return{
    "gbprod/substitute.nvim",
    event = { "BufReadPre", "BufNewFile" },
    config = function()
        local substitute = require("substitute")

        substitute.setup()

        local keymap = vim.keymap

        vim.keymap.set("n", "s", substitute.operator, { desc = "Substitute with motion" })
        vim.keymap.set("n", "ss", substitute.line, { desc = "Substitute Line" })
        vim.keymap.set("n", "S", substitute.eol, { desc = "Substitute to end of line" })
        vim.keymap.set("x", "s", substitute.operator, { desc = "Substitute in visual mode" })
    end,
}
