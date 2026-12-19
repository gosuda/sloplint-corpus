import SqPack.Draft.W16Flat_31_5_2_G2

import SqPack.Draft.W16Flat_31_5_2_G3

import SqPack.Draft.W16Flat_31_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_5_2.J1

noncomputable def parent64 : Box := ⟨16252928,16515072,2621440,3145728,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B51.box) (right := J0.parent63) (by decide +kernel) B51.good J0.join63

noncomputable def parent65 : Box := ⟨16646144,16777216,3014656,3145728,1507328,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨16646144,16777216,3014656,3145728,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨16646144,16777216,2883584,3145728,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨16515072,16777216,2883584,3145728,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨16646144,16777216,3014656,3145728,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨16646144,16777216,2883584,3145728,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨16515072,16777216,2883584,3145728,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨16515072,16777216,2883584,3145728,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨16515072,16777216,2621440,3145728,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent72) (by decide +kernel) B67.good join72

noncomputable def parent74 : Box := ⟨16252928,16777216,2621440,3145728,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent64) (right := parent73) (by decide +kernel) join64 join73

noncomputable def parent75 : Box := ⟨16252928,16777216,2621440,3145728,524288,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent74) (by decide +kernel) J0.join49 join74

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_31_5_2.J1

