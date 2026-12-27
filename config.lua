if not utilitools then imgui.Text("Utilitools is disabled") return end
local configHelpers = utilitools.configHelpers
if configHelpers.setMod(mod) then return end

configHelpers.input("tooltips")
configHelpers.presets.menuButtons()
configHelpers.presets.updateOptions()

imgui.SeparatorText("Selection Input")

configHelpers.input("betterCombo")

imgui.SeparatorText("Ease Input")

configHelpers.input("defaultEase")
configHelpers.input("fixEaseBug")
configHelpers.input("oldEaseCombo")
