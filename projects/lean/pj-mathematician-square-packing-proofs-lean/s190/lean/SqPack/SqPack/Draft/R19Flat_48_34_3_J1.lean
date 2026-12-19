import SqPack.Draft.R19Flat_48_34_3_G2

import SqPack.Draft.R19Flat_48_34_3_G3

import SqPack.Draft.R19Flat_48_34_3_G4

import SqPack.Draft.R19Flat_48_34_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_34_3.J1

noncomputable def parent64 : Box := ⟨25427968,25690112,17825792,18350080,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨25165824,25690112,17825792,18350080,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨25165824,25690112,17825792,18350080,2097152,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent24) (right := parent65) (by decide +kernel) J0.join24 join65

noncomputable def parent67 : Box := ⟨25165824,25296896,17825792,18087936,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent68 : Box := ⟨25165824,25427968,17825792,18087936,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨25165824,25296896,17825792,17956864,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨25165824,25296896,17825792,18087936,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨25165824,25427968,17825792,18087936,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨25165824,25427968,17825792,18087936,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨25165824,25427968,18087936,18350080,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨25165824,25427968,18087936,18350080,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨25165824,25427968,17825792,18350080,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨25427968,25690112,17825792,18087936,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨25427968,25690112,17825792,18087936,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨25427968,25690112,17825792,18087936,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨25427968,25690112,18087936,18350080,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨25427968,25690112,18087936,18350080,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨25427968,25690112,17825792,18350080,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨25165824,25690112,17825792,18350080,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨25165824,25296896,17825792,18087936,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨25165824,25427968,17825792,18087936,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨25165824,25427968,17825792,18087936,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨25165824,25427968,17825792,18350080,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨25427968,25559040,17825792,18087936,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨25559040,25690112,17825792,17956864,3670016,3801088⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨25559040,25624576,17825792,17956864,3801088,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨25559040,25690112,17825792,17956864,3801088,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨25559040,25690112,17825792,17956864,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨25559040,25690112,17825792,18087936,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨25427968,25690112,17825792,18087936,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨25427968,25559040,17956864,18087936,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨25427968,25559040,17825792,18087936,3932160,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨25624576,25690112,17825792,17891328,3932160,4063232⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨25624576,25690112,17825792,17956864,3932160,4063232⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨25559040,25690112,17825792,17956864,3932160,4063232⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨25624576,25690112,17825792,17956864,4063232,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨25559040,25690112,17825792,17956864,4063232,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨25559040,25690112,17825792,17956864,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨25559040,25690112,17956864,18087936,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨25559040,25690112,17825792,18087936,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨25427968,25690112,17825792,18087936,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent95) (right := parent103) (by decide +kernel) join95 join103

noncomputable def parent105 : Box := ⟨25427968,25690112,17825792,18087936,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent93) (right := parent104) (by decide +kernel) join93 join104

noncomputable def parent106 : Box := ⟨25427968,25690112,18087936,18350080,3670016,3932160⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨25559040,25690112,18087936,18350080,3932160,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨25427968,25690112,18087936,18350080,3932160,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨25427968,25690112,18087936,18350080,3670016,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨25427968,25690112,17825792,18350080,3670016,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨25165824,25690112,17825792,18350080,3670016,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent86) (right := parent110) (by decide +kernel) join86 join110

noncomputable def parent112 : Box := ⟨25165824,25690112,17825792,18350080,3145728,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent82) (right := parent111) (by decide +kernel) join82 join111

noncomputable def parent113 : Box := ⟨25165824,25690112,17825792,18350080,2097152,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent66) (right := parent112) (by decide +kernel) join66 join112

#print axioms join113

end SqPack.Funded.Tree.R19Flat.K_48_34_3.J1

