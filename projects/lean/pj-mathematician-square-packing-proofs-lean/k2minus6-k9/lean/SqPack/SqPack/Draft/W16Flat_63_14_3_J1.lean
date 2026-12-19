import SqPack.Draft.W16Flat_63_14_3_G0

import SqPack.Draft.W16Flat_63_14_3_G2

import SqPack.Draft.W16Flat_63_14_3_G3

import SqPack.Draft.W16Flat_63_14_3_G4

import SqPack.Draft.W16Flat_63_14_3_G5

import SqPack.Draft.W16Flat_63_14_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J1

noncomputable def parent64 : Box := ⟨33456128,33488896,7766016,7798784,2228224,2293760⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨33456128,33488896,7733248,7798784,2228224,2293760⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨33423360,33488896,7733248,7798784,2228224,2293760⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨33423360,33488896,7733248,7798784,2293760,2359296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨33423360,33488896,7733248,7798784,2228224,2359296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨33423360,33488896,7798784,7864320,2228224,2293760⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨33423360,33488896,7798784,7864320,2228224,2359296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨33423360,33488896,7733248,7864320,2228224,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨33488896,33554432,7733248,7864320,2228224,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨33423360,33554432,7733248,7864320,2228224,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33423360,33554432,7733248,7864320,2097152,2359296⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent73) (by decide +kernel) J0.join63 join73

noncomputable def parent75 : Box := ⟨33423360,33554432,7602176,7864320,2097152,2359296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent74) (by decide +kernel) J0.join47 join74

noncomputable def parent76 : Box := ⟨33292288,33554432,7602176,7864320,2097152,2359296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent75) (by decide +kernel) B23.good join75

noncomputable def parent77 : Box := ⟨33357824,33423360,7733248,7864320,2359296,2490368⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨33292288,33423360,7733248,7864320,2359296,2490368⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨33390592,33423360,7733248,7798784,2555904,2621440⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨33357824,33423360,7733248,7798784,2555904,2621440⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨33357824,33423360,7733248,7798784,2490368,2621440⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨33357824,33423360,7798784,7864320,2490368,2621440⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨33357824,33423360,7733248,7864320,2490368,2621440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨33292288,33423360,7733248,7864320,2490368,2621440⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨33292288,33423360,7733248,7864320,2359296,2621440⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨33292288,33423360,7602176,7864320,2359296,2621440⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent85) (by decide +kernel) B80.good join85

noncomputable def parent87 : Box := ⟨33456128,33488896,7602176,7667712,2359296,2424832⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨33423360,33488896,7602176,7667712,2359296,2424832⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨33456128,33488896,7602176,7667712,2424832,2490368⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨33423360,33488896,7602176,7667712,2424832,2490368⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨33423360,33488896,7602176,7667712,2359296,2490368⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨33423360,33488896,7667712,7733248,2359296,2490368⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨33423360,33488896,7602176,7733248,2359296,2490368⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨33423360,33554432,7602176,7733248,2359296,2490368⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨33423360,33488896,7602176,7667712,2555904,2621440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨33423360,33488896,7602176,7667712,2490368,2621440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨33423360,33488896,7602176,7733248,2490368,2621440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨33423360,33554432,7602176,7733248,2490368,2621440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨33423360,33554432,7602176,7733248,2359296,2621440⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨33423360,33456128,7733248,7798784,2359296,2424832⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨33423360,33488896,7733248,7798784,2359296,2424832⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨33423360,33488896,7733248,7798784,2359296,2490368⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨33423360,33488896,7733248,7864320,2359296,2490368⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨33423360,33554432,7733248,7864320,2359296,2490368⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨33423360,33554432,7733248,7864320,2359296,2621440⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨33423360,33554432,7602176,7864320,2359296,2621440⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent105) (by decide +kernel) join99 join105

noncomputable def parent107 : Box := ⟨33292288,33554432,7602176,7864320,2359296,2621440⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent86) (right := parent106) (by decide +kernel) join86 join106

noncomputable def parent108 : Box := ⟨33292288,33554432,7602176,7864320,2097152,2621440⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent76) (right := parent107) (by decide +kernel) join76 join107

noncomputable def parent109 : Box := ⟨33292288,33554432,7340032,7864320,2097152,2621440⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent108) (by decide +kernel) J0.join20 join108

noncomputable def parent110 : Box := ⟨33030144,33554432,7340032,7864320,2097152,2621440⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent109) (by decide +kernel) B0.good join109

noncomputable def parent111 : Box := ⟨33226752,33292288,7733248,7864320,3014656,3145728⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨33161216,33292288,7733248,7864320,3014656,3145728⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent111) (by decide +kernel) B117.good join111

noncomputable def parent113 : Box := ⟨33161216,33292288,7733248,7864320,2883584,3145728⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent112) (by decide +kernel) B116.good join112

noncomputable def parent114 : Box := ⟨33161216,33292288,7602176,7864320,2883584,3145728⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent113) (by decide +kernel) B115.good join113

noncomputable def parent115 : Box := ⟨33030144,33292288,7602176,7864320,2883584,3145728⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent114) (by decide +kernel) B114.good join114

noncomputable def parent116 : Box := ⟨33030144,33292288,7602176,7864320,2621440,3145728⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent115) (by decide +kernel) B113.good join115

noncomputable def parent117 : Box := ⟨33030144,33292288,7340032,7864320,2621440,3145728⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent116) (by decide +kernel) B112.good join116

noncomputable def parent118 : Box := ⟨33357824,33423360,7536640,7602176,2752512,2883584⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨33357824,33423360,7471104,7602176,2752512,2883584⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent118) (by decide +kernel) B123.good join118

noncomputable def parent120 : Box := ⟨33292288,33423360,7471104,7602176,2752512,2883584⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨33292288,33423360,7471104,7602176,2621440,2883584⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent120) (by decide +kernel) B121.good join120

noncomputable def parent122 : Box := ⟨33292288,33423360,7340032,7602176,2621440,2883584⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent121) (by decide +kernel) B120.good join121

noncomputable def parent123 : Box := ⟨33423360,33554432,7340032,7471104,2621440,2752512⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨33423360,33554432,7340032,7471104,2621440,2883584⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨33423360,33488896,7471104,7536640,2621440,2686976⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨33423360,33488896,7471104,7536640,2621440,2752512⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨33423360,33456128,7536640,7602176,2686976,2752512⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J1

