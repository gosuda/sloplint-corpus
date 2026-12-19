import SqPack.T2.Karakus75.R19Shear.B_10_20_0
import SqPack.T2.Karakus75.R19Shear.B_10_20_1
import SqPack.T2.Karakus75.R19Shear.B_10_20_2
import SqPack.T2.Karakus75.R19Shear.B_10_20_3
import SqPack.T2.Karakus75.R19Shear.B_10_20_4
import SqPack.T2.Karakus75.R19Shear.B_10_20_5
import SqPack.T2.Karakus75.R19Shear.B_10_20_6
import SqPack.T2.Karakus75.R19Shear.B_10_20_7
import SqPack.T2.Karakus75.R19Shear.B_10_20_8

noncomputable section
namespace SqPack.T2.Karakus75.R19Shear.K_10_20
open ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 10 20 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_10_20_0.seeds,B_10_20_0.images,B_10_20_0.paid⟩
  · exact ⟨B_10_20_1.seeds,B_10_20_1.images,B_10_20_1.paid⟩
  · exact ⟨B_10_20_2.seeds,B_10_20_2.images,B_10_20_2.paid⟩
  · exact ⟨B_10_20_3.seeds,B_10_20_3.images,B_10_20_3.paid⟩
  · exact ⟨B_10_20_4.seeds,B_10_20_4.images,B_10_20_4.paid⟩
  · exact ⟨B_10_20_5.seeds,B_10_20_5.images,B_10_20_5.paid⟩
  · exact ⟨B_10_20_6.seeds,B_10_20_6.images,B_10_20_6.paid⟩
  · exact ⟨B_10_20_7.seeds,B_10_20_7.images,B_10_20_7.paid⟩
  · exact ⟨B_10_20_8.seeds,B_10_20_8.images,B_10_20_8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R19Shear.K_10_20
