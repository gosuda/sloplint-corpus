import SqPack.Draft.R19Flat_36_43_3_G2

import SqPack.Draft.R19Flat_36_43_3_G3

import SqPack.Draft.R19Flat_36_43_3_G4

import SqPack.Draft.R19Flat_36_43_3_G5

import SqPack.Draft.R19Flat_36_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_43_3.J1

noncomputable def parent64 : Box := ⟨19136512,19267584,22675456,22806528,3276800,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨19136512,19267584,22675456,22806528,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨19136512,19267584,22544384,22806528,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨19136512,19398656,22544384,22806528,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨19136512,19267584,22675456,22806528,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨19136512,19267584,22544384,22806528,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨19136512,19398656,22544384,22806528,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨19136512,19398656,22544384,22806528,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨19136512,19202048,22806528,22937600,3145728,3276800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨19136512,19267584,22806528,22937600,3145728,3276800⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨19136512,19202048,22806528,22872064,3276800,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨19136512,19202048,22806528,22937600,3276800,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨19136512,19267584,22806528,22937600,3276800,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨19136512,19267584,22806528,22937600,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨19136512,19267584,22806528,23068672,3145728,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨19136512,19398656,22806528,23068672,3145728,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨19136512,19267584,22806528,22937600,3538944,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨19136512,19267584,22806528,22937600,3407872,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨19136512,19267584,22806528,23068672,3407872,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨19136512,19398656,22806528,23068672,3407872,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨19136512,19398656,22806528,23068672,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨19136512,19398656,22544384,23068672,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent84) (by decide +kernel) join71 join84

noncomputable def parent86 : Box := ⟨18874368,19398656,22544384,23068672,3145728,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent85) (by decide +kernel) J0.join63 join85

noncomputable def parent87 : Box := ⟨18874368,19136512,22544384,23068672,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨19136512,19267584,22675456,22806528,3670016,3801088⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨19136512,19267584,22675456,22806528,3801088,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨19136512,19267584,22675456,22806528,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨19136512,19267584,22544384,22806528,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent90) (by decide +kernel) B91.good join90

noncomputable def parent92 : Box := ⟨19136512,19398656,22544384,22806528,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨19202048,19267584,22740992,22806528,3932160,4063232⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨19202048,19267584,22675456,22806528,3932160,4063232⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨19136512,19267584,22675456,22806528,3932160,4063232⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨19202048,19267584,22675456,22740992,4063232,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨19202048,19267584,22740992,22806528,4063232,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent98 : Box := ⟨19202048,19267584,22675456,22806528,4063232,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨19136512,19267584,22675456,22806528,4063232,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨19136512,19267584,22675456,22806528,3932160,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨19136512,19267584,22544384,22806528,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent100) (by decide +kernel) B97.good join100

noncomputable def parent102 : Box := ⟨19267584,19398656,22675456,22806528,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨19267584,19398656,22544384,22806528,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent102) (by decide +kernel) B107.good join102

noncomputable def parent104 : Box := ⟨19136512,19398656,22544384,22806528,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨19136512,19398656,22544384,22806528,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent92) (right := parent104) (by decide +kernel) join92 join104

noncomputable def parent106 : Box := ⟨19136512,19267584,22806528,22937600,3670016,3801088⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨19202048,19267584,22806528,22937600,3801088,3932160⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨19136512,19267584,22806528,22937600,3801088,3932160⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨19136512,19267584,22806528,22937600,3670016,3932160⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨19136512,19267584,22806528,23068672,3670016,3932160⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨19136512,19398656,22806528,23068672,3670016,3932160⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨19136512,19267584,22806528,22937600,4063232,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨19136512,19267584,22806528,22937600,3932160,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨19136512,19267584,22806528,23068672,3932160,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨19136512,19398656,22806528,23068672,3932160,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨19136512,19398656,22806528,23068672,3670016,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨19136512,19398656,22544384,23068672,3670016,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent116) (by decide +kernel) join105 join116

noncomputable def parent118 : Box := ⟨18874368,19398656,22544384,23068672,3670016,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent87) (right := parent117) (by decide +kernel) join87 join117

noncomputable def parent119 : Box := ⟨18874368,19398656,22544384,23068672,3145728,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent86) (right := parent118) (by decide +kernel) join86 join118

noncomputable def parent120 : Box := ⟨18874368,19398656,22544384,23068672,2097152,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent119) (by decide +kernel) J0.join48 join119

#print axioms join120

end SqPack.Funded.Tree.R19Flat.K_36_43_3.J1

