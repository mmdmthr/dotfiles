return {
  {
    "saghen/blink.cmp",
    opts = {
      completion = {
        menu = {
          auto_show = function(ctx, items)
            return vim.bo.filetype ~= "markdown"
          end,
        },
        ghost_text = {
          enabled = false,
        },
      },
    },
  },
}
