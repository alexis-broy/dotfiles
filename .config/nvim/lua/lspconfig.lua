local capabilities = vim.lsp.protocol.make_client_capabilities()

capabilities.workspace.didChangeWatchedFiles.dynamicRegistration = false

vim.lsp.config("clangd", {
	capabilities = capabilities,
	cmd = {"clangd", "--background-index", "--clang-tidy=false", "--header-insertion=never"},
	filetypes = {"c", "h", "cpp", "hpp"},
})
vim.lsp.enable("clangd")

vim.lsp.config("jdtls", {
	capabilities = capabilities,
	cmd = {"jdtls"},
	filetypes = {"java"},
})
vim.lsp.enable("jdtls")

vim.lsp.config("glsl_analyzer", {
	capabilities = capabilities,
	filtypes = {"glsl", "hlsl"},
})

vim.lsp.config("lua_ls", {
	capabilities = capabilities,
	filetypes = {"lua"},
})
vim.lsp.enable("lua_ls")

vim.lsp.config("sam_lsp", {
	capabilities = capabilities,
	cmd = {"asm-lsp"},
	filetypes = {"asm", "vmasm"},
})
vim.lsp.enable("asm_lsp")

vim.lsp.config("bashls", {
	capabilities = capabilities,
	cmd = {"bash-language-server", "start"},
	filetypes = {"sh", "bash"},
})
vim.lsp.enable("bashls")

vim.lsp.config("tinymist", {
	capabilities = capabilities,
	filetypes = {"typst"},
})
vim.lsp.enable("tinymist")

vim.lsp.config("lemminx", {
	capabilities = capabilities,
	filetypes = {"xml"},
})
vim.lsp.enable("lemminx")
