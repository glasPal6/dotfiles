-- Rex config. Theme and font are app settings (Settings > Theme / Terminal), not Lua.
-- Font: defaults write com.superlogical.rex Workspace.terminalFontName "JetBrains Mono"

require("config.keybindings")

-- Personal
require("plugins.smart_splits")
require("plugins.session_creating")
require("plugins.switch")
require("plugins.outputs")

-- External

-- Restart apps
-- Claude done automatically

-- Nvim
rex.set("resume.trust.nvim", { command = { "nvim", rex.match.any }, detect = true })
-- rex.set("resume.trust.nvim", {
-- 	command = { "nvim", rex.match.any },
-- 	flags = {
-- 		["-u"] = { "keep", values = 1 },
-- 		["-R"] = "keep",
-- 		["-p"] = "drop",
-- 		["-c"] = { "refuse", values = 1 },
-- 		["--cmd"] = { "refuse", values = 1 },
-- 	},
-- 	detect = true,
-- })
