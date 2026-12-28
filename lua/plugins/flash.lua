return {
	{
	  "folke/flash.nvim",
	  event = "VeryLazy",
	  ---@type Flash.Config
	  opts = {
		  modes = {
			  -- disables the default `f`, `F`, `t` and `T` enhancements
			  char = { enabled = false },
			  -- permanently enable the `/` and `?` labels
			  search = { enabled = true },
		  },
	  },
	  keys = {
	    { "f", mode = { "n", "x", "o" }, function() require("flash").jump() end, desc = "Flash" },
	    { "t", mode = { "n", "x", "o" }, function() require("flash").treesitter() end, desc = "Flash Treesitter" },
	    { "F", mode = "o", function() require("flash").remote() end, desc = "Remote Flash" },
	    { "T", mode = { "o", "x" }, function() require("flash").treesitter_search() end, desc = "Treesitter Search" },
	    --{ "<C-f>", mode = { "c" }, function() require("flash").toggle() end, desc = "Toggle Flash Search" },
	  },
	}
}
