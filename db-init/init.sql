-- Table: public.albums
-- DROP TABLE IF EXISTS public.albums;
CREATE TABLE IF NOT EXISTS public.albums
(
    uuid uuid NOT NULL,
    name character varying(200) COLLATE pg_catalog."default" NOT NULL,
    band_uuid uuid NOT NULL,
    CONSTRAINT albums_pkey PRIMARY KEY (uuid)
)

TABLESPACE pg_default;

INSERT INTO public.albums VALUES ('019d2fb0-3ff4-785a-9910-72e1c60bfa5b', 'A) siren city (Z', '019d6202-2510-7c90-92a0-524e5f502901');
INSERT INTO public.albums VALUES ('019d6207-1ba5-78ce-af08-69a9910c562e', 'Burning for the ancient', '019d6202-2510-7c90-92a0-524e5f502901');
INSERT INTO public.albums VALUES ('019d6207-3e5f-7d96-a011-5d4e81c29ea6', 'Addaura', '019d6202-2510-7c90-92a0-524e5f502901');
INSERT INTO public.albums VALUES ('019d6207-6ab2-7bd7-bc66-b4e8bd3c836d', '...and the lamps expire.', '019d6202-2510-7c90-92a0-524e5f502901');
INSERT INTO public.albums VALUES ('019d6208-8c05-7fb8-8175-9f12e4d7dfce', 'Survivances', '019d61ff-02b5-71bb-a266-3e55c6c2abeb');
INSERT INTO public.albums VALUES ('019d6208-a16f-7c93-b81b-6ad1a5e520ba', 'Le rite', '019d61ff-02b5-71bb-a266-3e55c6c2abeb');
INSERT INTO public.albums VALUES ('019d6209-34b5-76df-8aed-2cefac4757da', 'Somnifer', '019d61ff-7c63-7578-af7f-902989ac097c');
INSERT INTO public.albums VALUES ('019d6209-47b5-7432-9851-4a2625e7d0c6', 'Stasis', '019d61ff-7c63-7578-af7f-902989ac097c');
INSERT INTO public.albums VALUES ('019d6209-5d84-7c8e-9065-24bd87f6b2e2', 'Inquietude', '019d61ff-7c63-7578-af7f-902989ac097c');
INSERT INTO public.albums VALUES ('019d620a-1365-7a2b-b2d0-63e62a38e602', 'Houle', '019d61ff-9bff-795f-9615-08b85d285527');
INSERT INTO public.albums VALUES ('019d620a-35bd-7959-87cb-9aba70676343', 'Ciel cendre et misère noire', '019d61ff-9bff-795f-9615-08b85d285527');
INSERT INTO public.albums VALUES ('019d620a-8f50-717d-a9a1-488a4a02771e', 'Asa', '019d61ff-b91a-7f35-aaf0-ca5ddd793896');
INSERT INTO public.albums VALUES ('019d620a-dee0-7b0e-ba85-0bfc7c53d31d', 'Lug', '019d6201-91d2-70cd-8c1f-2d6cef9d22f7');
INSERT INTO public.albums VALUES ('019d620a-f7f0-77a6-9343-e43e707f28a9', 'Foresgue', '019d6201-91d2-70cd-8c1f-2d6cef9d22f7');
INSERT INTO public.albums VALUES ('019d620b-0b03-7884-823f-1df3c7378107', 'Ja a dis', '019d6201-91d2-70cd-8c1f-2d6cef9d22f7');
INSERT INTO public.albums VALUES ('019d620b-20c2-77dd-aae6-66ad5aca2756', 'Beg', '019d6201-91d2-70cd-8c1f-2d6cef9d22f7');
INSERT INTO public.albums VALUES ('019d620b-395e-7521-920a-2460df130482', 'Darenier Hyver', '019d6201-91d2-70cd-8c1f-2d6cef9d22f7');
INSERT INTO public.albums VALUES ('019d620b-602d-7015-b816-7087422f0e0b', 'Salacia', '019d6201-91d2-70cd-8c1f-2d6cef9d22f7');
INSERT INTO public.albums VALUES ('019d620b-761b-79ae-9f0c-374c34896983', 'Splendor Solis', '019d6201-91d2-70cd-8c1f-2d6cef9d22f7');
INSERT INTO public.albums VALUES ('019d620b-d6d9-7d88-a387-7a7f1dde4cf2', 'Tahoma', '019d6202-e42e-73b3-845e-598d14e0d74e');
INSERT INTO public.albums VALUES ('019d620b-ed3e-7a98-89eb-a878fec9e65a', 'A Distant Fire', '019d6202-e42e-73b3-845e-598d14e0d74e');
INSERT INTO public.albums VALUES ('019d620c-01b2-7d6b-8e76-90256a96716b', 'Passage', '019d6202-e42e-73b3-845e-598d14e0d74e');
INSERT INTO public.albums VALUES ('019d620d-2eb5-7365-9b5a-144b0cf21556', 'Kaiho', '019d6203-ea58-7dd6-a08a-90832aef9b10');
INSERT INTO public.albums VALUES ('019d620d-434c-72bc-a2d7-4dfeba8d5244', 'Kaiho (Instrumental)', '019d6203-ea58-7dd6-a08a-90832aef9b10');
INSERT INTO public.albums VALUES ('019d620d-622b-773b-a7f3-f512cf5ae335', 'Kauan', '019d6203-ea58-7dd6-a08a-90832aef9b10');
INSERT INTO public.albums VALUES ('019d620d-7795-7e45-a219-fdfbf3f104e1', 'Muistumia', '019d6203-ea58-7dd6-a08a-90832aef9b10');
INSERT INTO public.albums VALUES ('019d620d-9ce3-74fe-b7d8-271ac1791c41', 'Sorni Nai', '019d6203-ea58-7dd6-a08a-90832aef9b10');
INSERT INTO public.albums VALUES ('019d620e-2853-7742-b0bc-92f6eedbdde3', 'Weltennacht', '019d6204-2c2b-70fc-9272-c1fd8f3e987d');
INSERT INTO public.albums VALUES ('019d620e-3c76-7fed-a8ac-613fcbad0398', 'Ellende', '019d6204-2c2b-70fc-9272-c1fd8f3e987d');
INSERT INTO public.albums VALUES ('019d620e-4d32-7511-8dd2-bc0eb6f6fabc', 'Triebe', '019d6204-2c2b-70fc-9272-c1fd8f3e987d');
INSERT INTO public.albums VALUES ('019d620e-d223-75ee-9dee-470d1c100897', 'I Stilhed', '019d6204-6b50-7e50-bd01-668b34c82715');
INSERT INTO public.albums VALUES ('019d620e-ea39-7152-a25b-229a326569c4', 'sorg', '019d6204-6b50-7e50-bd01-668b34c82715');
INSERT INTO public.albums VALUES ('019d620f-0ffa-7f67-86b6-4b1ebe746cea', 'Om hundrede ar', '019d6204-6b50-7e50-bd01-668b34c82715');
INSERT INTO public.albums VALUES ('019d6209-1ed4-74d8-be8f-70e74266dc49', 'In the throes of losing love', '019d61ff-7c63-7578-af7f-902989ac097c');

ALTER TABLE IF EXISTS public.albums
    OWNER to postgres;

-- Table: public.bands
-- DROP TABLE IF EXISTS public.bands;
CREATE TABLE IF NOT EXISTS public.bands
(
    uuid uuid NOT NULL,
    name character varying(100) COLLATE pg_catalog."default" NOT NULL,
    country character varying(2) COLLATE pg_catalog."default" NOT NULL,
    CONSTRAINT bands_pkey PRIMARY KEY (uuid)
)

TABLESPACE pg_default;

INSERT INTO public.bands VALUES ('019d61ff-02b5-71bb-a266-3e55c6c2abeb', 'La breiche', 'ch');
INSERT INTO public.bands VALUES ('019d6201-91d2-70cd-8c1f-2d6cef9d22f7', 'Saturnales', 'fr');
INSERT INTO public.bands VALUES ('019d6202-2510-7c90-92a0-524e5f502901', 'Addaura', 'us');
INSERT INTO public.bands VALUES ('019d6202-e42e-73b3-845e-598d14e0d74e', 'Alda', 'us');
INSERT INTO public.bands VALUES ('019d61ff-7c63-7578-af7f-902989ac097c', 'Mistral', 'no');
INSERT INTO public.bands VALUES ('019d61ff-9bff-795f-9615-08b85d285527', 'Houle', 'fr');
INSERT INTO public.bands VALUES ('019d61ff-b91a-7f35-aaf0-ca5ddd793896', 'Falkenbach', 'pl');
INSERT INTO public.bands VALUES ('019d6203-ea58-7dd6-a08a-90832aef9b10', 'Kauan', 'ru');
INSERT INTO public.bands VALUES ('019d6204-2c2b-70fc-9272-c1fd8f3e987d', 'Ellende', 'de');
INSERT INTO public.bands VALUES ('019d6204-6b50-7e50-bd01-668b34c82715', 'Afsky', 'dk');

ALTER TABLE IF EXISTS public.bands
    OWNER to postgres;