import SqPack.Draft.W16Flat_15_48_4_G2

import SqPack.Draft.W16Flat_15_48_4_G3

import SqPack.Draft.W16Flat_15_48_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_48_4.J1

noncomputable def parent64 : Box := ⟨8192000,8257536,25296896,25427968,6946816,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := J0.parent63) (by decide +kernel) B69.good J0.join63

noncomputable def parent65 : Box := ⟨8126464,8257536,25296896,25427968,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨8126464,8257536,25296896,25427968,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨8126464,8257536,25165824,25427968,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨8323072,8388608,25165824,25296896,6946816,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨8257536,8388608,25165824,25296896,6946816,7143424⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨8257536,8388608,25165824,25296896,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨8257536,8388608,25296896,25427968,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨8257536,8388608,25296896,25427968,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨8257536,8388608,25165824,25427968,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨8126464,8388608,25165824,25427968,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨8126464,8388608,25165824,25427968,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent74) (by decide +kernel) J0.join61 join74

noncomputable def parent76 : Box := ⟨8126464,8257536,25427968,25559040,6750208,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨8126464,8257536,25427968,25559040,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨8126464,8257536,25427968,25690112,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨8126464,8388608,25427968,25690112,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨8126464,8192000,25427968,25493504,6946816,7045120⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨8126464,8192000,25427968,25493504,6946816,7143424⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨8126464,8192000,25427968,25559040,6946816,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨8126464,8257536,25427968,25559040,6946816,7143424⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨8126464,8192000,25427968,25559040,7143424,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨8126464,8257536,25427968,25559040,7143424,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨8126464,8257536,25427968,25559040,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨8126464,8257536,25427968,25690112,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨8126464,8388608,25427968,25690112,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨8126464,8388608,25427968,25690112,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨8126464,8388608,25165824,25690112,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent89) (by decide +kernel) join75 join89

noncomputable def parent91 : Box := ⟨7864320,8388608,25165824,25690112,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent90) (by decide +kernel) J0.join32 join90

noncomputable def parent92 : Box := ⟨7864320,8388608,25165824,25690112,5767168,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent91) (by decide +kernel) J0.join23 join91

noncomputable def parent93 : Box := ⟨7864320,8388608,25165824,25690112,4194304,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent92) (by decide +kernel) J0.join6 join92

#print axioms join93

end SqPack.Funded.W16.Tree.R19Flat.K_15_48_4.J1

