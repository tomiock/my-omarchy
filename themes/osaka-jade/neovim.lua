return {
<<<<<<< HEAD
  {
    "ribru17/bamboo.nvim",
    priority = 1000,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "bamboo",
    },
  },
=======
	"ribru17/bamboo.nvim",
	lazy = false,
	priority = 1000,
	config = function()
		require("bamboo").setup({})
		require("bamboo").load()
	end,
>>>>>>> 2775048b (everything)
}
