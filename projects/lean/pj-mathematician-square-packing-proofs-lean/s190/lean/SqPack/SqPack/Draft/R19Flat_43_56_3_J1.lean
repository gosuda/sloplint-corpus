import SqPack.Draft.R19Flat_43_56_3_G2

import SqPack.Draft.R19Flat_43_56_3_G3

import SqPack.Draft.R19Flat_43_56_3_G4

import SqPack.Draft.R19Flat_43_56_3_G5

import SqPack.Draft.R19Flat_43_56_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_56_3.J1

noncomputable def parent64 : Box := ⟨22544384,22806528,29622272,29884416,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨22544384,22806528,29360128,29884416,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent64) (by decide +kernel) J0.join53 join64

noncomputable def parent66 : Box := ⟨22806528,22872064,29360128,29425664,3145728,3276800⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨22806528,22872064,29360128,29491200,3145728,3276800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨22806528,22937600,29360128,29491200,3145728,3276800⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨22806528,22937600,29360128,29491200,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨22806528,22872064,29556736,29622272,3145728,3276800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨22806528,22872064,29491200,29622272,3145728,3276800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨22806528,22937600,29491200,29622272,3145728,3276800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨22806528,22937600,29491200,29622272,3276800,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨22806528,22937600,29491200,29622272,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨22806528,22937600,29360128,29622272,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨22806528,23068672,29360128,29622272,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨22806528,23068672,29360128,29622272,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨22806528,23068672,29360128,29622272,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨22806528,22937600,29622272,29753344,3145728,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨22806528,22937600,29622272,29884416,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨22806528,23068672,29622272,29884416,3145728,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨22806528,23068672,29622272,29884416,3407872,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨22806528,23068672,29622272,29884416,3145728,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨22806528,23068672,29360128,29884416,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨22544384,23068672,29360128,29884416,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent65) (right := parent84) (by decide +kernel) join65 join84

noncomputable def parent86 : Box := ⟨22675456,22806528,29491200,29622272,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨22675456,22806528,29360128,29622272,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨22544384,22806528,29360128,29622272,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨22544384,22675456,29360128,29622272,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨22675456,22806528,29360128,29491200,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨22675456,22740992,29491200,29622272,3932160,4063232⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨22675456,22806528,29491200,29622272,3932160,4063232⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨22675456,22806528,29491200,29622272,3932160,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨22675456,22806528,29360128,29622272,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨22544384,22806528,29360128,29622272,3932160,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨22544384,22806528,29360128,29622272,3670016,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent88) (right := parent95) (by decide +kernel) join88 join95

noncomputable def parent97 : Box := ⟨22675456,22806528,29622272,29753344,3670016,3801088⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨22675456,22740992,29622272,29753344,3801088,3932160⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨22675456,22806528,29622272,29753344,3801088,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨22675456,22806528,29622272,29753344,3670016,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨22675456,22806528,29622272,29884416,3670016,3932160⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨22544384,22806528,29622272,29884416,3670016,3932160⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent101) (by decide +kernel) B100.good join101

noncomputable def parent103 : Box := ⟨22544384,22675456,29622272,29753344,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨22544384,22675456,29622272,29884416,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨22675456,22740992,29622272,29753344,3932160,4063232⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨22675456,22806528,29622272,29753344,3932160,4063232⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨22675456,22740992,29622272,29753344,4063232,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨22675456,22806528,29622272,29753344,4063232,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨22675456,22806528,29622272,29753344,3932160,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨22675456,22806528,29622272,29884416,3932160,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨22544384,22806528,29622272,29884416,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨22544384,22806528,29622272,29884416,3670016,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent102) (right := parent111) (by decide +kernel) join102 join111

noncomputable def parent113 : Box := ⟨22544384,22806528,29360128,29884416,3670016,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent112) (by decide +kernel) join96 join112

noncomputable def parent114 : Box := ⟨22806528,23068672,29360128,29622272,3670016,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨22806528,23068672,29622272,29884416,3670016,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨22806528,23068672,29360128,29884416,3670016,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨22544384,23068672,29360128,29884416,3670016,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨22544384,23068672,29360128,29884416,3145728,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent85) (right := parent117) (by decide +kernel) join85 join117

noncomputable def parent119 : Box := ⟨22544384,23068672,29360128,29884416,2097152,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent118) (by decide +kernel) J0.join39 join118

#print axioms join119

end SqPack.Funded.Tree.R19Flat.K_43_56_3.J1

