import SqPack.Draft.W16Flat_5_48_1_G2

import SqPack.Draft.W16Flat_5_48_1_G3

import SqPack.Draft.W16Flat_5_48_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.J1

noncomputable def parent64 : Box := ⟨2752512,2883584,25427968,25559040,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨2752512,2883584,25427968,25559040,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨2752512,2818048,25624576,25690112,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨2752512,2818048,25624576,25690112,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨2752512,2818048,25559040,25690112,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨2818048,2883584,25624576,25690112,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨2818048,2883584,25559040,25690112,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨2752512,2883584,25559040,25690112,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨2752512,2818048,25559040,25690112,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨2752512,2883584,25559040,25690112,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨2752512,2883584,25559040,25690112,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨2752512,2883584,25427968,25690112,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent74) (by decide +kernel) join65 join74

noncomputable def parent76 : Box := ⟨2621440,2883584,25427968,25690112,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent75) (by decide +kernel) J0.join62 join75

noncomputable def parent77 : Box := ⟨2621440,2883584,25165824,25690112,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent25) (right := parent76) (by decide +kernel) J0.join25 join76

noncomputable def parent78 : Box := ⟨2883584,2949120,25624576,25690112,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨2883584,2949120,25624576,25690112,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨2883584,2949120,25559040,25690112,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨2949120,3014656,25624576,25690112,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨2949120,3014656,25559040,25690112,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨2883584,3014656,25559040,25690112,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨2883584,3014656,25559040,25690112,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨2883584,3014656,25427968,25690112,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent84) (by decide +kernel) B80.good join84

noncomputable def parent86 : Box := ⟨3014656,3080192,25624576,25690112,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨3014656,3080192,25559040,25690112,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨3014656,3145728,25559040,25690112,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨3014656,3145728,25559040,25690112,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨3014656,3145728,25427968,25690112,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent89) (by decide +kernel) B89.good join89

noncomputable def parent91 : Box := ⟨2883584,3145728,25427968,25690112,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨2883584,3145728,25165824,25690112,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent91) (by decide +kernel) B79.good join91

noncomputable def parent93 : Box := ⟨2621440,3145728,25165824,25690112,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent77) (right := parent92) (by decide +kernel) join77 join92

#print axioms join93

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.J1

