require("nvchad.configs.lspconfig").defaults()
local util = require("lspconfig/util")


local servers = { "html", "cssls", "pylsp", "clangd" }
vim.lsp.enable(servers)

--require("dap").adapters.debugpy = {
--j  type = "executable",
--  command = "debugpy",
--j  name = "debugpy"
--}
-- read :h vim.lsp.config for changing options of lsp servers 
