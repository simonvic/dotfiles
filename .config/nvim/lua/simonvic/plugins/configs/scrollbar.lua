return function()
	require("scrollbar").setup({
		providers = {
			cursor = false,
			marks = false,
			gitsigns = false,
		},
		minimap = {
			enabled = false,
		},
		exclude = {
			buftypes = {},
			filetypes = {
				"prompt",
				"TelescopePrompt",
			},
		}
	})
end
