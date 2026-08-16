-- PostgreSQL DDL for the Sequelize Tutorial model.
-- Sequelize default behavior will usually create the table name as "tutorials"
-- unless freezeTableName: true is set. This script uses the singular name
-- requested by the user: "tutorial".

CREATE TABLE IF NOT EXISTS "tutorial" (
  "id" SERIAL PRIMARY KEY,
  "title" VARCHAR(255),
  "description" VARCHAR(255),
  "published" BOOLEAN DEFAULT FALSE,
  "createdAt" TIMESTAMP WITH TIME ZONE NOT NULL DEFAULT NOW(),
  "updatedAt" TIMESTAMP WITH TIME ZONE NOT NULL DEFAULT NOW()
);

