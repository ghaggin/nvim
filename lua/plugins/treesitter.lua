return {
	"nvim-treesitter/nvim-treesitter",
	branch = "master",
	lazy = false,
	build = ':TSUpdate',
	event = { "BufReadPost", "BufNewFile" },
	config = function()
		require("nvim-treesitter.configs").setup({
			sync_install = false,
			highlight = {
				enable = true,
				additional_vim_regex_highlighting = false,
			},
			indent = { enable = true },
			auto_install = true,
			ensure_installed = {
				"bash",
				"html",
				"javascript",
				"json",
				"lua",
				"luadoc",
				"luap",
				"regex",
				"vim",
				"vimdoc",
				"yaml",
				"go",
				"gomod",
				"gowork",
				"gosum",
			},
		})
	end,
}
