import SqPack.T2.Karakus75.R20Canonical.heavy11.B_73_69_0
import SqPack.T2.Karakus75.R20Canonical.heavy11.B_73_69_3
import SqPack.T2.Karakus75.R20Canonical.heavy11.B_73_69_6

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.K_73_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 73 69 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_73_69_0.V0.seeds,B_73_69_0.V0.images,B_73_69_0.V0.paid⟩
  · exact ⟨B_73_69_0.V1.seeds,B_73_69_0.V1.images,B_73_69_0.V1.paid⟩
  · exact ⟨B_73_69_0.V2.seeds,B_73_69_0.V2.images,B_73_69_0.V2.paid⟩
  · exact ⟨B_73_69_3.V3.seeds,B_73_69_3.V3.images,B_73_69_3.V3.paid⟩
  · exact ⟨B_73_69_3.V4.seeds,B_73_69_3.V4.images,B_73_69_3.V4.paid⟩
  · exact ⟨B_73_69_3.V5.seeds,B_73_69_3.V5.images,B_73_69_3.V5.paid⟩
  · exact ⟨B_73_69_6.V6.seeds,B_73_69_6.V6.images,B_73_69_6.V6.paid⟩
  · exact ⟨B_73_69_6.V7.seeds,B_73_69_6.V7.images,B_73_69_6.V7.paid⟩
  · exact ⟨B_73_69_6.V8.seeds,B_73_69_6.V8.images,B_73_69_6.V8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy11.K_73_69
