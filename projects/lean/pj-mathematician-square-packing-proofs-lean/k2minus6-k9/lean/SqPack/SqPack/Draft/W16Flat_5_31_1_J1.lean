import SqPack.Draft.W16Flat_5_31_1_G2

import SqPack.Draft.W16Flat_5_31_1_G3

import SqPack.Draft.W16Flat_5_31_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_31_1.J1

noncomputable def parent64 : Box := ⟨2621440,2752512,16646144,16777216,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨2621440,2752512,16515072,16777216,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent64) (by decide +kernel) J0.join38 join64

noncomputable def parent66 : Box := ⟨2752512,2818048,16515072,16646144,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨2752512,2883584,16515072,16646144,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨2752512,2883584,16515072,16646144,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨2752512,2818048,16646144,16777216,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨2752512,2883584,16646144,16777216,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨2752512,2883584,16646144,16777216,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨2752512,2883584,16646144,16777216,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨2752512,2883584,16515072,16777216,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨2621440,2883584,16515072,16777216,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent65) (right := parent73) (by decide +kernel) join65 join73

noncomputable def parent75 : Box := ⟨2621440,2883584,16252928,16777216,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent21) (right := parent74) (by decide +kernel) J0.join21 join74

noncomputable def parent76 : Box := ⟨2883584,3014656,16646144,16777216,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨2883584,3014656,16646144,16777216,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨2883584,3014656,16515072,16777216,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨3014656,3145728,16646144,16777216,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨3014656,3145728,16515072,16777216,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨2883584,3145728,16515072,16777216,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨2883584,3145728,16252928,16777216,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent81) (by decide +kernel) B77.good join81

noncomputable def parent83 : Box := ⟨2621440,3145728,16252928,16777216,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

#print axioms join83

end SqPack.Funded.W16.Tree.R19Flat.K_5_31_1.J1

