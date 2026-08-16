-- Seed data for the PostgreSQL "tutorial" table.
-- Adjust the table name to "tutorials" if your Sequelize model uses the
-- default pluralized table name instead of freezeTableName: true.

INSERT INTO "tutorial" ("title", "description", "published", "createdAt", "updatedAt")
VALUES
  ('PostgreSQL Basics 1', 'Introduction to PostgreSQL and relational concepts', TRUE,  NOW(), NOW()),
  ('PostgreSQL Basics 2', 'Creating databases, schemas, and tables', FALSE, NOW(), NOW()),
  ('Sequelize Intro 1', 'Setting up Sequelize with a Node.js app', TRUE, NOW(), NOW()),
  ('Sequelize Intro 2', 'Defining models and syncing tables', TRUE, NOW(), NOW()),
  ('Express API 1', 'Building REST endpoints with Express', FALSE, NOW(), NOW()),
  ('Express API 2', 'Handling request validation and errors', TRUE, NOW(), NOW()),
  ('CRUD Tutorial 1', 'Create and read records with SQL', TRUE, NOW(), NOW()),
  ('CRUD Tutorial 2', 'Update and delete records safely', FALSE, NOW(), NOW()),
  ('Indexes 1', 'Why indexes improve query performance', TRUE, NOW(), NOW()),
  ('Indexes 2', 'Choosing the right index type', FALSE, NOW(), NOW()),
  ('Transactions 1', 'Using transactions for consistent writes', TRUE, NOW(), NOW()),
  ('Transactions 2', 'Rollback and commit examples', TRUE, NOW(), NOW()),
  ('Relationships 1', 'One-to-many relationships in SQL', FALSE, NOW(), NOW()),
  ('Relationships 2', 'Many-to-many relationships with join tables', TRUE, NOW(), NOW()),
  ('Validation 1', 'Validating input before database writes', TRUE, NOW(), NOW()),
  ('Validation 2', 'Using constraints to protect data quality', FALSE, NOW(), NOW()),
  ('Pagination 1', 'Returning results in pages', TRUE, NOW(), NOW()),
  ('Pagination 2', 'Offset and limit strategies', TRUE, NOW(), NOW()),
  ('Deployment 1', 'Preparing the app for production', FALSE, NOW(), NOW()),
  ('Deployment 2', 'Database configuration and environment variables', TRUE, NOW(), NOW());

