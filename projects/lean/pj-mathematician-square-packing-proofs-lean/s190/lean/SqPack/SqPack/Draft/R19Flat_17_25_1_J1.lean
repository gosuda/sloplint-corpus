import SqPack.Draft.R19Flat_17_25_1_G2

import SqPack.Draft.R19Flat_17_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_25_1.J1

noncomputable def parent64 : Box := ⟨9306112,9437184,13107200,13238272,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨9306112,9437184,13107200,13238272,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨9306112,9437184,13107200,13369344,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨9175040,9437184,13107200,13369344,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent66) (by decide +kernel) J0.join45 join66

noncomputable def parent68 : Box := ⟨9175040,9437184,13107200,13631488,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨8912896,9437184,13107200,13631488,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent68) (by decide +kernel) J0.join29 join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_17_25_1.J1

