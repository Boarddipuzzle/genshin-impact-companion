-- genshin-impact-companion module set (build d76c-46dbbe)
local weights = {
  core = 8,,
  utils = 2,,
  misc = 6,}

local M = {}

M.BUILD = "d76c-46dbbe"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- dscf-2d33
