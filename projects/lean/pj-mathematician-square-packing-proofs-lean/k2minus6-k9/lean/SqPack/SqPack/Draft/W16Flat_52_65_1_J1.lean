import SqPack.Draft.W16Flat_52_65_1_G2

import SqPack.Draft.W16Flat_52_65_1_G3

import SqPack.Draft.W16Flat_52_65_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_65_1.J1

noncomputable def parent64 : Box := ⟨27721728,27787264,34078720,34209792,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨27656192,27787264,34078720,34209792,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent64) (by decide +kernel) J0.join52 join64

noncomputable def parent66 : Box := ⟨27688960,27721728,34144256,34209792,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨27656192,27721728,34144256,34209792,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨27656192,27721728,34144256,34209792,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨27656192,27721728,34078720,34209792,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨27721728,27787264,34144256,34209792,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨27721728,27787264,34144256,34209792,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨27721728,27787264,34078720,34209792,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨27656192,27787264,34078720,34209792,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨27656192,27787264,34078720,34209792,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent65) (right := parent73) (by decide +kernel) join65 join73

noncomputable def parent75 : Box := ⟨27656192,27787264,34209792,34340864,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨27656192,27787264,34209792,34340864,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨27656192,27787264,34078720,34340864,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨27525120,27787264,34078720,34340864,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent77) (by decide +kernel) J0.join40 join77

noncomputable def parent79 : Box := ⟨27656192,27787264,34471936,34603008,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨27656192,27787264,34340864,34603008,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨27525120,27787264,34340864,34603008,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨27525120,27787264,34078720,34603008,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨27262976,27787264,34078720,34603008,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent82) (by decide +kernel) J0.join21 join82

#print axioms join83

end SqPack.Funded.W16.Tree.R19Flat.K_52_65_1.J1

