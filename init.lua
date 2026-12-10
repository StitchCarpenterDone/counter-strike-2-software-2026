-- counter-strike-2-software-2026 module set (build pbtp-79b40c)
local weights = {
  core = 9,,
  utils = 3,,
  misc = 8,}

local M = {}

M.BUILD = "pbtp-79b40c"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 97bc-5bf5
