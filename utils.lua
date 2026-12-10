-- counter-strike-2-software-2026 module set (build pbtp-79b40c)
local weights = {
  core = 3,,
  utils = 2,,
  misc = 5,}

local M = {}

M.BUILD = "pbtp-79b40c"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 9eus-7146
