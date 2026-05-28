local default = data.raw.character.character.animations[1]

  table.insert(data.raw.character.character.animations, {
      armors = {"jetpack"},
      idle             = default.idle,
      idle_with_gun    = default.idle_with_gun,
      running          = default.running,
      running_with_gun = default.running_with_gun,
      mining_with_tool = default.mining_with_tool,

      -- wenn fliegend: idle statt running zeigen
      idle_with_gun_in_air = default.idle_with_gun,
  })