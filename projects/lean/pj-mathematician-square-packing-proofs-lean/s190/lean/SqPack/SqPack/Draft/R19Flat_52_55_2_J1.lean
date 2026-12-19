import SqPack.Draft.R19Flat_52_55_2_G2

import SqPack.Draft.R19Flat_52_55_2_G3

import SqPack.Draft.R19Flat_52_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_55_2.J1

noncomputable def parent64 : Box := ⟨27262976,27394048,29229056,29360128,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨27262976,27394048,29229056,29360128,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨27262976,27394048,29097984,29360128,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨27262976,27525120,29097984,29360128,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨27262976,27525120,29097984,29360128,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨27262976,27525120,28835840,29360128,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

noncomputable def parent70 : Box := ⟨27525120,27787264,28835840,29097984,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨27525120,27787264,28835840,29097984,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨27525120,27787264,29097984,29360128,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨27525120,27787264,28835840,29360128,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨27262976,27787264,28835840,29360128,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨27262976,27787264,28835840,29360128,524288,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent74) (by decide +kernel) J0.join19 join74

#print axioms join75

end SqPack.Funded.Tree.R19Flat.K_52_55_2.J1

