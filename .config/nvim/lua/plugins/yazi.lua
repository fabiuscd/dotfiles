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
				"<leader>fe",
				"<cmd>Yazi<cr>",
				desc = "Yazi (File)",
			},
			{
				"<leader>fE",
				"<cmd>Yazi cwd<cr>",
				desc = "Yazi (CWD)",
			},
			{
				"<leader>fr",
				"<cmd>Yazi toggle<cr>",
				desc = "Yazi (Resume)",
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
