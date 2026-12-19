import SqPack.T2.Karakus75.R19Shear.B_10_63_0
import SqPack.T2.Karakus75.R19Shear.B_10_63_1
import SqPack.T2.Karakus75.R19Shear.B_10_63_2
import SqPack.T2.Karakus75.R19Shear.B_10_63_3
import SqPack.T2.Karakus75.R19Shear.B_10_63_4
import SqPack.T2.Karakus75.R19Shear.B_10_63_5
import SqPack.T2.Karakus75.R19Shear.B_10_63_6
import SqPack.T2.Karakus75.R19Shear.B_10_63_7
import SqPack.T2.Karakus75.R19Shear.B_10_63_8

noncomputable section
namespace SqPack.T2.Karakus75.R19Shear.K_10_63
open ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 10 63 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_10_63_0.seeds,B_10_63_0.images,B_10_63_0.paid⟩
  · exact ⟨B_10_63_1.seeds,B_10_63_1.images,B_10_63_1.paid⟩
  · exact ⟨B_10_63_2.seeds,B_10_63_2.images,B_10_63_2.paid⟩
  · exact ⟨B_10_63_3.seeds,B_10_63_3.images,B_10_63_3.paid⟩
  · exact ⟨B_10_63_4.seeds,B_10_63_4.images,B_10_63_4.paid⟩
  · exact ⟨B_10_63_5.seeds,B_10_63_5.images,B_10_63_5.paid⟩
  · exact ⟨B_10_63_6.seeds,B_10_63_6.images,B_10_63_6.paid⟩
  · exact ⟨B_10_63_7.seeds,B_10_63_7.images,B_10_63_7.paid⟩
  · exact ⟨B_10_63_8.seeds,B_10_63_8.images,B_10_63_8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R19Shear.K_10_63
