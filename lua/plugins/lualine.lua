return {
    'nvim-lualine/lualine.nvim',
    dependencies = { 'nvim-tree/nvim-web-devicons' },
    opts = {
	 options = { theme = "auto", icons_enabled = true },
},
  config = function(_, opts)
    require("nvim-web-devicons").setup()
    require("lualine").setup(opts)
  end,
}
