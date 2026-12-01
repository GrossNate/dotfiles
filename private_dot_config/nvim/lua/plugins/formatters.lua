return {
	{
		"stevearc/conform.nvim",
		opts = {
			formatters_by_ft = {
				rust = { "rustfmt" },
			},
			formatters = {
				ruff = {
					prepend_args = { "--line-length", "80" },
				},
			},
		},
	},
}
