module.exports = {
  up: async (queryInterface, Sequelize) => {
    const now = new Date();

    await queryInterface.bulkInsert("tutorials", [
      { title: "PostgreSQL Basics 1", description: "Introduction to PostgreSQL and relational concepts", published: true, createdAt: now, updatedAt: now },
      { title: "PostgreSQL Basics 2", description: "Creating databases, schemas, and tables", published: false, createdAt: now, updatedAt: now },
      { title: "Sequelize Intro 1", description: "Setting up Sequelize with a Node.js app", published: true, createdAt: now, updatedAt: now },
      { title: "Sequelize Intro 2", description: "Defining models and syncing tables", published: true, createdAt: now, updatedAt: now },
      { title: "Express API 1", description: "Building REST endpoints with Express", published: false, createdAt: now, updatedAt: now },
      { title: "Express API 2", description: "Handling request validation and errors", published: true, createdAt: now, updatedAt: now },
      { title: "CRUD Tutorial 1", description: "Create and read records with SQL", published: true, createdAt: now, updatedAt: now },
      { title: "CRUD Tutorial 2", description: "Update and delete records safely", published: false, createdAt: now, updatedAt: now },
      { title: "Indexes 1", description: "Why indexes improve query performance", published: true, createdAt: now, updatedAt: now },
      { title: "Indexes 2", description: "Choosing the right index type", published: false, createdAt: now, updatedAt: now },
      { title: "Transactions 1", description: "Using transactions for consistent writes", published: true, createdAt: now, updatedAt: now },
      { title: "Transactions 2", description: "Rollback and commit examples", published: true, createdAt: now, updatedAt: now },
      { title: "Relationships 1", description: "One-to-many relationships in SQL", published: false, createdAt: now, updatedAt: now },
      { title: "Relationships 2", description: "Many-to-many relationships with join tables", published: true, createdAt: now, updatedAt: now },
      { title: "Validation 1", description: "Validating input before database writes", published: true, createdAt: now, updatedAt: now },
      { title: "Validation 2", description: "Using constraints to protect data quality", published: false, createdAt: now, updatedAt: now },
      { title: "Pagination 1", description: "Returning results in pages", published: true, createdAt: now, updatedAt: now },
      { title: "Pagination 2", description: "Offset and limit strategies", published: true, createdAt: now, updatedAt: now },
      { title: "Deployment 1", description: "Preparing the app for production", published: false, createdAt: now, updatedAt: now },
      { title: "Deployment 2", description: "Database configuration and environment variables", published: true, createdAt: now, updatedAt: now }
    ], {});
  },

  down: async (queryInterface, Sequelize) => {
    await queryInterface.bulkDelete("tutorials", null, {});
  }
};

