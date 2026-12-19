import SqPack.T2.Karakus75.R19Shear.B_10_60_0
import SqPack.T2.Karakus75.R19Shear.B_10_60_1
import SqPack.T2.Karakus75.R19Shear.B_10_60_2
import SqPack.T2.Karakus75.R19Shear.B_10_60_3
import SqPack.T2.Karakus75.R19Shear.B_10_60_4
import SqPack.T2.Karakus75.R19Shear.B_10_60_5
import SqPack.T2.Karakus75.R19Shear.B_10_60_6
import SqPack.T2.Karakus75.R19Shear.B_10_60_7
import SqPack.T2.Karakus75.R19Shear.B_10_60_8

noncomputable section
namespace SqPack.T2.Karakus75.R19Shear.K_10_60
open ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 10 60 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_10_60_0.seeds,B_10_60_0.images,B_10_60_0.paid⟩
  · exact ⟨B_10_60_1.seeds,B_10_60_1.images,B_10_60_1.paid⟩
  · exact ⟨B_10_60_2.seeds,B_10_60_2.images,B_10_60_2.paid⟩
  · exact ⟨B_10_60_3.seeds,B_10_60_3.images,B_10_60_3.paid⟩
  · exact ⟨B_10_60_4.seeds,B_10_60_4.images,B_10_60_4.paid⟩
  · exact ⟨B_10_60_5.seeds,B_10_60_5.images,B_10_60_5.paid⟩
  · exact ⟨B_10_60_6.seeds,B_10_60_6.images,B_10_60_6.paid⟩
  · exact ⟨B_10_60_7.seeds,B_10_60_7.images,B_10_60_7.paid⟩
  · exact ⟨B_10_60_8.seeds,B_10_60_8.images,B_10_60_8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R19Shear.K_10_60
