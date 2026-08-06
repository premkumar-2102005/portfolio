 const express = require("express");

const bodyParser = require("body-parser");
const cors = require("cors");

const app = express();

app.use(cors());
app.use(bodyParser.json());
app.use(express.static(__dirname));




app.listen(3000, () => {
    console.log("Server Running at http://localhost:3000");
});