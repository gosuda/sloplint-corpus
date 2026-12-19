import SqPack.Draft.R19Flat_25_48_2_G2

import SqPack.Draft.R19Flat_25_48_2_G3

import SqPack.Draft.R19Flat_25_48_2_G4

import SqPack.Draft.R19Flat_25_48_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_48_2.J1

noncomputable def parent64 : Box := ⟨13238272,13369344,25559040,25690112,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨13238272,13369344,25427968,25690112,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨13107200,13369344,25427968,25690112,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent65) (by decide +kernel) J0.join54 join65

noncomputable def parent67 : Box := ⟨13107200,13369344,25427968,25690112,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent66) (by decide +kernel) J0.join53 join66

noncomputable def parent68 : Box := ⟨13107200,13369344,25165824,25690112,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent42) (right := parent67) (by decide +kernel) J0.join42 join67

noncomputable def parent69 : Box := ⟨13369344,13500416,25296896,25427968,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨13369344,13500416,25165824,25427968,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨13369344,13631488,25165824,25427968,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨13369344,13402112,25165824,25231360,1802240,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨13369344,13434880,25165824,25231360,1802240,1900544⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨13369344,13434880,25165824,25231360,1703936,1900544⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨13369344,13434880,25165824,25296896,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨13369344,13500416,25165824,25296896,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨13402112,13434880,25165824,25231360,1900544,1998848⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨13369344,13434880,25165824,25231360,1900544,1998848⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨13369344,13434880,25165824,25231360,1998848,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨13369344,13434880,25165824,25231360,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨13369344,13434880,25231360,25296896,1900544,1998848⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨13369344,13434880,25231360,25296896,1998848,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨13369344,13434880,25231360,25296896,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨13369344,13434880,25165824,25296896,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨13434880,13500416,25165824,25231360,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨13434880,13500416,25165824,25296896,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨13369344,13500416,25165824,25296896,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨13369344,13500416,25165824,25296896,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent76) (right := parent87) (by decide +kernel) join76 join87

noncomputable def parent89 : Box := ⟨13369344,13434880,25296896,25362432,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨13369344,13434880,25296896,25427968,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨13369344,13500416,25296896,25427968,1900544,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨13369344,13500416,25296896,25427968,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨13369344,13500416,25165824,25427968,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨13369344,13631488,25165824,25427968,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨13369344,13631488,25165824,25427968,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent71) (right := parent94) (by decide +kernel) join71 join94

noncomputable def parent96 : Box := ⟨13369344,13500416,25427968,25690112,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨13369344,13631488,25427968,25690112,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨13369344,13500416,25427968,25559040,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨13369344,13500416,25427968,25690112,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨13369344,13631488,25427968,25690112,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨13369344,13631488,25427968,25690112,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨13369344,13631488,25165824,25690112,1310720,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent101) (by decide +kernel) join95 join101

noncomputable def parent103 : Box := ⟨13107200,13631488,25165824,25690112,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent68) (right := parent102) (by decide +kernel) join68 join102

noncomputable def parent104 : Box := ⟨13107200,13631488,25165824,25690112,524288,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent103) (by decide +kernel) J0.join16 join103

#print axioms join104

end SqPack.Funded.Tree.R19Flat.K_25_48_2.J1

