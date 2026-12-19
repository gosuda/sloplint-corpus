import SqPack.Draft.R19Flat_63_14_3_G0

import SqPack.Draft.R19Flat_63_14_3_G2

import SqPack.Draft.R19Flat_63_14_3_G3

import SqPack.Draft.R19Flat_63_14_3_G4

import SqPack.Draft.R19Flat_63_14_3_G5

import SqPack.Draft.R19Flat_63_14_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J1

noncomputable def parent64 : Box := ⟨33423360,33554432,7733248,7864320,2228224,2359296⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨33423360,33554432,7733248,7864320,2097152,2359296⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨33423360,33554432,7602176,7864320,2097152,2359296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent65) (by decide +kernel) J0.join46 join65

noncomputable def parent67 : Box := ⟨33292288,33554432,7602176,7864320,2097152,2359296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent66) (by decide +kernel) B21.good join66

noncomputable def parent68 : Box := ⟨33357824,33423360,7733248,7864320,2359296,2490368⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨33292288,33423360,7733248,7864320,2359296,2490368⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨33357824,33423360,7733248,7798784,2490368,2621440⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨33357824,33423360,7798784,7864320,2490368,2621440⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨33357824,33423360,7733248,7864320,2490368,2621440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨33292288,33423360,7733248,7864320,2490368,2621440⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨33292288,33423360,7733248,7864320,2359296,2621440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨33292288,33423360,7602176,7864320,2359296,2621440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent74) (by decide +kernel) B71.good join74

noncomputable def parent76 : Box := ⟨33423360,33488896,7602176,7667712,2359296,2424832⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨33456128,33488896,7602176,7667712,2424832,2490368⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨33423360,33488896,7602176,7667712,2424832,2490368⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨33423360,33488896,7602176,7667712,2359296,2490368⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨33423360,33488896,7667712,7733248,2359296,2490368⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨33423360,33488896,7602176,7733248,2359296,2490368⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨33423360,33554432,7602176,7733248,2359296,2490368⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨33423360,33488896,7602176,7667712,2555904,2621440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨33423360,33488896,7602176,7667712,2490368,2621440⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨33423360,33488896,7602176,7733248,2490368,2621440⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨33423360,33554432,7602176,7733248,2490368,2621440⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨33423360,33554432,7602176,7733248,2359296,2621440⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨33423360,33456128,7733248,7798784,2359296,2424832⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33423360,33488896,7733248,7798784,2359296,2424832⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨33423360,33488896,7733248,7798784,2359296,2490368⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨33423360,33488896,7733248,7864320,2359296,2490368⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨33423360,33554432,7733248,7864320,2359296,2490368⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨33423360,33554432,7733248,7864320,2359296,2621440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨33423360,33554432,7602176,7864320,2359296,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨33292288,33554432,7602176,7864320,2359296,2621440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent75) (right := parent94) (by decide +kernel) join75 join94

noncomputable def parent96 : Box := ⟨33292288,33554432,7602176,7864320,2097152,2621440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent67) (right := parent95) (by decide +kernel) join67 join95

noncomputable def parent97 : Box := ⟨33292288,33554432,7340032,7864320,2097152,2621440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent96) (by decide +kernel) J0.join18 join96

noncomputable def parent98 : Box := ⟨33030144,33554432,7340032,7864320,2097152,2621440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent97) (by decide +kernel) B0.good join97

noncomputable def parent99 : Box := ⟨33226752,33292288,7733248,7864320,3014656,3145728⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨33161216,33292288,7733248,7864320,3014656,3145728⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨33161216,33292288,7733248,7864320,2883584,3145728⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨33161216,33292288,7602176,7864320,2883584,3145728⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨33030144,33292288,7602176,7864320,2883584,3145728⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent102) (by decide +kernel) B102.good join102

noncomputable def parent104 : Box := ⟨33030144,33292288,7602176,7864320,2621440,3145728⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent103) (by decide +kernel) B101.good join103

noncomputable def parent105 : Box := ⟨33030144,33292288,7340032,7864320,2621440,3145728⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent104) (by decide +kernel) B100.good join104

noncomputable def parent106 : Box := ⟨33357824,33423360,7536640,7602176,2752512,2883584⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨33357824,33423360,7471104,7602176,2752512,2883584⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent106) (by decide +kernel) B111.good join106

noncomputable def parent108 : Box := ⟨33292288,33423360,7471104,7602176,2752512,2883584⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨33292288,33423360,7471104,7602176,2621440,2883584⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨33292288,33423360,7340032,7602176,2621440,2883584⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent109) (by decide +kernel) B108.good join109

noncomputable def parent111 : Box := ⟨33423360,33554432,7340032,7471104,2621440,2883584⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨33423360,33488896,7471104,7536640,2621440,2752512⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨33423360,33488896,7536640,7602176,2686976,2752512⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨33423360,33488896,7536640,7602176,2621440,2752512⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨33423360,33488896,7471104,7602176,2621440,2752512⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨33423360,33554432,7471104,7602176,2621440,2752512⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨33423360,33554432,7471104,7602176,2752512,2883584⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨33423360,33554432,7471104,7602176,2621440,2883584⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨33423360,33554432,7340032,7602176,2621440,2883584⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent118) (by decide +kernel) join111 join118

noncomputable def parent120 : Box := ⟨33292288,33554432,7340032,7602176,2621440,2883584⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent110) (right := parent119) (by decide +kernel) join110 join119

noncomputable def parent121 : Box := ⟨33357824,33423360,7471104,7602176,2883584,3014656⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨33292288,33423360,7471104,7602176,2883584,3014656⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨33357824,33423360,7471104,7536640,3014656,3145728⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨33357824,33423360,7536640,7602176,3014656,3145728⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨33357824,33423360,7471104,7602176,3014656,3145728⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨33292288,33423360,7471104,7602176,3014656,3145728⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent125) (by decide +kernel) B128.good join125

noncomputable def parent127 : Box := ⟨33292288,33423360,7471104,7602176,2883584,3145728⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent122) (right := parent126) (by decide +kernel) join122 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J1

