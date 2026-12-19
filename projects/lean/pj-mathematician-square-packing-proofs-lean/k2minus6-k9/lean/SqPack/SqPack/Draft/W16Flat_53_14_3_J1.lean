import SqPack.Draft.W16Flat_53_14_3_G0

import SqPack.Draft.W16Flat_53_14_3_G1

import SqPack.Draft.W16Flat_53_14_3_G2

import SqPack.Draft.W16Flat_53_14_3_G3

import SqPack.Draft.W16Flat_53_14_3_G4

import SqPack.Draft.W16Flat_53_14_3_G5

import SqPack.Draft.W16Flat_53_14_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_14_3.J1

noncomputable def parent64 : Box := ⟨28246016,28311552,7667712,7733248,2228224,2359296⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨28246016,28311552,7602176,7733248,2228224,2359296⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨28180480,28311552,7602176,7733248,2228224,2359296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨28180480,28311552,7602176,7733248,2097152,2359296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

noncomputable def parent68 : Box := ⟨28180480,28246016,7733248,7864320,2097152,2228224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨28246016,28311552,7733248,7798784,2097152,2162688⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨28246016,28311552,7733248,7798784,2097152,2228224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨28246016,28311552,7733248,7864320,2097152,2228224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨28180480,28311552,7733248,7864320,2097152,2228224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨28180480,28246016,7733248,7798784,2228224,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨28180480,28246016,7733248,7864320,2228224,2359296⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨28180480,28311552,7733248,7864320,2228224,2359296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨28180480,28311552,7733248,7864320,2097152,2359296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨28180480,28311552,7602176,7864320,2097152,2359296⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent76) (by decide +kernel) join67 join76

noncomputable def parent78 : Box := ⟨28049408,28311552,7602176,7864320,2097152,2359296⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent77) (by decide +kernel) B47.good join77

noncomputable def parent79 : Box := ⟨28114944,28180480,7733248,7864320,2359296,2490368⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨28049408,28180480,7733248,7864320,2359296,2490368⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨28147712,28180480,7733248,7798784,2490368,2555904⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨28114944,28180480,7733248,7798784,2490368,2555904⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨28114944,28180480,7733248,7798784,2490368,2621440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨28114944,28180480,7733248,7864320,2490368,2621440⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨28049408,28180480,7733248,7864320,2490368,2621440⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent84) (by decide +kernel) B86.good join84

noncomputable def parent86 : Box := ⟨28049408,28180480,7733248,7864320,2359296,2621440⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨28049408,28180480,7602176,7864320,2359296,2621440⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent86) (by decide +kernel) B82.good join86

noncomputable def parent88 : Box := ⟨28213248,28246016,7602176,7667712,2359296,2424832⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨28180480,28246016,7602176,7667712,2359296,2424832⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨28213248,28246016,7602176,7667712,2424832,2490368⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨28180480,28246016,7602176,7667712,2424832,2490368⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨28180480,28246016,7602176,7667712,2359296,2490368⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨28180480,28246016,7667712,7733248,2359296,2424832⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨28180480,28246016,7667712,7733248,2424832,2490368⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨28180480,28246016,7667712,7733248,2359296,2490368⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨28180480,28246016,7602176,7733248,2359296,2490368⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨28180480,28311552,7602176,7733248,2359296,2490368⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨28213248,28246016,7602176,7667712,2490368,2555904⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨28180480,28246016,7602176,7667712,2490368,2555904⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨28180480,28213248,7602176,7667712,2555904,2621440⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨28180480,28246016,7602176,7667712,2555904,2621440⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨28180480,28246016,7602176,7667712,2490368,2621440⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨28180480,28213248,7667712,7733248,2490368,2555904⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨28180480,28246016,7667712,7733248,2490368,2555904⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨28180480,28246016,7667712,7733248,2490368,2621440⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨28180480,28246016,7602176,7733248,2490368,2621440⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨28180480,28311552,7602176,7733248,2490368,2621440⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨28180480,28311552,7602176,7733248,2359296,2621440⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent97) (right := parent107) (by decide +kernel) join97 join107

noncomputable def parent109 : Box := ⟨28180480,28213248,7733248,7798784,2359296,2424832⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨28180480,28246016,7733248,7798784,2359296,2424832⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨28180480,28246016,7733248,7798784,2359296,2490368⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨28180480,28246016,7733248,7864320,2359296,2490368⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨28180480,28311552,7733248,7864320,2359296,2490368⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨28180480,28311552,7733248,7864320,2359296,2621440⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨28180480,28311552,7602176,7864320,2359296,2621440⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent114) (by decide +kernel) join108 join114

noncomputable def parent116 : Box := ⟨28049408,28311552,7602176,7864320,2359296,2621440⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent87) (right := parent115) (by decide +kernel) join87 join115

noncomputable def parent117 : Box := ⟨28049408,28311552,7602176,7864320,2097152,2621440⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent78) (right := parent116) (by decide +kernel) join78 join116

noncomputable def parent118 : Box := ⟨28049408,28311552,7340032,7864320,2097152,2621440⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent117) (by decide +kernel) J0.join44 join117

noncomputable def parent119 : Box := ⟨27787264,28311552,7340032,7864320,2097152,2621440⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent118) (by decide +kernel) B0.good join118

noncomputable def parent120 : Box := ⟨28180480,28311552,7340032,7471104,2621440,2752512⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨28180480,28311552,7340032,7471104,2621440,2883584⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨28213248,28246016,7471104,7536640,2621440,2686976⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨28180480,28246016,7471104,7536640,2621440,2686976⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨28180480,28246016,7471104,7536640,2686976,2752512⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨28180480,28246016,7471104,7536640,2621440,2752512⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨28180480,28246016,7536640,7602176,2621440,2752512⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨28180480,28246016,7471104,7602176,2621440,2752512⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_14_3.J1

