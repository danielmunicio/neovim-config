require "nvchad.autocmds"

-- Auto-open nvim-tree on startup (always)
vim.api.nvim_create_autocmd("VimEnter", {
  callback = function()
    vim.defer_fn(function()
      vim.cmd("NvimTreeToggle")
    end, 10)
  end,
})
