module.exports = {
  HOST: "192.168.1.87",
  USER: "postgres",
  PASSWORD: "change_me",
  DB: "tutorialsdb",
  port: 5437,
  dialect: "postgres",
  pool: {
    max: 5,
    min: 0,
    acquire: 30000,
    idle: 10000
  }
};
