import TripodDefs

namespace TripodFibres
set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check6 : (rows.all (compatibleStep row6)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check7 : (rows.all (compatibleStep row7)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check8 : (rows.all (compatibleStep row8)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check9 : (rows.all (compatibleStep row9)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check10 : (rows.all (compatibleStep row10)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check11 : (rows.all (compatibleStep row11)) = true := by decide

end TripodFibres
