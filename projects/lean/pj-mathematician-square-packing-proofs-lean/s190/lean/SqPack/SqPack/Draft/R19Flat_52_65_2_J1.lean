import SqPack.Draft.R19Flat_52_65_2_G2

import SqPack.Draft.R19Flat_52_65_2_G3

import SqPack.Draft.R19Flat_52_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_65_2.J1

noncomputable def parent64 : Box := ⟨27262976,27525120,34340864,34603008,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨27262976,27328512,34537472,34603008,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨27262976,27328512,34471936,34603008,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨27262976,27394048,34471936,34603008,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨27262976,27394048,34471936,34603008,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨27262976,27394048,34340864,34603008,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨27394048,27525120,34340864,34603008,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨27262976,27525120,34340864,34603008,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨27262976,27525120,34340864,34603008,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨27262976,27525120,34078720,34603008,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent72) (by decide +kernel) J0.join57 join72

noncomputable def parent74 : Box := ⟨27525120,27656192,34078720,34340864,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨27525120,27787264,34078720,34340864,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨27525120,27787264,34078720,34340864,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨27525120,27656192,34340864,34603008,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨27525120,27787264,34340864,34603008,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨27656192,27787264,34471936,34603008,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨27656192,27787264,34340864,34603008,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨27525120,27787264,34340864,34603008,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨27525120,27787264,34340864,34603008,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨27525120,27787264,34078720,34603008,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨27262976,27787264,34078720,34603008,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent73) (right := parent83) (by decide +kernel) join73 join83

noncomputable def parent85 : Box := ⟨27262976,27787264,34078720,34603008,524288,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent84) (by decide +kernel) J0.join45 join84

#print axioms join85

end SqPack.Funded.Tree.R19Flat.K_52_65_2.J1

