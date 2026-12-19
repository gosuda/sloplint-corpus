import SqPack.Draft.W16Flat_60_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_2.J4

noncomputable def parent256 : Box := ⟨31457280,31981568,18350080,18874368,1310720,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent219) (right := J3.parent255) (by decide +kernel) J3.join219 J3.join255

noncomputable def parent257 : Box := ⟨31457280,31981568,18350080,18874368,524288,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent197) (right := parent256) (by decide +kernel) J3.join197 join256

#print axioms join257

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_2.J4

