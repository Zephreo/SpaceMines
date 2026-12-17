local effects = data.raw["land-mine"]["land-mine"].action.action_delivery.source_effects

for index = #effects, 1, -1 do
  if effects[index].type == "damage-tile" then
    table.remove(effects, index)
  end
end
