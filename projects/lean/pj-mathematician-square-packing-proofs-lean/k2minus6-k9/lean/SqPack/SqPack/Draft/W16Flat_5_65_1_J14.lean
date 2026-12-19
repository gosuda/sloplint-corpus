import SqPack.Draft.W16Flat_5_65_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J14

noncomputable def parent896 : Box := ⟨2621440,3145728,34078720,34603008,131072,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent851) (right := J13.parent895) (by decide +kernel) J13.join851 J13.join895

#print axioms join896

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J14

