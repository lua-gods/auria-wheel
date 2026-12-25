---@class auria.wheel.config <partial>
local conf = {
   keybind = keybinds:fromVanilla("figura.config.action_wheel_button"),

   overlayColor = vec(0.2, 0.22, 0.25, 0.5),
   postEffect = "blur", -- set to nil to remove post effect

   ---@type "HOLD"|"MIXED"|"TOGGLE"
   mode = "MIXED",
   holdTime = 250, -- in ms, how long keybinds has to be clicked to be considered held

   animationSpeed = 0.5, -- animation speed, between 0 and 1
   noAnimations = false,

   -- sounds volume, set to 0 to disable
   soundsVolume = 1,
   ---@type {[string]: Minecraft.soundID|string|{[1]: Minecraft.soundID|string, [2]: number, [3]: number}}
   sounds = {
      open = {"minecraft:ui.toast.in", 1, 0.8},
      close = {"minecraft:ui.toast.out", 1, 0.6},

      hover = {"minecraft:block.tripwire.click_on", 2, 0.3},
      press = {"minecraft:ui.button.click", 1, 0.3},
      confirm = {"minecraft:block.tripwire.click_off", 2, 0.5},
      select = {"minecraft:block.stone.break", 2, 0.5},
      slide = {"minecraft:item.spyglass.stop_using", 0.8, 1},

      pageGroupChange = {"minecraft:entity.item_frame.rotate_item", 0.8, 0.6},
   }
}
return conf