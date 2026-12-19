import SqPack.Draft.R19Flat_35_30_3_G2

import SqPack.Draft.R19Flat_35_30_3_G3

import SqPack.Draft.R19Flat_35_30_3_G4

import SqPack.Draft.R19Flat_35_30_3_G5

import SqPack.Draft.R19Flat_35_30_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_30_3.J1

noncomputable def parent64 : Box := ⟨18350080,18481152,16121856,16252928,3145728,3276800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨18350080,18415616,16121856,16187392,3276800,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨18350080,18415616,16121856,16252928,3276800,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨18350080,18481152,16121856,16252928,3276800,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨18350080,18481152,16121856,16252928,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨18350080,18481152,15990784,16252928,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨18350080,18612224,15990784,16252928,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨18350080,18481152,15990784,16121856,3407872,3538944⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨18350080,18481152,15990784,16121856,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨18350080,18481152,16121856,16252928,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨18350080,18481152,15990784,16252928,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨18350080,18612224,15990784,16252928,3407872,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨18350080,18612224,15990784,16252928,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨18350080,18612224,15728640,16252928,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent76) (by decide +kernel) J0.join60 join76

noncomputable def parent78 : Box := ⟨18612224,18874368,15728640,16252928,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨18350080,18874368,15728640,16252928,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨18350080,18415616,15728640,15859712,3670016,3801088⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨18350080,18481152,15728640,15859712,3670016,3801088⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨18350080,18415616,15728640,15859712,3801088,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨18415616,18481152,15728640,15859712,3801088,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨18350080,18481152,15728640,15859712,3801088,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨18350080,18481152,15728640,15859712,3670016,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨18350080,18481152,15859712,15990784,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨18350080,18481152,15728640,15990784,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨18481152,18612224,15728640,15859712,3670016,3801088⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨18481152,18612224,15728640,15859712,3801088,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨18481152,18612224,15728640,15859712,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨18481152,18546688,15859712,15925248,3670016,3801088⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨18481152,18546688,15859712,15990784,3670016,3801088⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨18481152,18612224,15859712,15990784,3670016,3801088⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨18481152,18612224,15859712,15990784,3801088,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨18481152,18612224,15859712,15990784,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨18481152,18612224,15728640,15990784,3670016,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨18350080,18612224,15728640,15990784,3670016,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent87) (right := parent96) (by decide +kernel) join87 join96

noncomputable def parent98 : Box := ⟨18350080,18415616,15728640,15794176,3932160,4063232⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨18350080,18415616,15728640,15859712,3932160,4063232⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨18415616,18481152,15728640,15859712,3932160,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨18350080,18481152,15728640,15859712,3932160,4063232⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨18350080,18415616,15728640,15794176,4063232,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨18350080,18415616,15728640,15859712,4063232,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨18415616,18481152,15728640,15859712,4063232,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨18350080,18481152,15728640,15859712,4063232,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨18350080,18481152,15728640,15859712,3932160,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨18350080,18481152,15728640,15990784,3932160,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨18481152,18546688,15728640,15859712,3932160,4063232⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨18481152,18612224,15728640,15859712,3932160,4063232⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨18481152,18546688,15728640,15859712,4063232,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨18481152,18612224,15728640,15859712,4063232,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨18481152,18612224,15728640,15859712,3932160,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨18481152,18612224,15859712,15990784,3932160,4063232⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨18481152,18612224,15859712,15990784,4063232,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨18481152,18612224,15859712,15990784,3932160,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨18481152,18612224,15728640,15990784,3932160,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨18350080,18612224,15728640,15990784,3932160,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent107) (right := parent116) (by decide +kernel) join107 join116

noncomputable def parent118 : Box := ⟨18350080,18612224,15728640,15990784,3670016,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent97) (right := parent117) (by decide +kernel) join97 join117

noncomputable def parent119 : Box := ⟨18350080,18612224,15990784,16252928,3670016,3932160⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨18350080,18612224,15990784,16252928,3670016,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨18350080,18612224,15728640,16252928,3670016,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨18612224,18743296,15728640,15859712,3932160,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨18612224,18743296,15728640,15990784,3932160,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨18612224,18874368,15728640,15990784,3932160,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨18612224,18874368,15728640,15990784,3670016,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent124) (by decide +kernel) B125.good join124

noncomputable def parent126 : Box := ⟨18612224,18874368,15728640,16252928,3670016,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨18350080,18874368,15728640,16252928,3670016,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent121) (right := parent126) (by decide +kernel) join121 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_35_30_3.J1

