import SqPack.Draft.W16Flat_25_27_1_G2

import SqPack.Draft.W16Flat_25_27_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_27_1.J1

noncomputable def parent64 : Box := ⟨13238272,13369344,14417920,14680064,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨13107200,13369344,14417920,14680064,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨13107200,13369344,14155776,14680064,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent65) (by decide +kernel) J0.join23 join65

noncomputable def parent67 : Box := ⟨13107200,13631488,14155776,14680064,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B68.box) (by decide +kernel) join66 B68.good

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_25_27_1.J1

