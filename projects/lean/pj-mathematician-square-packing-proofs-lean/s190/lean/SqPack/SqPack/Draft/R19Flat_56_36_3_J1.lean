import SqPack.Draft.R19Flat_56_36_3_G2

import SqPack.Draft.R19Flat_56_36_3_G3

import SqPack.Draft.R19Flat_56_36_3_G4

import SqPack.Draft.R19Flat_56_36_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_36_3.J1

noncomputable def parent64 : Box := ⟨29622272,29753344,19136512,19267584,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨29622272,29753344,19136512,19398656,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨29622272,29884416,19136512,19398656,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨29622272,29884416,19136512,19398656,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨29622272,29884416,18874368,19398656,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨29360128,29884416,18874368,19398656,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent68) (by decide +kernel) J0.join54 join68

noncomputable def parent70 : Box := ⟨29491200,29622272,19136512,19398656,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨29360128,29622272,19136512,19398656,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨29491200,29622272,19136512,19267584,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨29491200,29622272,19136512,19398656,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨29360128,29622272,19136512,19398656,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨29360128,29622272,19136512,19398656,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨29360128,29622272,18874368,19398656,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent75) (by decide +kernel) B72.good join75

noncomputable def parent77 : Box := ⟨29622272,29884416,18874368,19136512,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨29622272,29687808,19136512,19267584,3670016,3801088⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨29687808,29753344,19136512,19267584,3670016,3801088⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨29622272,29753344,19136512,19267584,3670016,3801088⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨29622272,29687808,19202048,19267584,3801088,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨29622272,29687808,19136512,19267584,3801088,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨29687808,29753344,19202048,19267584,3801088,3866624⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨29687808,29753344,19202048,19267584,3866624,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨29687808,29753344,19202048,19267584,3801088,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨29687808,29753344,19136512,19267584,3801088,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨29622272,29753344,19136512,19267584,3801088,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨29622272,29753344,19136512,19267584,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent80) (right := parent87) (by decide +kernel) join80 join87

noncomputable def parent89 : Box := ⟨29622272,29753344,19136512,19398656,3670016,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨29622272,29884416,19136512,19398656,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨29622272,29687808,19202048,19267584,3932160,4063232⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨29622272,29687808,19136512,19267584,3932160,4063232⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨29687808,29753344,19202048,19267584,3932160,3997696⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨29687808,29753344,19202048,19267584,3997696,4063232⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨29687808,29753344,19202048,19267584,3932160,4063232⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨29687808,29753344,19136512,19267584,3932160,4063232⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨29622272,29753344,19136512,19267584,3932160,4063232⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨29687808,29753344,19202048,19267584,4063232,4128768⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨29687808,29753344,19202048,19267584,4063232,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B108.box) (by decide +kernel) join98 B108.good

noncomputable def parent100 : Box := ⟨29687808,29753344,19136512,19267584,4063232,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨29622272,29753344,19136512,19267584,4063232,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨29622272,29753344,19136512,19267584,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨29622272,29753344,19267584,19398656,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨29622272,29753344,19136512,19398656,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨29753344,29884416,19136512,19267584,3932160,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨29753344,29884416,19136512,19398656,3932160,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B113.box) (by decide +kernel) join105 B113.good

noncomputable def parent107 : Box := ⟨29622272,29884416,19136512,19398656,3932160,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨29622272,29884416,19136512,19398656,3670016,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent90) (right := parent107) (by decide +kernel) join90 join107

noncomputable def parent109 : Box := ⟨29622272,29884416,18874368,19398656,3670016,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent108) (by decide +kernel) join77 join108

noncomputable def parent110 : Box := ⟨29360128,29884416,18874368,19398656,3670016,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent76) (right := parent109) (by decide +kernel) join76 join109

noncomputable def parent111 : Box := ⟨29360128,29884416,18874368,19398656,3145728,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent69) (right := parent110) (by decide +kernel) join69 join110

noncomputable def parent112 : Box := ⟨29360128,29884416,18874368,19398656,2097152,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent111) (by decide +kernel) J0.join32 join111

#print axioms join112

end SqPack.Funded.Tree.R19Flat.K_56_36_3.J1

