import SqPack.Draft.R19Flat_25_48_4_G2

import SqPack.Draft.R19Flat_25_48_4_G3

import SqPack.Draft.R19Flat_25_48_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_48_4.J1

noncomputable def parent64 : Box := ⟨13500416,13631488,25427968,25559040,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨13500416,13565952,25559040,25624576,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨13500416,13565952,25559040,25690112,6946816,7143424⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B74.box) (by decide +kernel) join65 B74.good

noncomputable def parent67 : Box := ⟨13565952,13631488,25624576,25690112,6946816,7045120⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨13565952,13631488,25624576,25690112,7045120,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent69 : Box := ⟨13565952,13631488,25624576,25690112,6946816,7143424⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨13565952,13631488,25559040,25690112,6946816,7143424⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨13500416,13631488,25559040,25690112,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨13500416,13565952,25559040,25624576,7143424,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨13500416,13565952,25624576,25690112,7143424,7241728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent74 : Box := ⟨13500416,13565952,25624576,25690112,7241728,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent75 : Box := ⟨13500416,13565952,25624576,25690112,7143424,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨13500416,13565952,25559040,25690112,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨13565952,13598720,25624576,25690112,7143424,7241728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent78 : Box := ⟨13565952,13631488,25624576,25690112,7143424,7241728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B89.box) (by decide +kernel) join77 B89.good

noncomputable def parent79 : Box := ⟨13565952,13631488,25624576,25690112,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B90.box) (by decide +kernel) join78 B90.good

noncomputable def parent80 : Box := ⟨13565952,13631488,25559040,25690112,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨13500416,13631488,25559040,25690112,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨13500416,13631488,25559040,25690112,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent71) (right := parent81) (by decide +kernel) join71 join81

noncomputable def parent83 : Box := ⟨13500416,13631488,25427968,25690112,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent82) (by decide +kernel) join64 join82

noncomputable def parent84 : Box := ⟨13369344,13631488,25427968,25690112,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent83) (by decide +kernel) J0.join63 join83

noncomputable def parent85 : Box := ⟨13369344,13631488,25427968,25690112,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent84) (by decide +kernel) J0.join56 join84

noncomputable def parent86 : Box := ⟨13369344,13631488,25165824,25690112,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent85) (by decide +kernel) J0.join50 join85

noncomputable def parent87 : Box := ⟨13107200,13631488,25165824,25690112,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent86) (by decide +kernel) J0.join45 join86

noncomputable def parent88 : Box := ⟨13107200,13631488,25165824,25690112,5767168,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent87) (by decide +kernel) J0.join18 join87

noncomputable def parent89 : Box := ⟨13107200,13631488,25165824,25690112,4194304,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent88) (by decide +kernel) J0.join4 join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_25_48_4.J1

