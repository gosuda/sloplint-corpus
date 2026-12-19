import SqPack.Draft.R19Flat_52_65_1_G2

import SqPack.Draft.R19Flat_52_65_1_G3

import SqPack.Draft.R19Flat_52_65_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_65_1.J1

noncomputable def parent64 : Box := ⟨27656192,27721728,34144256,34209792,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨27656192,27721728,34144256,34209792,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨27656192,27721728,34078720,34209792,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨27721728,27787264,34144256,34209792,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨27721728,27787264,34144256,34209792,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨27721728,27787264,34078720,34209792,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨27656192,27787264,34078720,34209792,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨27656192,27787264,34078720,34209792,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨27656192,27787264,34209792,34340864,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨27656192,27787264,34209792,34340864,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨27656192,27787264,34078720,34340864,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨27525120,27787264,34078720,34340864,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent74) (by decide +kernel) J0.join39 join74

noncomputable def parent76 : Box := ⟨27656192,27787264,34471936,34603008,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨27656192,27787264,34340864,34603008,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨27525120,27787264,34340864,34603008,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨27525120,27787264,34078720,34603008,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨27262976,27787264,34078720,34603008,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent79) (by decide +kernel) J0.join21 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_52_65_1.J1

