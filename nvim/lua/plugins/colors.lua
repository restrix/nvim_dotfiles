return {
	"catppuccin/nvim",
	name = "catppuccin",
	lazy = false,
	priority = 1000,
	config = function()
		-- Setup flavors
		local flavor = "frappe" -- latte, frappe, macchiato, mocha
		require("catppuccin").setup({
			flavour = flavor,
			integrations = {
				telescope = true,
				treesitter = true,
				nvimtree = true,
			},
		})

		-- Apply colorscheme
		vim.cmd.colorscheme("catppuccin")
	end,
}
