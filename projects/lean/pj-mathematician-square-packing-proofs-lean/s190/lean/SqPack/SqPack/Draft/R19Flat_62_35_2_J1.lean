import SqPack.Draft.R19Flat_62_35_2_G2

import SqPack.Draft.R19Flat_62_35_2_G3

import SqPack.Draft.R19Flat_62_35_2_G4

import SqPack.Draft.R19Flat_62_35_2_G5

import SqPack.Draft.R19Flat_62_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_2.J1

noncomputable def parent64 : Box := ⟨32636928,32702464,18415616,18481152,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨32636928,32702464,18350080,18481152,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨32702464,32768000,18350080,18415616,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨32702464,32768000,18415616,18481152,819200,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨32702464,32768000,18415616,18481152,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨32702464,32768000,18350080,18481152,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨32636928,32768000,18350080,18481152,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨32636928,32768000,18350080,18481152,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨32636928,32669696,18481152,18513920,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨32636928,32669696,18481152,18546688,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨32636928,32702464,18481152,18546688,524288,622592⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨32636928,32669696,18481152,18546688,622592,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨32669696,32702464,18481152,18546688,622592,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨32636928,32702464,18481152,18546688,622592,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨32636928,32702464,18481152,18546688,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨32636928,32702464,18481152,18612224,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨32702464,32768000,18481152,18546688,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨32702464,32768000,18481152,18612224,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨32636928,32768000,18481152,18612224,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨32669696,32702464,18481152,18546688,720896,819200⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨32636928,32702464,18481152,18546688,720896,819200⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨32636928,32702464,18481152,18546688,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨32636928,32702464,18546688,18612224,720896,819200⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨32636928,32702464,18546688,18612224,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨32636928,32702464,18481152,18612224,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨32702464,32768000,18481152,18546688,819200,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨32702464,32768000,18481152,18546688,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨32702464,32768000,18546688,18612224,819200,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨32702464,32768000,18546688,18612224,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨32702464,32768000,18481152,18612224,720896,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨32636928,32768000,18481152,18612224,720896,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨32636928,32768000,18481152,18612224,524288,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent82) (right := parent94) (by decide +kernel) join82 join94

noncomputable def parent96 : Box := ⟨32636928,32768000,18350080,18612224,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent95) (by decide +kernel) join71 join95

noncomputable def parent97 : Box := ⟨32505856,32768000,18350080,18612224,524288,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent96) (by decide +kernel) J0.join51 join96

noncomputable def parent98 : Box := ⟨32505856,32636928,18350080,18481152,917504,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent99 : Box := ⟨32505856,32636928,18350080,18481152,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B101.box) (by decide +kernel) join98 B101.good

noncomputable def parent100 : Box := ⟨32505856,32571392,18481152,18612224,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨32505856,32636928,18481152,18612224,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨32505856,32636928,18481152,18612224,1114112,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨32505856,32636928,18481152,18612224,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨32505856,32636928,18350080,18612224,917504,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨32636928,32702464,18350080,18481152,917504,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent106 : Box := ⟨32735232,32768000,18350080,18382848,917504,1015808⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨32751616,32768000,18382848,18415616,917504,966656⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨32735232,32768000,18382848,18415616,917504,966656⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨32735232,32768000,18382848,18415616,966656,1015808⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨32735232,32768000,18382848,18415616,917504,1015808⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨32735232,32768000,18350080,18415616,917504,1015808⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨32702464,32768000,18350080,18415616,917504,1015808⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent111) (by decide +kernel) B109.good join111

noncomputable def parent113 : Box := ⟨32702464,32768000,18350080,18415616,1015808,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨32702464,32768000,18350080,18415616,917504,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨32702464,32735232,18415616,18481152,917504,1015808⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨32735232,32768000,18415616,18448384,917504,966656⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨32735232,32768000,18415616,18448384,966656,1015808⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨32735232,32768000,18415616,18448384,917504,1015808⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨32735232,32768000,18448384,18481152,917504,966656⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨32735232,32768000,18448384,18481152,966656,1015808⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨32735232,32768000,18448384,18481152,917504,1015808⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨32735232,32768000,18415616,18481152,917504,1015808⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨32702464,32768000,18415616,18481152,917504,1015808⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent115) (right := parent122) (by decide +kernel) join115 join122

noncomputable def parent124 : Box := ⟨32735232,32768000,18415616,18481152,1015808,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨32702464,32768000,18415616,18481152,1015808,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent124) (by decide +kernel) B129.good join124

noncomputable def parent126 : Box := ⟨32702464,32768000,18415616,18481152,917504,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨32702464,32768000,18350080,18481152,917504,1114112⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent126) (by decide +kernel) join114 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_62_35_2.J1

