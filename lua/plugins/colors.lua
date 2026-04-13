return {
  {
    "brenoprata10/nvim-highlight-colors",
    event = "BufReadPre",
    opts = {
      -- Use 'virtual' to get the VS Code style box
      -- (Using 'background' would color the text itself)
      render = "virtual",

      -- The icon to use for the color box
      virtual_symbol = "■",

      -- 'inline' puts the box right next to the code.
      -- ('eol' would put it at the far right end of the screen)
      virtual_symbol_position = "inline",

      -- Enable support for CSS variables like var(--primary-color)
      enable_var_usage = true,

      -- Enable Tailwind CSS support
      enable_tailwind = true,
    },
  },
}
