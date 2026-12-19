import SqPack.Draft.R19Flat_15_48_4_G2

import SqPack.Draft.R19Flat_15_48_4_G3

import SqPack.Draft.R19Flat_15_48_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_48_4.J1

noncomputable def parent64 : Box := ⟨8257536,8388608,25296896,25427968,6946816,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨8257536,8388608,25296896,25427968,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨8257536,8388608,25165824,25427968,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨8126464,8388608,25165824,25427968,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨8126464,8388608,25165824,25427968,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent67) (by decide +kernel) J0.join56 join67

noncomputable def parent69 : Box := ⟨8126464,8257536,25427968,25559040,6750208,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨8126464,8257536,25427968,25559040,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨8126464,8257536,25427968,25690112,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨8126464,8388608,25427968,25690112,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨8126464,8192000,25427968,25493504,6946816,7045120⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨8126464,8192000,25427968,25493504,6946816,7143424⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨8126464,8192000,25427968,25559040,6946816,7143424⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨8126464,8257536,25427968,25559040,6946816,7143424⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨8126464,8192000,25427968,25559040,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨8126464,8257536,25427968,25559040,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨8126464,8257536,25427968,25559040,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨8126464,8257536,25427968,25690112,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨8126464,8388608,25427968,25690112,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨8126464,8388608,25427968,25690112,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent72) (right := parent81) (by decide +kernel) join72 join81

noncomputable def parent83 : Box := ⟨8126464,8388608,25165824,25690112,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent82) (by decide +kernel) join68 join82

noncomputable def parent84 : Box := ⟨7864320,8388608,25165824,25690112,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent83) (by decide +kernel) J0.join29 join83

noncomputable def parent85 : Box := ⟨7864320,8388608,25165824,25690112,5767168,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent84) (by decide +kernel) J0.join20 join84

noncomputable def parent86 : Box := ⟨7864320,8388608,25165824,25690112,4194304,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent85) (by decide +kernel) J0.join4 join85

#print axioms join86

end SqPack.Funded.Tree.R19Flat.K_15_48_4.J1

