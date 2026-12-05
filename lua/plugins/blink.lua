-- Keep normal completion; disable ghost text and full documentation

return {
  {
    "saghen/blink.cmp",
    opts = {
      completion = {
        ghost_text = {
          enabled = false,
        },
        documentation = {
          auto_show = false,
        },
      },

      signature = {
        enabled = true,
        window = {
          show_documentation = false,
        },
      },
    },
  },
}
