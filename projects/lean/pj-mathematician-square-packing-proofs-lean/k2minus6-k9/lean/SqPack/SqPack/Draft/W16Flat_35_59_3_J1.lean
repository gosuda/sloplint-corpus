import SqPack.Draft.W16Flat_35_59_3_G2

import SqPack.Draft.W16Flat_35_59_3_G3

import SqPack.Draft.W16Flat_35_59_3_G4

import SqPack.Draft.W16Flat_35_59_3_G5

import SqPack.Draft.W16Flat_35_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_59_3.J1

noncomputable def parent64 : Box := ⟨18546688,18612224,31195136,31326208,2752512,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨18481152,18612224,31195136,31326208,2752512,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨18481152,18612224,31195136,31326208,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨18481152,18612224,31195136,31457280,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨18350080,18612224,31195136,31457280,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨18481152,18546688,31195136,31326208,2883584,3014656⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨18546688,18612224,31195136,31260672,2883584,3014656⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨18546688,18612224,31195136,31326208,2883584,3014656⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨18481152,18612224,31195136,31326208,2883584,3014656⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨18481152,18612224,31195136,31326208,3014656,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨18481152,18612224,31195136,31326208,2883584,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨18481152,18612224,31195136,31457280,2883584,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨18350080,18612224,31195136,31457280,2883584,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent75) (by decide +kernel) B72.good join75

noncomputable def parent77 : Box := ⟨18350080,18612224,31195136,31457280,2621440,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨18350080,18612224,30932992,31457280,2621440,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent77) (by decide +kernel) J0.join59 join77

noncomputable def parent79 : Box := ⟨18612224,18874368,30932992,31195136,2621440,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨18612224,18743296,31195136,31457280,2621440,2883584⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨18612224,18874368,31195136,31457280,2621440,2883584⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨18612224,18743296,31195136,31326208,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨18612224,18743296,31195136,31457280,2883584,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨18612224,18874368,31195136,31457280,2883584,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨18612224,18874368,31195136,31457280,2621440,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨18612224,18874368,30932992,31457280,2621440,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨18350080,18874368,30932992,31457280,2621440,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent78) (right := parent86) (by decide +kernel) join78 join86

noncomputable def parent88 : Box := ⟨18350080,18874368,30932992,31457280,2097152,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent87) (by decide +kernel) J0.join45 join87

noncomputable def parent89 : Box := ⟨18350080,18612224,30932992,31195136,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent90 : Box := ⟨18350080,18612224,30932992,31195136,3145728,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B92.box) (by decide +kernel) join89 B92.good

noncomputable def parent91 : Box := ⟨18481152,18612224,31195136,31457280,3145728,3407872⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨18350080,18612224,31195136,31457280,3145728,3407872⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨18350080,18481152,31195136,31457280,3407872,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨18350080,18612224,31195136,31457280,3407872,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨18350080,18612224,31195136,31457280,3145728,3670016⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨18350080,18612224,30932992,31457280,3145728,3670016⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨18612224,18874368,31195136,31457280,3145728,3670016⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨18612224,18874368,30932992,31457280,3145728,3670016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨18350080,18874368,30932992,31457280,3145728,3670016⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨18350080,18612224,30932992,31195136,3670016,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨18350080,18612224,30932992,31195136,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨18350080,18612224,30932992,31195136,3670016,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨18350080,18415616,31326208,31457280,3670016,3801088⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨18350080,18481152,31326208,31457280,3670016,3801088⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨18350080,18415616,31391744,31457280,3866624,3932160⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨18350080,18415616,31391744,31457280,3801088,3932160⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨18350080,18415616,31326208,31457280,3801088,3932160⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨18350080,18481152,31326208,31457280,3801088,3932160⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨18350080,18481152,31326208,31457280,3670016,3932160⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨18350080,18481152,31195136,31457280,3670016,3932160⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent109) (by decide +kernel) B106.good join109

noncomputable def parent111 : Box := ⟨18350080,18612224,31195136,31457280,3670016,3932160⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨18350080,18415616,31391744,31457280,3932160,4063232⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨18350080,18415616,31326208,31457280,3932160,4063232⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨18350080,18481152,31326208,31457280,3932160,4063232⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨18350080,18481152,31326208,31457280,4063232,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨18350080,18481152,31326208,31457280,3932160,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨18350080,18481152,31195136,31457280,3932160,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent116) (by decide +kernel) B116.good join116

noncomputable def parent118 : Box := ⟨18481152,18612224,31195136,31457280,3932160,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨18350080,18612224,31195136,31457280,3932160,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨18350080,18612224,31195136,31457280,3670016,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent111) (right := parent119) (by decide +kernel) join111 join119

noncomputable def parent121 : Box := ⟨18350080,18612224,30932992,31457280,3670016,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent120) (by decide +kernel) join102 join120

noncomputable def parent122 : Box := ⟨18612224,18874368,30932992,31195136,3670016,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨18612224,18874368,31195136,31457280,3670016,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨18612224,18874368,30932992,31457280,3670016,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨18350080,18874368,30932992,31457280,3670016,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨18350080,18874368,30932992,31457280,3145728,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent99) (right := parent125) (by decide +kernel) join99 join125

noncomputable def parent127 : Box := ⟨18350080,18874368,30932992,31457280,2097152,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent88) (right := parent126) (by decide +kernel) join88 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_59_3.J1

