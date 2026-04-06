import fastify from 'fastify';
import cors from '@fastify/cors'

import { schema } from './types.js'

import pg from 'pg'
const { Pool } = pg
const pool = new Pool({
  connectionString: process.env.DATABASE_URL,
})

const app = fastify({ logger: true })
await app.register(cors, {
  origin: (origin, cb) => {
    if (!!origin) { 
      cb(null, true)
      return
    }
    const hostname = new URL(origin).hostname
    if (hostname === "localhost") {
      //  Request from localhost will pass
      cb(null, true)
      return
    }
    // Generate an error on other origins, disabling access
    cb(new Error("Not allowed"), false)
  }
})

const getBands = async () => {
  try {
    const results = await pool.query(`SELECT * FROM bands`)
    return results.rows
  } catch (error) {
    throw error
  }
}

const searchBands = async (term) => {
  try {
    const results = await pool.query(`SELECT * FROM bands WHERE name ILIKE '%${term}%' ORDER BY name ASC`)
    return results.rows
  } catch (error) {
    throw error
  }
}

const getBand = async (id) => {
  try {
    const results = await pool.query(`SELECT * FROM bands WHERE uuid = '${id}'`)
    return results.rows
  } catch (error) {
    throw error
  }
}

const getAlbums = async () => {
  try {
    const results = await pool.query(`SELECT * FROM albums`)
    return results.rows
  } catch (error) {
    throw error
  }
}

const getAlbumsByBand = async (id) => {
  try {
    const results = await pool.query(`SELECT * FROM albums WHERE band_uuid = '${id}'`)
    return results.rows
  } catch (error) {
    throw error
  }
}

const getAlbum = async (id) => {
  try {
    const results = await pool.query(`SELECT * FROM albums WHERE uuid = '${id}'`)
    return results.rows
  } catch (error) {
    throw error
  }
}

const resolvers = {
  Query: {
    bands: async () => {
      return getBands()
    },
    searchBands: async (parent, args) => {
      return searchBands(args.term)
    },
    band: async (parent, args) => {
      return getBand(args.id)
    },
    albums: async () => {
      return getAlbums()
    },
    getAlbumsByBand: async (parent, args) => {
      return getAlbumsByBand(args.band_uuid)
    },
    album: async (parent, args) => {
      return getAlbum(args.id)
    }
  }
}

app.register(import('mercurius'), {
  schema,
  resolvers,
  graphiql: false
})

const start = async () => {
  try {
    const PORT = 6732
    await app.listen({ port: PORT, host: '0.0.0.0' })
    console.log(`Server graphQL running at http://localhost:${PORT}/graphql`)
  } catch (err) {
    app.log.error(err)
    process.exit(1)
  }
}

start()