return {
	{
		-- Gives lua_ls the Neovim runtime API and the types of installed plugins
		-- (loaded on demand as you `require` them), so completion, hover and
		-- signature help show documentation while editing this config.
		"folke/lazydev.nvim",
		ft = "lua",
		opts = {
			library = {
				-- Load luvit types when the `vim.uv` word is found
				{ path = "${3rd}/luv/library", words = { "vim%.uv" } },
			},
		},
	},
}
