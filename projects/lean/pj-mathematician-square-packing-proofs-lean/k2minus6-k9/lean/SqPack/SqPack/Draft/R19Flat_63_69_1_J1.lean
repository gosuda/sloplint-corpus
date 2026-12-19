import SqPack.Draft.R19Flat_63_69_1_G2

import SqPack.Draft.R19Flat_63_69_1_G3

import SqPack.Draft.R19Flat_63_69_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.J1

noncomputable def parent64 : Box := ⟨33030144,33095680,36634624,36700160,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨33030144,33095680,36569088,36700160,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨33095680,33161216,36569088,36700160,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨33030144,33161216,36569088,36700160,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨33095680,33161216,36569088,36634624,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨33095680,33161216,36634624,36700160,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨33095680,33161216,36569088,36700160,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨33030144,33161216,36569088,36700160,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨33030144,33161216,36569088,36700160,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨33030144,33161216,36438016,36700160,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent72) (by decide +kernel) J0.join58 join72

noncomputable def parent74 : Box := ⟨33030144,33292288,36438016,36700160,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B76.box) (by decide +kernel) join73 B76.good

noncomputable def parent75 : Box := ⟨33030144,33292288,36175872,36700160,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent74) (by decide +kernel) J0.join44 join74

noncomputable def parent76 : Box := ⟨33030144,33554432,36175872,36700160,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B77.box) (by decide +kernel) join75 B77.good

#print axioms join76

end SqPack.Funded.Tree.R19Flat.K_63_69_1.J1

