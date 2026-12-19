import SqPack.Draft.W13Flat_24_64_1_G2

import SqPack.Draft.W13Flat_24_64_1_G3

import SqPack.Draft.W13Flat_24_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_24_64_1.J1

noncomputable def parent64 : Box := ⟨13041664,13107200,33947648,34013184,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨13041664,13107200,34013184,34078720,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨13041664,13107200,34013184,34078720,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B74.box) (by decide +kernel) join65 B74.good

noncomputable def parent67 : Box := ⟨13041664,13107200,33947648,34078720,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨12976128,13107200,33947648,34078720,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨12976128,13107200,33947648,34078720,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent68) (by decide +kernel) J0.join59 join68

noncomputable def parent70 : Box := ⟨12976128,13107200,33816576,34078720,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent69) (by decide +kernel) J0.join24 join69

noncomputable def parent71 : Box := ⟨12845056,13107200,33816576,34078720,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent70) (by decide +kernel) J0.join22 join70

noncomputable def parent72 : Box := ⟨12845056,13107200,33554432,34078720,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent11) (right := parent71) (by decide +kernel) J0.join11 join71

noncomputable def parent73 : Box := ⟨12582912,13107200,33554432,34078720,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent72) (by decide +kernel) J0.join9 join72

#print axioms join73

end SqPack.Funded.W13.Tree.R19Flat.K_24_64_1.J1

