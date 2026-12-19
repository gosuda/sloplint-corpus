import TripodDefs

namespace TripodFibres
set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check91 : (rows.all (compatibleStep row91)) = true := by decide
end TripodFibres
