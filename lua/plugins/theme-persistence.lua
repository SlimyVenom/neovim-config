-- Remember last choice of theme, and load it
local state_file = vim.fn.stdpath("state") .. "/last-colorscheme"

return {
  {
    "LazyVim/LazyVim",

    -- Restore the last selected colorscheme on startup.
    opts = function(_, opts)
      if vim.fn.filereadable(state_file) == 1 then
        local saved = vim.fn.readfile(state_file)[1]

        if saved and saved ~= "" then
          opts.colorscheme = saved
        end
      end
    end,

    -- Remember every colorscheme change.
    init = function()
      vim.fn.mkdir(vim.fn.stdpath("state"), "p")

      vim.api.nvim_create_autocmd("ColorScheme", {
        callback = function()
          local scheme = vim.g.colors_name

          if scheme and scheme ~= "" then
            vim.fn.writefile({ scheme }, state_file)
          end
        end,
      })
    end,
  },
}
