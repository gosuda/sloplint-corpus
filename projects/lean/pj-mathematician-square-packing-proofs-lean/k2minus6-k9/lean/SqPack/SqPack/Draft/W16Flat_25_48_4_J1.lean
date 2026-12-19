import SqPack.Draft.W16Flat_25_48_4_G2

import SqPack.Draft.W16Flat_25_48_4_G3

import SqPack.Draft.W16Flat_25_48_4_G4

import SqPack.Draft.W16Flat_25_48_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_48_4.J1

noncomputable def parent64 : Box := ⟨13369344,13631488,25427968,25690112,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨13369344,13500416,25427968,25559040,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨13369344,13434880,25427968,25559040,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨13369344,13500416,25427968,25559040,7143424,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨13369344,13500416,25427968,25559040,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨13434880,13500416,25559040,25690112,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨13369344,13500416,25559040,25690112,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent69) (by decide +kernel) B76.good join69

noncomputable def parent71 : Box := ⟨13369344,13500416,25559040,25690112,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent70) (by decide +kernel) B75.good join70

noncomputable def parent72 : Box := ⟨13369344,13500416,25427968,25690112,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨13500416,13631488,25427968,25559040,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨13500416,13565952,25559040,25624576,7045120,7143424⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨13500416,13565952,25559040,25624576,6946816,7143424⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent74) (by decide +kernel) B81.good join74

noncomputable def parent76 : Box := ⟨13500416,13565952,25559040,25690112,6946816,7143424⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B84.box) (by decide +kernel) join75 B84.good

noncomputable def parent77 : Box := ⟨13565952,13631488,25559040,25624576,6946816,7143424⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨13565952,13631488,25624576,25690112,6946816,7045120⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent79 : Box := ⟨13565952,13631488,25624576,25690112,7045120,7143424⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent80 : Box := ⟨13565952,13631488,25624576,25690112,6946816,7143424⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨13565952,13631488,25559040,25690112,6946816,7143424⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨13500416,13631488,25559040,25690112,6946816,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨13500416,13565952,25559040,25624576,7143424,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent84 : Box := ⟨13500416,13565952,25624576,25690112,7143424,7241728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent85 : Box := ⟨13500416,13565952,25624576,25690112,7241728,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent86 : Box := ⟨13500416,13565952,25624576,25690112,7143424,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨13500416,13565952,25559040,25690112,7143424,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨13565952,13631488,25624576,25690112,7143424,7241728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent89 : Box := ⟨13565952,13631488,25624576,25690112,7241728,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent90 : Box := ⟨13565952,13631488,25624576,25690112,7143424,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨13565952,13631488,25559040,25690112,7143424,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent90) (by decide +kernel) B97.good join90

noncomputable def parent92 : Box := ⟨13500416,13631488,25559040,25690112,7143424,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨13500416,13631488,25559040,25690112,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent82) (right := parent92) (by decide +kernel) join82 join92

noncomputable def parent94 : Box := ⟨13500416,13631488,25427968,25690112,6946816,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent93) (by decide +kernel) join73 join93

noncomputable def parent95 : Box := ⟨13369344,13631488,25427968,25690112,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent72) (right := parent94) (by decide +kernel) join72 join94

noncomputable def parent96 : Box := ⟨13369344,13631488,25427968,25690112,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent64) (right := parent95) (by decide +kernel) join64 join95

noncomputable def parent97 : Box := ⟨13369344,13631488,25165824,25690112,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent96) (by decide +kernel) J0.join58 join96

noncomputable def parent98 : Box := ⟨13107200,13631488,25165824,25690112,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent97) (by decide +kernel) J0.join50 join97

noncomputable def parent99 : Box := ⟨13107200,13631488,25165824,25690112,5767168,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent98) (by decide +kernel) J0.join19 join98

noncomputable def parent100 : Box := ⟨13107200,13631488,25165824,25690112,4194304,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent99) (by decide +kernel) J0.join4 join99

#print axioms join100

end SqPack.Funded.W16.Tree.R19Flat.K_25_48_4.J1

