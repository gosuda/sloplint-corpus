import SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_50_0
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_50_3
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_50_6

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.K_50_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 50 50 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_50_50_0.V0.seeds,B_50_50_0.V0.images,B_50_50_0.V0.paid⟩
  · exact ⟨B_50_50_0.V1.seeds,B_50_50_0.V1.images,B_50_50_0.V1.paid⟩
  · exact ⟨B_50_50_0.V2.seeds,B_50_50_0.V2.images,B_50_50_0.V2.paid⟩
  · exact ⟨B_50_50_3.V3.seeds,B_50_50_3.V3.images,B_50_50_3.V3.paid⟩
  · exact ⟨B_50_50_3.V4.seeds,B_50_50_3.V4.images,B_50_50_3.V4.paid⟩
  · exact ⟨B_50_50_3.V5.seeds,B_50_50_3.V5.images,B_50_50_3.V5.paid⟩
  · exact ⟨B_50_50_6.V6.seeds,B_50_50_6.V6.images,B_50_50_6.V6.paid⟩
  · exact ⟨B_50_50_6.V7.seeds,B_50_50_6.V7.images,B_50_50_6.V7.paid⟩
  · exact ⟨B_50_50_6.V8.seeds,B_50_50_6.V8.images,B_50_50_6.V8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy12.K_50_50
