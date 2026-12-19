import SqPack.Draft.R19Flat_65_52_1_G2

import SqPack.Draft.R19Flat_65_52_1_G3

import SqPack.Draft.R19Flat_65_52_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_52_1.J1

noncomputable def parent64 : Box := ⟨34078720,34144256,27656192,27787264,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨34144256,34177024,27656192,27721728,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨34144256,34209792,27656192,27721728,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨34144256,34209792,27656192,27721728,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨34144256,34209792,27721728,27787264,327680,425984⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨34144256,34209792,27721728,27787264,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨34144256,34209792,27656192,27787264,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨34078720,34209792,27656192,27787264,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨34078720,34209792,27656192,27787264,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent71) (by decide +kernel) J0.join63 join71

noncomputable def parent73 : Box := ⟨34078720,34209792,27525120,27787264,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent72) (by decide +kernel) J0.join34 join72

noncomputable def parent74 : Box := ⟨34209792,34340864,27525120,27787264,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨34078720,34340864,27525120,27787264,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨34078720,34340864,27262976,27787264,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent19) (right := parent75) (by decide +kernel) J0.join19 join75

noncomputable def parent77 : Box := ⟨34340864,34603008,27525120,27787264,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨34340864,34603008,27262976,27787264,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨34078720,34603008,27262976,27787264,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

#print axioms join79

end SqPack.Funded.Tree.R19Flat.K_65_52_1.J1

