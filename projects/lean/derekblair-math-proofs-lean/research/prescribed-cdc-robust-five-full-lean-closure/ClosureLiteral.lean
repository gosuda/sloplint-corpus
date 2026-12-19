import ClosureProofCompute
namespace TripodClosurePure
def literalRows : Array String :=
  ((include_str "profiles.txt").splitOn "\n").filter (!·.isEmpty) |>.toArray

set_option maxRecDepth 4096 in
set_option maxHeartbeats 0 in
theorem literalClosureCertificate :
    closureShard literalRows 0 3796 = true := by native_decide

#print axioms literalClosureCertificate
end TripodClosurePure
