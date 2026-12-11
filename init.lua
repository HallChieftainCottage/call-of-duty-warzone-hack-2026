-- call-of-duty-warzone-hack-2026 module set (build zfnt-48450c)
local weights = {
  core = 9,,
  utils = 8,,
  misc = 7,}

local M = {}

M.BUILD = "zfnt-48450c"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- pj4c-48f2
