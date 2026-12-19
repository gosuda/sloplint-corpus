import SqPack.Draft.W16Flat_50_35_2_G2

import SqPack.Draft.W16Flat_50_35_2_G3

import SqPack.Draft.W16Flat_50_35_2_G4

import SqPack.Draft.W16Flat_50_35_2_G5

import SqPack.Draft.W16Flat_50_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_35_2.J1

noncomputable def parent64 : Box := ⟨26476544,26607616,18481152,18612224,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨26476544,26542080,18481152,18612224,1114112,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨26476544,26607616,18481152,18612224,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨26476544,26607616,18481152,18612224,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨26476544,26607616,18350080,18612224,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨26607616,26738688,18481152,18612224,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨26607616,26738688,18481152,18612224,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨26607616,26738688,18350080,18612224,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨26476544,26738688,18350080,18612224,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨26476544,26738688,18350080,18612224,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent72) (by decide +kernel) J0.join61 join72

noncomputable def parent74 : Box := ⟨26476544,26607616,18612224,18743296,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨26476544,26607616,18612224,18874368,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨26607616,26738688,18612224,18743296,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨26607616,26738688,18612224,18874368,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨26476544,26738688,18612224,18874368,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨26476544,26738688,18612224,18874368,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent78) (by decide +kernel) B76.good join78

noncomputable def parent80 : Box := ⟨26476544,26738688,18350080,18874368,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨26214400,26738688,18350080,18874368,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent80) (by decide +kernel) J0.join49 join80

noncomputable def parent82 : Box := ⟨26279936,26345472,18350080,18415616,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨26279936,26345472,18415616,18481152,1310720,1409024⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨26279936,26345472,18415616,18481152,1409024,1507328⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨26279936,26345472,18415616,18481152,1310720,1507328⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨26279936,26345472,18350080,18481152,1310720,1507328⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨26214400,26345472,18350080,18481152,1310720,1507328⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent86) (by decide +kernel) B83.good join86

noncomputable def parent88 : Box := ⟨26312704,26345472,18415616,18481152,1507328,1605632⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨26279936,26345472,18415616,18481152,1507328,1605632⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨26279936,26345472,18415616,18481152,1507328,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨26279936,26345472,18350080,18481152,1507328,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent90) (by decide +kernel) B91.good join90

noncomputable def parent92 : Box := ⟨26214400,26345472,18350080,18481152,1507328,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent91) (by decide +kernel) B90.good join91

noncomputable def parent93 : Box := ⟨26214400,26345472,18350080,18481152,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨26279936,26345472,18481152,18546688,1310720,1409024⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨26279936,26345472,18481152,18546688,1409024,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨26279936,26345472,18481152,18546688,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨26279936,26345472,18546688,18612224,1409024,1507328⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨26279936,26345472,18546688,18612224,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨26279936,26345472,18481152,18612224,1310720,1507328⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨26214400,26345472,18481152,18612224,1310720,1507328⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent99) (by decide +kernel) B96.good join99

noncomputable def parent101 : Box := ⟨26312704,26345472,18481152,18546688,1507328,1605632⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨26279936,26345472,18481152,18546688,1507328,1605632⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨26279936,26345472,18481152,18546688,1605632,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨26279936,26345472,18481152,18546688,1507328,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨26279936,26345472,18546688,18612224,1507328,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨26279936,26345472,18481152,18612224,1507328,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨26214400,26345472,18481152,18612224,1507328,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent106) (by decide +kernel) B104.good join106

noncomputable def parent108 : Box := ⟨26214400,26345472,18481152,18612224,1310720,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent100) (right := parent107) (by decide +kernel) join100 join107

noncomputable def parent109 : Box := ⟨26214400,26345472,18350080,18612224,1310720,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent108) (by decide +kernel) join93 join108

noncomputable def parent110 : Box := ⟨26345472,26411008,18350080,18415616,1310720,1507328⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent111 : Box := ⟨26345472,26411008,18415616,18481152,1310720,1409024⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨26345472,26411008,18415616,18481152,1409024,1507328⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨26345472,26411008,18415616,18481152,1310720,1507328⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨26345472,26411008,18350080,18481152,1310720,1507328⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨26411008,26476544,18415616,18481152,1310720,1409024⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨26411008,26476544,18415616,18481152,1409024,1507328⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨26411008,26476544,18415616,18481152,1310720,1507328⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨26411008,26476544,18350080,18481152,1310720,1507328⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent117) (by decide +kernel) B118.good join117

noncomputable def parent119 : Box := ⟨26345472,26476544,18350080,18481152,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨26345472,26411008,18350080,18415616,1507328,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨26345472,26411008,18415616,18481152,1507328,1605632⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨26345472,26411008,18415616,18481152,1605632,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨26345472,26411008,18415616,18481152,1507328,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨26345472,26411008,18350080,18481152,1507328,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨26411008,26476544,18415616,18481152,1507328,1605632⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨26411008,26476544,18415616,18481152,1605632,1703936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨26411008,26476544,18415616,18481152,1507328,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_50_35_2.J1

