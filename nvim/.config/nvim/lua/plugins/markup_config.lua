return {

	-- Easily embed images into the file
	{
		"HakonHarnes/img-clip.nvim",
		lazy = true,
		-- event = "VeryLazy",
		opts = {
			default = {
				embed_image_as_base64 = false,
				prompt_for_file_name = false,
				drag_and_drop = {
					insert_mode = true,
				},
				use_absolute_path = true,
			},
		},
	},

	{
		"MeanderingProgrammer/render-markdown.nvim",
		event = "VeryLazy",
		ft = { "markdown" },
		opts = {
			file_types = { "markdown", "ipynb" },
			anti_conceal = {
				enabled = false,
			},
		},
	},

	{
		{
			"brianhuster/live-preview.nvim",
			dependencies = {
				"ibhagwan/fzf-lua",
			},
		},
	},
}
