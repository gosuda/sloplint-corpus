import CutReflect
namespace MarkedTreeCut.FivePackedCuts
set_option maxRecDepth 100000 in
set_option maxHeartbeats 3000000 in
theorem literalLeafCuts : LeafSpec := by
  unfold LeafSpec
  decide +kernel
#print axioms literalLeafCuts
end MarkedTreeCut.FivePackedCuts
