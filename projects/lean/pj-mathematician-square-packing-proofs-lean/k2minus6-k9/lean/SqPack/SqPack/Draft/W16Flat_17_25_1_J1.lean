import SqPack.Draft.W16Flat_17_25_1_G2

import SqPack.Draft.W16Flat_17_25_1_G3

import SqPack.Draft.W16Flat_17_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_17_25_1.J1

noncomputable def parent64 : Box := ⟨9371648,9437184,13107200,13238272,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨9306112,9437184,13107200,13238272,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent64) (by decide +kernel) J0.join55 join64

noncomputable def parent66 : Box := ⟨9306112,9437184,13107200,13238272,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨9306112,9437184,13107200,13238272,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨9306112,9437184,13107200,13369344,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨9175040,9437184,13107200,13369344,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent68) (by decide +kernel) J0.join47 join68

noncomputable def parent70 : Box := ⟨9175040,9437184,13107200,13631488,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨8912896,9437184,13107200,13631488,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent70) (by decide +kernel) J0.join31 join70

#print axioms join71

end SqPack.Funded.W16.Tree.R19Flat.K_17_25_1.J1

