import SqPack.Draft.R19Flat_5_48_1_G2

import SqPack.Draft.R19Flat_5_48_1_G3

import SqPack.Draft.R19Flat_5_48_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_48_1.J1

noncomputable def parent64 : Box := ⟨2752512,2818048,25559040,25690112,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨2818048,2883584,25624576,25690112,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨2818048,2883584,25559040,25690112,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨2752512,2883584,25559040,25690112,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨2752512,2818048,25559040,25690112,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨2752512,2883584,25559040,25690112,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨2752512,2883584,25559040,25690112,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨2752512,2883584,25427968,25690112,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨2621440,2883584,25427968,25690112,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent71) (by decide +kernel) J0.join58 join71

noncomputable def parent73 : Box := ⟨2621440,2883584,25165824,25690112,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent72) (by decide +kernel) J0.join24 join72

noncomputable def parent74 : Box := ⟨2883584,2949120,25624576,25690112,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨2883584,2949120,25624576,25690112,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨2883584,2949120,25559040,25690112,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨2949120,3014656,25624576,25690112,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨2949120,3014656,25559040,25690112,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨2883584,3014656,25559040,25690112,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨2883584,3014656,25559040,25690112,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨2883584,3014656,25427968,25690112,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent80) (by decide +kernel) B76.good join80

noncomputable def parent82 : Box := ⟨3014656,3080192,25624576,25690112,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨3014656,3080192,25559040,25690112,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨3014656,3145728,25559040,25690112,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨3014656,3145728,25559040,25690112,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨3014656,3145728,25427968,25690112,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨2883584,3145728,25427968,25690112,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨2883584,3145728,25165824,25690112,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent87) (by decide +kernel) B75.good join87

noncomputable def parent89 : Box := ⟨2621440,3145728,25165824,25690112,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent73) (right := parent88) (by decide +kernel) join73 join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_5_48_1.J1

