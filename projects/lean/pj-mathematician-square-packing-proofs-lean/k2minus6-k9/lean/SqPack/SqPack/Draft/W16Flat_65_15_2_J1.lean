import SqPack.Draft.W16Flat_65_15_2_G2

import SqPack.Draft.W16Flat_65_15_2_G3

import SqPack.Draft.W16Flat_65_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_2.J1

noncomputable def parent64 : Box := ⟨34340864,34603008,8126464,8388608,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B62.box) (right := J0.parent63) (by decide +kernel) B62.good J0.join63

noncomputable def parent65 : Box := ⟨34340864,34603008,7864320,8388608,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨34078720,34603008,7864320,8388608,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent65) (by decide +kernel) J0.join43 join65

noncomputable def parent67 : Box := ⟨34340864,34603008,7864320,8126464,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨34471936,34603008,8126464,8388608,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨34340864,34603008,8126464,8388608,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨34340864,34603008,8126464,8388608,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨34340864,34603008,7864320,8388608,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨34078720,34603008,7864320,8388608,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent71) (by decide +kernel) B68.good join71

noncomputable def parent73 : Box := ⟨34078720,34603008,7864320,8388608,524288,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_2.J1

