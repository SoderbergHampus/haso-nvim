return {
  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        -- Set ESLint as the primary formatter for JS/TS
        javascript = { "eslint_d" },
        typescript = { "eslint_d" },
        javascriptreact = { "eslint_d" },
        typescriptreact = { "eslint_d" },
      },
      -- This ensures ESLint runs on every save
      format_on_save = {
        timeout_ms = 500,
        lsp_fallback = true,
      },
    },
  },
}
