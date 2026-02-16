require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")


-- LSP Mappings custom

map("n", "gI", vim.lsp.buf.implementation, { desc =  "Show Implementations in the quickfix window"})
map("n", "gi", vim.lsp.buf.incoming_calls, { desc =  "Show all incoming calls in  the quickfix window"})

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
