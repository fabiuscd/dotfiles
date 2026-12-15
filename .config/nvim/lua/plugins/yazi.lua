return {
	{
		"mikavilpas/yazi.nvim",
		version = "*",
		event = "VeryLazy",

		dependencies = {
			"nvim-lua/plenary.nvim",
		},

		keys = {
			{
				"<leader>e",
				"<cmd>Yazi<cr>",
				desc = "Explorer (Yazi)",
			},
			{
				"<leader>E",
				"<cmd>Yazi cwd<cr>",
				desc = "Explorer (CWD)",
			},
			{
				"<leader>r",
				"<cmd>Yazi toggle<cr>",
				desc = "Resume Yazi",
			},
		},

		opts = {
			open_for_directories = false,

			keymaps = {
				show_help = "<f1>",
			},
		},
	},
}
