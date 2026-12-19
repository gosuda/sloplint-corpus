import SqPack.Draft.R19Flat_36_46_3_G2

import SqPack.Draft.R19Flat_36_46_3_G3

import SqPack.Draft.R19Flat_36_46_3_G4

import SqPack.Draft.R19Flat_36_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_46_3.J1

noncomputable def parent64 : Box := ⟨19005440,19136512,24379392,24510464,4063232,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨19005440,19136512,24379392,24510464,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨19005440,19136512,24379392,24641536,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨18874368,19136512,24379392,24641536,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent66) (by decide +kernel) B65.good join66

noncomputable def parent68 : Box := ⟨18874368,19136512,24379392,24641536,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨18874368,19136512,24117248,24641536,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent68) (by decide +kernel) B58.good join68

noncomputable def parent70 : Box := ⟨19136512,19202048,24444928,24510464,3670016,3801088⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨19136512,19202048,24379392,24510464,3670016,3801088⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨19202048,19267584,24379392,24510464,3670016,3801088⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨19136512,19267584,24379392,24510464,3670016,3801088⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨19136512,19202048,24444928,24510464,3866624,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨19136512,19202048,24444928,24510464,3801088,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent74) (by decide +kernel) B80.good join74

noncomputable def parent76 : Box := ⟨19136512,19202048,24379392,24510464,3801088,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨19202048,19267584,24444928,24510464,3801088,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨19202048,19267584,24379392,24510464,3801088,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨19136512,19267584,24379392,24510464,3801088,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨19136512,19267584,24379392,24510464,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨19136512,19267584,24379392,24641536,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨19136512,19398656,24379392,24641536,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨19136512,19202048,24444928,24510464,3932160,3997696⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨19136512,19202048,24444928,24510464,3997696,4063232⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨19136512,19202048,24444928,24510464,3932160,4063232⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨19136512,19202048,24379392,24510464,3932160,4063232⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨19202048,19267584,24444928,24510464,3932160,3997696⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨19202048,19267584,24444928,24510464,3932160,4063232⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B96.box) (by decide +kernel) join87 B96.good

noncomputable def parent89 : Box := ⟨19202048,19267584,24379392,24510464,3932160,4063232⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨19136512,19267584,24379392,24510464,3932160,4063232⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨19136512,19202048,24444928,24510464,4063232,4128768⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨19136512,19202048,24444928,24510464,4063232,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨19136512,19202048,24379392,24510464,4063232,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨19202048,19267584,24444928,24510464,4063232,4128768⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨19202048,19267584,24444928,24510464,4063232,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B104.box) (by decide +kernel) join94 B104.good

noncomputable def parent96 : Box := ⟨19202048,19267584,24379392,24510464,4063232,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨19136512,19267584,24379392,24510464,4063232,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨19136512,19267584,24379392,24510464,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨19136512,19267584,24510464,24641536,4063232,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨19136512,19267584,24510464,24641536,3932160,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨19136512,19267584,24379392,24641536,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨19267584,19398656,24379392,24510464,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨19267584,19398656,24379392,24641536,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨19136512,19398656,24379392,24641536,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨19136512,19398656,24379392,24641536,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent82) (right := parent104) (by decide +kernel) join82 join104

noncomputable def parent106 : Box := ⟨19136512,19398656,24117248,24641536,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent105) (by decide +kernel) B73.good join105

noncomputable def parent107 : Box := ⟨18874368,19398656,24117248,24641536,3670016,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent69) (right := parent106) (by decide +kernel) join69 join106

noncomputable def parent108 : Box := ⟨18874368,19398656,24117248,24641536,3145728,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent107) (by decide +kernel) J0.join55 join107

noncomputable def parent109 : Box := ⟨18874368,19398656,24117248,24641536,2097152,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent108) (by decide +kernel) J0.join9 join108

#print axioms join109

end SqPack.Funded.Tree.R19Flat.K_36_46_3.J1

