import LowTableAudit
namespace TripodClosurePure
set_option maxHeartbeats 0 in
theorem literalLowCount : lowCountAudit=true := by native_decide
set_option maxHeartbeats 0 in
theorem literalLowXor : lowXorAudit=true := by native_decide
#print axioms literalLowCount
#print axioms literalLowXor
end TripodClosurePure
