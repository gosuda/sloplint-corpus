import SqPack.T2.Karakus75.R19Shear.B_10_15_0
import SqPack.T2.Karakus75.R19Shear.B_10_15_1
import SqPack.T2.Karakus75.R19Shear.B_10_15_2
import SqPack.T2.Karakus75.R19Shear.B_10_15_3
import SqPack.T2.Karakus75.R19Shear.B_10_15_4
import SqPack.T2.Karakus75.R19Shear.B_10_15_5
import SqPack.T2.Karakus75.R19Shear.B_10_15_6
import SqPack.T2.Karakus75.R19Shear.B_10_15_7
import SqPack.T2.Karakus75.R19Shear.B_10_15_8

noncomputable section
namespace SqPack.T2.Karakus75.R19Shear.K_10_15
open ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 10 15 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_10_15_0.seeds,B_10_15_0.images,B_10_15_0.paid⟩
  · exact ⟨B_10_15_1.seeds,B_10_15_1.images,B_10_15_1.paid⟩
  · exact ⟨B_10_15_2.seeds,B_10_15_2.images,B_10_15_2.paid⟩
  · exact ⟨B_10_15_3.seeds,B_10_15_3.images,B_10_15_3.paid⟩
  · exact ⟨B_10_15_4.seeds,B_10_15_4.images,B_10_15_4.paid⟩
  · exact ⟨B_10_15_5.seeds,B_10_15_5.images,B_10_15_5.paid⟩
  · exact ⟨B_10_15_6.seeds,B_10_15_6.images,B_10_15_6.paid⟩
  · exact ⟨B_10_15_7.seeds,B_10_15_7.images,B_10_15_7.paid⟩
  · exact ⟨B_10_15_8.seeds,B_10_15_8.images,B_10_15_8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R19Shear.K_10_15
