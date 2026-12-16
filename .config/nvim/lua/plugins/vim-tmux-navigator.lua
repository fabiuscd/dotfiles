return {
	"christoomey/vim-tmux-navigator",
	lazy = false,
	keys = {
		{ "<M-h>", "<cmd>TmuxNavigateLeft<CR>" },
		{ "<M-j>", "<cmd>TmuxNavigateDown<CR>" },
		{ "<M-k>", "<cmd>TmuxNavigateUp<CR>" },
		{ "<M-l>", "<cmd>TmuxNavigateRight<CR>" },
		{ "<M-\\>", "<cmd>TmuxNavigatePrevious<CR>" },
	},
}
