return {
	"rose-pine/neovim",
	name = "rose-pine",
	-- Not the default anymore (see kanagawa.lua); loaded on `:colorscheme rose-pine`.
	lazy = true,
	config = function()
		require("rose-pine").setup({
			variant = "moon",
			styles = {
        		--	transparency = true,
			},

		})
	end
}
