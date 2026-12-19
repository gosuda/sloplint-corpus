import SqPack.Draft.R19Flat_24_5_2_G2

import SqPack.Draft.R19Flat_24_5_2_G3

import SqPack.Draft.R19Flat_24_5_2_G4

import SqPack.Draft.R19Flat_24_5_2_G5

import SqPack.Draft.R19Flat_24_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_5_2.J1

noncomputable def parent64 : Box := ⟨13041664,13058048,2785280,2818048,573440,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨13058048,13074432,2785280,2818048,573440,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨13041664,13074432,2785280,2818048,573440,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨13041664,13074432,2785280,2818048,524288,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨13041664,13074432,2752512,2818048,524288,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨13074432,13090816,2785280,2818048,573440,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨13074432,13107200,2785280,2818048,573440,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B78.box) (by decide +kernel) join69 B78.good

noncomputable def parent71 : Box := ⟨13074432,13107200,2785280,2818048,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent70) (by decide +kernel) B75.good join70

noncomputable def parent72 : Box := ⟨13074432,13107200,2752512,2818048,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨13041664,13107200,2752512,2818048,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨13041664,13074432,2785280,2818048,622592,671744⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨13041664,13074432,2785280,2818048,622592,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨13041664,13074432,2752512,2818048,622592,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨13041664,13107200,2752512,2818048,622592,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨13041664,13107200,2752512,2818048,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨13041664,13058048,2818048,2834432,671744,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨13041664,13058048,2818048,2850816,671744,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B88.box) (by decide +kernel) join79 B88.good

noncomputable def parent81 : Box := ⟨13058048,13074432,2818048,2834432,671744,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨13058048,13074432,2818048,2850816,671744,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B91.box) (by decide +kernel) join81 B91.good

noncomputable def parent83 : Box := ⟨13041664,13074432,2818048,2850816,671744,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨13041664,13074432,2818048,2850816,622592,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨13041664,13074432,2818048,2883584,622592,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨13074432,13090816,2818048,2850816,671744,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨13074432,13107200,2818048,2850816,671744,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B96.box) (by decide +kernel) join86 B96.good

noncomputable def parent88 : Box := ⟨13074432,13107200,2818048,2850816,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨13074432,13107200,2818048,2883584,622592,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B97.box) (by decide +kernel) join88 B97.good

noncomputable def parent90 : Box := ⟨13041664,13107200,2818048,2883584,622592,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨13041664,13107200,2818048,2883584,524288,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent90) (by decide +kernel) B84.good join90

noncomputable def parent92 : Box := ⟨13041664,13107200,2752512,2883584,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent91) (by decide +kernel) join78 join91

noncomputable def parent93 : Box := ⟨12976128,13107200,2752512,2883584,524288,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent92) (by decide +kernel) J0.join62 join92

noncomputable def parent94 : Box := ⟨12992512,13008896,2834432,2850816,720896,770048⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨12992512,13008896,2818048,2850816,720896,770048⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨12976128,13008896,2818048,2850816,720896,770048⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨12976128,13008896,2818048,2850816,720896,819200⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨12976128,13008896,2850816,2883584,770048,819200⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨12976128,13008896,2850816,2883584,720896,819200⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨12976128,13008896,2818048,2883584,720896,819200⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨13008896,13025280,2834432,2850816,720896,770048⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨13008896,13025280,2818048,2850816,720896,770048⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent101) (by decide +kernel) B107.good join101

noncomputable def parent103 : Box := ⟨13025280,13041664,2834432,2850816,720896,770048⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent104 : Box := ⟨13025280,13041664,2818048,2850816,720896,770048⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent103) (by decide +kernel) B110.good join103

noncomputable def parent105 : Box := ⟨13008896,13041664,2818048,2850816,720896,770048⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨13008896,13041664,2818048,2850816,720896,819200⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B113.box) (by decide +kernel) join105 B113.good

noncomputable def parent107 : Box := ⟨13008896,13025280,2850816,2867200,770048,819200⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨13008896,13025280,2850816,2883584,770048,819200⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B117.box) (by decide +kernel) join107 B117.good

noncomputable def parent109 : Box := ⟨13025280,13041664,2850816,2867200,770048,819200⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent110 : Box := ⟨13025280,13041664,2850816,2883584,770048,819200⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B120.box) (by decide +kernel) join109 B120.good

noncomputable def parent111 : Box := ⟨13008896,13041664,2850816,2883584,770048,819200⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨13008896,13041664,2850816,2883584,720896,819200⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨13008896,13041664,2818048,2883584,720896,819200⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨12976128,13041664,2818048,2883584,720896,819200⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent100) (right := parent113) (by decide +kernel) join100 join113

noncomputable def parent115 : Box := ⟨12992512,13008896,2867200,2883584,819200,868352⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent116 : Box := ⟨12992512,13008896,2850816,2883584,819200,868352⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent115) (by decide +kernel) B123.good join115

noncomputable def parent117 : Box := ⟨12976128,13008896,2850816,2883584,819200,868352⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent116) (by decide +kernel) B122.good join116

noncomputable def parent118 : Box := ⟨12976128,13008896,2850816,2883584,819200,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B126.box) (by decide +kernel) join117 B126.good

noncomputable def parent119 : Box := ⟨12976128,13008896,2818048,2883584,819200,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨13008896,13025280,2867200,2883584,819200,868352⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent121 : Box := ⟨13008896,13025280,2850816,2883584,819200,868352⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent120) (by decide +kernel) B128.good join120

noncomputable def parent122 : Box := ⟨13025280,13041664,2850816,2883584,819200,868352⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent123 : Box := ⟨13008896,13041664,2850816,2883584,819200,868352⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨13008896,13041664,2850816,2883584,819200,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B133.box) (by decide +kernel) join123 B133.good

noncomputable def parent125 : Box := ⟨13008896,13041664,2818048,2883584,819200,917504⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨12976128,13041664,2818048,2883584,819200,917504⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent119) (right := parent125) (by decide +kernel) join119 join125

noncomputable def parent127 : Box := ⟨12976128,13041664,2818048,2883584,720896,917504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent114) (right := parent126) (by decide +kernel) join114 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_24_5_2.J1

