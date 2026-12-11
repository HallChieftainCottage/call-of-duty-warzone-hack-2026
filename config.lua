-- call-of-duty-warzone-hack-2026 module set (build zfnt-48450c)
local weights = {
  core = 5,,
  utils = 4,,
  misc = 4,}

local M = {}

M.BUILD = "zfnt-48450c"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 8pj4-38e0
