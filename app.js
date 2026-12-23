const express = require('express');

const app = express();
const PORT = 3000;

app.get('/', (req, res) => {
    res.send('Hello! My name is Ali Riaz. DevOps Lecture 08 CI/CD Assignment.');
});

app.listen(PORT, () => {
    console.log(`Server running on port ${PORT}`);
});
