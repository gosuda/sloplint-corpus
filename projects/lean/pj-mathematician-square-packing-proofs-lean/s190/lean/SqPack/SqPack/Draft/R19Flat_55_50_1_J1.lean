import SqPack.Draft.R19Flat_55_50_1_G2

import SqPack.Draft.R19Flat_55_50_1_G3

import SqPack.Draft.R19Flat_55_50_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_50_1.J1

noncomputable def parent64 : Box := ⟨28835840,28901376,26607616,26738688,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨28901376,28966912,26607616,26673152,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨28901376,28966912,26607616,26673152,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨28901376,28966912,26673152,26738688,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨28901376,28966912,26607616,26738688,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28835840,28966912,26607616,26738688,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨28835840,28966912,26607616,26738688,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨28835840,28966912,26476544,26738688,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent70) (by decide +kernel) J0.join53 join70

noncomputable def parent72 : Box := ⟨28835840,29097984,26476544,26738688,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨28835840,29097984,26214400,26738688,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent72) (by decide +kernel) J0.join39 join72

noncomputable def parent74 : Box := ⟨28835840,29360128,26214400,26738688,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B75.box) (by decide +kernel) join73 B75.good

#print axioms join74

end SqPack.Funded.Tree.R19Flat.K_55_50_1.J1

