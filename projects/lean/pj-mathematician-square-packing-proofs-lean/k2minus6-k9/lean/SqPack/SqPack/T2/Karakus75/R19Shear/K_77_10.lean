import SqPack.T2.Karakus75.R19Shear.B_77_10_0
import SqPack.T2.Karakus75.R19Shear.B_77_10_1
import SqPack.T2.Karakus75.R19Shear.B_77_10_2
import SqPack.T2.Karakus75.R19Shear.B_77_10_3
import SqPack.T2.Karakus75.R19Shear.B_77_10_4
import SqPack.T2.Karakus75.R19Shear.B_77_10_5
import SqPack.T2.Karakus75.R19Shear.B_77_10_6
import SqPack.T2.Karakus75.R19Shear.B_77_10_7
import SqPack.T2.Karakus75.R19Shear.B_77_10_8

noncomputable section
namespace SqPack.T2.Karakus75.R19Shear.K_77_10
open ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 20 77 10 9 997387381 Data.All.data := by
  apply ShearNine.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨B_77_10_0.seeds,B_77_10_0.images,B_77_10_0.paid⟩
  · exact ⟨B_77_10_1.seeds,B_77_10_1.images,B_77_10_1.paid⟩
  · exact ⟨B_77_10_2.seeds,B_77_10_2.images,B_77_10_2.paid⟩
  · exact ⟨B_77_10_3.seeds,B_77_10_3.images,B_77_10_3.paid⟩
  · exact ⟨B_77_10_4.seeds,B_77_10_4.images,B_77_10_4.paid⟩
  · exact ⟨B_77_10_5.seeds,B_77_10_5.images,B_77_10_5.paid⟩
  · exact ⟨B_77_10_6.seeds,B_77_10_6.images,B_77_10_6.paid⟩
  · exact ⟨B_77_10_7.seeds,B_77_10_7.images,B_77_10_7.paid⟩
  · exact ⟨B_77_10_8.seeds,B_77_10_8.images,B_77_10_8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R19Shear.K_77_10
