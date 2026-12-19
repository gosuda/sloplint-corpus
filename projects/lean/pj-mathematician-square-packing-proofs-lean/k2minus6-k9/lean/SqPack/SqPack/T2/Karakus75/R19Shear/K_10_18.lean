import SqPack.T2.Karakus75.R19Shear.B_10_18_0
import SqPack.T2.Karakus75.R19Shear.B_10_18_1
import SqPack.T2.Karakus75.R19Shear.B_10_18_2
import SqPack.T2.Karakus75.R19Shear.B_10_18_3
import SqPack.T2.Karakus75.R19Shear.B_10_18_4
import SqPack.T2.Karakus75.R19Shear.B_10_18_5
import SqPack.T2.Karakus75.R19Shear.B_10_18_6
import SqPack.T2.Karakus75.R19Shear.B_10_18_7
import SqPack.T2.Karakus75.R19Shear.B_10_18_8

noncomputable section
namespace SqPack.T2.Karakus75.R19Shear.K_10_18
open ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 10 18 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_10_18_0.seeds,B_10_18_0.images,B_10_18_0.paid⟩
  · exact ⟨B_10_18_1.seeds,B_10_18_1.images,B_10_18_1.paid⟩
  · exact ⟨B_10_18_2.seeds,B_10_18_2.images,B_10_18_2.paid⟩
  · exact ⟨B_10_18_3.seeds,B_10_18_3.images,B_10_18_3.paid⟩
  · exact ⟨B_10_18_4.seeds,B_10_18_4.images,B_10_18_4.paid⟩
  · exact ⟨B_10_18_5.seeds,B_10_18_5.images,B_10_18_5.paid⟩
  · exact ⟨B_10_18_6.seeds,B_10_18_6.images,B_10_18_6.paid⟩
  · exact ⟨B_10_18_7.seeds,B_10_18_7.images,B_10_18_7.paid⟩
  · exact ⟨B_10_18_8.seeds,B_10_18_8.images,B_10_18_8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R19Shear.K_10_18
