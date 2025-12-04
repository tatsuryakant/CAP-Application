const cds = require('@sap/cds');

module.exports = cds.service.impl(async function () {
    const { Products } = this.entities;

    this.on('READ', Products, async (req) => {
        // Just select all products from in-memory DB
        return SELECT.from(Products);
    });
});