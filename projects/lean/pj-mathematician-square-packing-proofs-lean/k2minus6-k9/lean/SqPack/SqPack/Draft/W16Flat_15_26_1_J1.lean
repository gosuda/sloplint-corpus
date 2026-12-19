import SqPack.Draft.W16Flat_15_26_1_G2

import SqPack.Draft.W16Flat_15_26_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_26_1.J1

noncomputable def parent64 : Box := ⟨7864320,7995392,13893632,14155776,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := J0.parent63) (by decide +kernel) J0.join53 J0.join63

noncomputable def parent65 : Box := ⟨7864320,8126464,13893632,14155776,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨7864320,8126464,13631488,14155776,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent42) (right := parent65) (by decide +kernel) J0.join42 join65

noncomputable def parent67 : Box := ⟨7864320,8388608,13631488,14155776,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B68.box) (by decide +kernel) join66 B68.good

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_15_26_1.J1

