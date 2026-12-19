import SqPack.Draft.W16Flat_24_5_2_G2

import SqPack.Draft.W16Flat_24_5_2_G3

import SqPack.Draft.W16Flat_24_5_2_G4

import SqPack.Draft.W16Flat_24_5_2_G5

import SqPack.Draft.W16Flat_24_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J1

noncomputable def parent64 : Box := ⟨13041664,13074432,2752512,2785280,524288,573440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨13041664,13074432,2752512,2785280,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨13041664,13058048,2785280,2801664,524288,573440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨13041664,13058048,2785280,2818048,524288,573440⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨13041664,13074432,2785280,2818048,524288,573440⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨13041664,13058048,2785280,2818048,573440,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨13058048,13074432,2785280,2818048,573440,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨13041664,13074432,2785280,2818048,573440,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨13041664,13074432,2785280,2818048,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨13041664,13074432,2752512,2818048,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨13074432,13107200,2785280,2818048,524288,573440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨13074432,13090816,2785280,2818048,573440,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨13074432,13107200,2785280,2818048,573440,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B84.box) (by decide +kernel) join75 B84.good

noncomputable def parent77 : Box := ⟨13074432,13107200,2785280,2818048,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨13074432,13107200,2752512,2818048,524288,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨13041664,13107200,2752512,2818048,524288,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨13041664,13074432,2785280,2818048,622592,671744⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨13041664,13074432,2785280,2818048,622592,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨13041664,13074432,2752512,2818048,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨13074432,13090816,2801664,2818048,622592,671744⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent84 : Box := ⟨13074432,13090816,2785280,2818048,622592,671744⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent83) (by decide +kernel) B90.good join83

noncomputable def parent85 : Box := ⟨13074432,13107200,2785280,2818048,622592,671744⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B93.box) (by decide +kernel) join84 B93.good

noncomputable def parent86 : Box := ⟨13074432,13107200,2785280,2818048,622592,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B94.box) (by decide +kernel) join85 B94.good

noncomputable def parent87 : Box := ⟨13074432,13107200,2752512,2818048,622592,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨13041664,13107200,2752512,2818048,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨13041664,13107200,2752512,2818048,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨13041664,13058048,2818048,2834432,671744,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨13041664,13058048,2818048,2850816,671744,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B99.box) (by decide +kernel) join90 B99.good

noncomputable def parent92 : Box := ⟨13058048,13074432,2818048,2834432,671744,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨13058048,13074432,2818048,2850816,671744,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B102.box) (by decide +kernel) join92 B102.good

noncomputable def parent94 : Box := ⟨13041664,13074432,2818048,2850816,671744,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨13041664,13074432,2818048,2850816,622592,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨13041664,13074432,2818048,2883584,622592,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨13074432,13090816,2818048,2850816,671744,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent98 : Box := ⟨13074432,13107200,2818048,2850816,671744,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B107.box) (by decide +kernel) join97 B107.good

noncomputable def parent99 : Box := ⟨13074432,13107200,2818048,2850816,622592,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨13074432,13107200,2818048,2883584,622592,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B108.box) (by decide +kernel) join99 B108.good

noncomputable def parent101 : Box := ⟨13041664,13107200,2818048,2883584,622592,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨13041664,13107200,2818048,2883584,524288,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent101) (by decide +kernel) B95.good join101

noncomputable def parent103 : Box := ⟨13041664,13107200,2752512,2883584,524288,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent102) (by decide +kernel) join89 join102

noncomputable def parent104 : Box := ⟨12976128,13107200,2752512,2883584,524288,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent103) (by decide +kernel) J0.join63 join103

noncomputable def parent105 : Box := ⟨12992512,13008896,2834432,2850816,720896,770048⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨12992512,13008896,2818048,2850816,720896,770048⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨12976128,13008896,2818048,2850816,720896,770048⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨12976128,13008896,2818048,2850816,720896,819200⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨12976128,13008896,2850816,2883584,770048,819200⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨12976128,13008896,2850816,2883584,720896,819200⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent109) (by decide +kernel) B115.good join109

noncomputable def parent111 : Box := ⟨12976128,13008896,2818048,2883584,720896,819200⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨13008896,13025280,2834432,2850816,720896,770048⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨13008896,13025280,2818048,2850816,720896,770048⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨13025280,13041664,2834432,2850816,720896,770048⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent115 : Box := ⟨13025280,13041664,2818048,2850816,720896,770048⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent114) (by decide +kernel) B121.good join114

noncomputable def parent116 : Box := ⟨13008896,13041664,2818048,2850816,720896,770048⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨13008896,13041664,2818048,2850816,720896,819200⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨13008896,13025280,2850816,2867200,770048,819200⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent119 : Box := ⟨13008896,13025280,2850816,2883584,770048,819200⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B128.box) (by decide +kernel) join118 B128.good

noncomputable def parent120 : Box := ⟨13025280,13041664,2850816,2867200,770048,819200⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent121 : Box := ⟨13025280,13041664,2850816,2883584,770048,819200⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B131.box) (by decide +kernel) join120 B131.good

noncomputable def parent122 : Box := ⟨13008896,13041664,2850816,2883584,770048,819200⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨13008896,13041664,2850816,2883584,720896,819200⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨13008896,13041664,2818048,2883584,720896,819200⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨12976128,13041664,2818048,2883584,720896,819200⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent111) (right := parent124) (by decide +kernel) join111 join124

noncomputable def parent126 : Box := ⟨12992512,13008896,2867200,2883584,819200,868352⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨12992512,13008896,2850816,2883584,819200,868352⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent126) (by decide +kernel) B134.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J1

