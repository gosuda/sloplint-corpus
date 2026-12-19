import SqPack.T2.Karakus75.R19Shear.B_10_78_0
import SqPack.T2.Karakus75.R19Shear.B_10_78_1
import SqPack.T2.Karakus75.R19Shear.B_10_78_2
import SqPack.T2.Karakus75.R19Shear.B_10_78_3
import SqPack.T2.Karakus75.R19Shear.B_10_78_4
import SqPack.T2.Karakus75.R19Shear.B_10_78_5
import SqPack.T2.Karakus75.R19Shear.B_10_78_6
import SqPack.T2.Karakus75.R19Shear.B_10_78_7
import SqPack.T2.Karakus75.R19Shear.B_10_78_8

noncomputable section
namespace SqPack.T2.Karakus75.R19Shear.K_10_78
open ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 10 78 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_10_78_0.seeds,B_10_78_0.images,B_10_78_0.paid⟩
  · exact ⟨B_10_78_1.seeds,B_10_78_1.images,B_10_78_1.paid⟩
  · exact ⟨B_10_78_2.seeds,B_10_78_2.images,B_10_78_2.paid⟩
  · exact ⟨B_10_78_3.seeds,B_10_78_3.images,B_10_78_3.paid⟩
  · exact ⟨B_10_78_4.seeds,B_10_78_4.images,B_10_78_4.paid⟩
  · exact ⟨B_10_78_5.seeds,B_10_78_5.images,B_10_78_5.paid⟩
  · exact ⟨B_10_78_6.seeds,B_10_78_6.images,B_10_78_6.paid⟩
  · exact ⟨B_10_78_7.seeds,B_10_78_7.images,B_10_78_7.paid⟩
  · exact ⟨B_10_78_8.seeds,B_10_78_8.images,B_10_78_8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R19Shear.K_10_78
