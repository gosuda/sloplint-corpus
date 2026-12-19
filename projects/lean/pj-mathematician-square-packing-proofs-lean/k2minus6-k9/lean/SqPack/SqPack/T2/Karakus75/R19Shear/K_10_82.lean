import SqPack.T2.Karakus75.R19Shear.B_10_82_0
import SqPack.T2.Karakus75.R19Shear.B_10_82_1
import SqPack.T2.Karakus75.R19Shear.B_10_82_2
import SqPack.T2.Karakus75.R19Shear.B_10_82_3
import SqPack.T2.Karakus75.R19Shear.B_10_82_4
import SqPack.T2.Karakus75.R19Shear.B_10_82_5
import SqPack.T2.Karakus75.R19Shear.B_10_82_6
import SqPack.T2.Karakus75.R19Shear.B_10_82_7
import SqPack.T2.Karakus75.R19Shear.B_10_82_8

noncomputable section
namespace SqPack.T2.Karakus75.R19Shear.K_10_82
open ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 10 82 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_10_82_0.seeds,B_10_82_0.images,B_10_82_0.paid⟩
  · exact ⟨B_10_82_1.seeds,B_10_82_1.images,B_10_82_1.paid⟩
  · exact ⟨B_10_82_2.seeds,B_10_82_2.images,B_10_82_2.paid⟩
  · exact ⟨B_10_82_3.seeds,B_10_82_3.images,B_10_82_3.paid⟩
  · exact ⟨B_10_82_4.seeds,B_10_82_4.images,B_10_82_4.paid⟩
  · exact ⟨B_10_82_5.seeds,B_10_82_5.images,B_10_82_5.paid⟩
  · exact ⟨B_10_82_6.seeds,B_10_82_6.images,B_10_82_6.paid⟩
  · exact ⟨B_10_82_7.seeds,B_10_82_7.images,B_10_82_7.paid⟩
  · exact ⟨B_10_82_8.seeds,B_10_82_8.images,B_10_82_8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R19Shear.K_10_82
