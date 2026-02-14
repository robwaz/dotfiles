vim.lsp.config("asm_lsp", {
  filetypes = {"asm"},
})

vim.lsp.config("autotools_ls", {
})

vim.lsp.config("bashls", {
})
vim.lsp.config("clangd", {
  filetypes = {"c","cpp"},
})
vim.lsp.config("cmake", {
})
vim.lsp.config("docker_compose_language_service", {
})
vim.lsp.config("dockerls", {
})
vim.lsp.config("expert", {
  cmd = { 'expert', '--stdio' },
  root_markers= {"mix.exs", ".git"},
  filetypes = {"elixir", "eelixir", "heex"},
  root_markers= {"mix.exs", ".git"},
  capabilities = capabilities,
  cmd_env = {
    ERL_AFLAGS = '-kernel inet_dist_use_interface {127,0,0,1}',
    ERL_EPMD_ADDRESS = '127.0.0.1',
  },
})
vim.lsp.config("hls", {
  filetypes = {"haskell"},
})
vim.lsp.config("jsonls", {
})
vim.lsp.config("ltex", {
})
vim.lsp.config("lua_ls", {
})
vim.lsp.config("markdown_oxide", {
})
vim.lsp.config("pyright", {
  filetypes = {"python"},
})

vim.lsp.config("rust_analyzer", {
  on_attach=on_attach,
  settings = {
    ["rust-analyzer"] = {
      imports = {
        granularity = {
          group = "module",
        },
        prefix = "self",
      },
      cargo = {
        buildScripts = {
          enable = true,
        },
      },
      procMacro = {
        enable = true
      },
    }
  }
})

vim.lsp.config("sqls", {
})
vim.lsp.config("taplo", {
})
vim.lsp.config("yamlls", {
})
