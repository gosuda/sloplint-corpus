import SqPack.Draft.R19Flat_28_15_1_G2

import SqPack.Draft.R19Flat_28_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_28_15_1.J1

noncomputable def parent64 : Box := ⟨15073280,15204352,7864320,7995392,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨15073280,15204352,7864320,7995392,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨15073280,15204352,7864320,8126464,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨14942208,15204352,7864320,8126464,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent66) (by decide +kernel) J0.join51 join66

noncomputable def parent68 : Box := ⟨14942208,15204352,7864320,8388608,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨14680064,15204352,7864320,8388608,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent68) (by decide +kernel) J0.join41 join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_28_15_1.J1

