export const schema = `
  type Band {
    uuid: ID
    name: String
    country: String
  }

  type Album {
    uuid: ID
    name: String
    band_uuid: String
  }

  type Query {
    bands: [Band!]!
    albums: [Album!]!
    getAlbumsByBand(band_uuid: ID!): [Album!]!
    searchBands(term: String!): [Band!]!
    album(uuid: ID!): Album!
    band(uuid: ID!): Band!
  }
`;
