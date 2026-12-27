return {
	tooltips = {
		type = "combo",
		name = "Tooltips",
		tooltips = { short = "Tooltip length when hovering" },
		values = { "long", "short", "none" },
		valueTooltips = {
			{ long = "When hovering over menu options, display a detailed tooltip", short = "Display detailed tooltip" },
			{ short = "Shorten tooltip" }
		},
		default = "long"
	},

	betterCombo = {
		type = "bool",
		name = "Better Selection Input",
		tooltips = { long = "Makes the popup menu for the selection input as large as possible and the width resize to the selected option, removing the arrow for space", short = "Adjusts visuals for the selection input" },
		default = true,
		off = false
	},

	defaultEase = {
		type = "ease",
		name = "Default Ease",
		tooltips = { short = "Default ease" },
		default = "linear",
		off = "linear"
	},
	fixEaseBug = {
		type = "bool",
		name = "Fix Linear Ease",
		tooltips = { short = "Removes the useless empty input when the ease is set to linear" },
		default = true,
		off = false
	},
	oldEaseCombo = {
		type = "bool",
		name = "Old Ease Select",
		tooltips = { short = "Reverts the ease input to the old version" },
		default = false,
		off = false
	}
}
