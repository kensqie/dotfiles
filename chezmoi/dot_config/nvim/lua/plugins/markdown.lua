local markdown = require("render-markdown")

markdown.setup({
	enabled = false,
})

vim.keymap.set("n", "<leader>tm", markdown.buf_toggle, { desc = "Toggle render Markdown" })
