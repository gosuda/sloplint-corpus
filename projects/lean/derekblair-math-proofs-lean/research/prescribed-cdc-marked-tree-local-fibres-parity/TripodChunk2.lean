import TripodDefs

namespace TripodFibres
set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check12 : (rows.all (compatibleStep row12)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check13 : (rows.all (compatibleStep row13)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check14 : (rows.all (compatibleStep row14)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check15 : (rows.all (compatibleStep row15)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check16 : (rows.all (compatibleStep row16)) = true := by decide

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem check17 : (rows.all (compatibleStep row17)) = true := by decide

end TripodFibres
