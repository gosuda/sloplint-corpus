import SqPack.Draft.W13Flat_63_14_3_G0

import SqPack.Draft.W13Flat_63_14_3_G2

import SqPack.Draft.W13Flat_63_14_3_G3

import SqPack.Draft.W13Flat_63_14_3_G4

import SqPack.Draft.W13Flat_63_14_3_G5

import SqPack.Draft.W13Flat_63_14_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J1

noncomputable def parent64 : Box := ⟨33292288,33423360,7733248,7864320,2359296,2490368⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨33357824,33423360,7733248,7798784,2490368,2621440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨33357824,33423360,7798784,7864320,2490368,2621440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨33357824,33423360,7733248,7864320,2490368,2621440⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨33292288,33423360,7733248,7864320,2490368,2621440⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨33292288,33423360,7733248,7864320,2359296,2621440⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨33292288,33423360,7602176,7864320,2359296,2621440⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent69) (by decide +kernel) B66.good join69

noncomputable def parent71 : Box := ⟨33423360,33488896,7602176,7667712,2359296,2490368⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨33423360,33488896,7667712,7733248,2359296,2490368⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨33423360,33488896,7602176,7733248,2359296,2490368⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33423360,33554432,7602176,7733248,2359296,2490368⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨33423360,33456128,7602176,7667712,2555904,2621440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨33423360,33488896,7602176,7667712,2555904,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨33423360,33488896,7602176,7667712,2490368,2621440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨33423360,33488896,7602176,7733248,2490368,2621440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨33423360,33554432,7602176,7733248,2490368,2621440⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨33423360,33554432,7602176,7733248,2359296,2621440⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨33423360,33456128,7733248,7798784,2359296,2424832⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨33423360,33488896,7733248,7798784,2359296,2424832⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨33423360,33488896,7733248,7798784,2359296,2490368⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨33423360,33488896,7733248,7864320,2359296,2490368⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨33423360,33554432,7733248,7864320,2359296,2490368⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨33423360,33554432,7733248,7864320,2359296,2621440⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨33423360,33554432,7602176,7864320,2359296,2621440⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent86) (by decide +kernel) join80 join86

noncomputable def parent88 : Box := ⟨33292288,33554432,7602176,7864320,2359296,2621440⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent70) (right := parent87) (by decide +kernel) join70 join87

noncomputable def parent89 : Box := ⟨33292288,33554432,7602176,7864320,2097152,2621440⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent88) (by decide +kernel) J0.join62 join88

noncomputable def parent90 : Box := ⟨33292288,33554432,7340032,7864320,2097152,2621440⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := J0.parent19) (right := parent89) (by decide +kernel) J0.join19 join89

noncomputable def parent91 : Box := ⟨33030144,33554432,7340032,7864320,2097152,2621440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent90) (by decide +kernel) B0.good join90

noncomputable def parent92 : Box := ⟨33226752,33292288,7733248,7864320,3014656,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨33161216,33292288,7733248,7864320,3014656,3145728⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨33161216,33292288,7733248,7864320,2883584,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨33161216,33292288,7602176,7864320,2883584,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨33030144,33292288,7602176,7864320,2883584,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨33030144,33292288,7602176,7864320,2621440,3145728⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent96) (by decide +kernel) B94.good join96

noncomputable def parent98 : Box := ⟨33030144,33292288,7340032,7864320,2621440,3145728⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent97) (by decide +kernel) B93.good join97

noncomputable def parent99 : Box := ⟨33357824,33423360,7536640,7602176,2752512,2883584⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨33357824,33423360,7471104,7602176,2752512,2883584⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨33292288,33423360,7471104,7602176,2752512,2883584⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨33292288,33423360,7471104,7602176,2621440,2883584⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent101) (by decide +kernel) B102.good join101

noncomputable def parent103 : Box := ⟨33292288,33423360,7340032,7602176,2621440,2883584⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent102) (by decide +kernel) B101.good join102

noncomputable def parent104 : Box := ⟨33423360,33554432,7340032,7471104,2621440,2883584⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨33423360,33488896,7471104,7536640,2621440,2752512⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨33423360,33488896,7536640,7602176,2621440,2752512⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨33423360,33488896,7471104,7602176,2621440,2752512⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨33423360,33554432,7471104,7602176,2621440,2752512⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨33423360,33554432,7471104,7602176,2752512,2883584⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨33423360,33554432,7471104,7602176,2621440,2883584⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨33423360,33554432,7340032,7602176,2621440,2883584⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨33292288,33554432,7340032,7602176,2621440,2883584⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨33357824,33423360,7471104,7602176,2883584,3014656⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨33292288,33423360,7471104,7602176,2883584,3014656⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨33357824,33423360,7536640,7602176,3014656,3145728⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨33357824,33423360,7471104,7602176,3014656,3145728⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent115) (by decide +kernel) B121.good join115

noncomputable def parent117 : Box := ⟨33292288,33423360,7471104,7602176,3014656,3145728⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨33292288,33423360,7471104,7602176,2883584,3145728⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨33292288,33423360,7340032,7602176,2883584,3145728⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent118) (by decide +kernel) B116.good join118

noncomputable def parent120 : Box := ⟨33292288,33554432,7340032,7602176,2883584,3145728⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨33292288,33554432,7340032,7602176,2621440,3145728⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent112) (right := parent120) (by decide +kernel) join112 join120

noncomputable def parent122 : Box := ⟨33357824,33423360,7602176,7667712,2621440,2752512⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨33390592,33423360,7667712,7733248,2621440,2686976⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨33357824,33423360,7667712,7733248,2621440,2686976⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨33390592,33423360,7667712,7733248,2686976,2752512⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨33357824,33423360,7667712,7733248,2686976,2752512⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent125) (by decide +kernel) B131.good join125

noncomputable def parent127 : Box := ⟨33357824,33423360,7667712,7733248,2621440,2752512⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J1

