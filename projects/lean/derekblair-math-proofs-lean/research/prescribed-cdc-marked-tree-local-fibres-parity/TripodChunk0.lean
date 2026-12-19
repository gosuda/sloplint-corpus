import TripodDefs

namespace TripodFibres
set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check0 : (rows.all (compatibleStep row0)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check1 : (rows.all (compatibleStep row1)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check2 : (rows.all (compatibleStep row2)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check3 : (rows.all (compatibleStep row3)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check4 : (rows.all (compatibleStep row4)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check5 : (rows.all (compatibleStep row5)) = true := by decide

end TripodFibres
