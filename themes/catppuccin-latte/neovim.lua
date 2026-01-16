return {
	{
		"catppuccin/nvim",
		name = "catppuccin",
		priority = 1000,
<<<<<<< HEAD
		opts = {
			flavour = "latte",
		},
=======
		config = function()
			require("catppuccin").setup({
				flavour = "latte", -- other options: "mocha", "frappe", "macchiato"
			})
			vim.cmd.colorscheme("catppuccin-latte")
		end,
>>>>>>> 2775048b (everything)
	},
	{
		"LazyVim/LazyVim",
		opts = {
			colorscheme = "catppuccin-latte",
		},
	},
}
