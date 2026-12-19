import SqPack.Draft.W16Flat_14_26_3_G2

import SqPack.Draft.W16Flat_14_26_3_G3

import SqPack.Draft.W16Flat_14_26_3_G4

import SqPack.Draft.W16Flat_14_26_3_G5

import SqPack.Draft.W16Flat_14_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_26_3.J1

noncomputable def parent64 : Box := ⟨7634944,7667712,13664256,13697024,2228224,2260992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨7634944,7667712,13664256,13697024,2228224,2293760⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨7634944,7667712,13631488,13697024,2228224,2293760⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨7602176,7667712,13631488,13697024,2228224,2293760⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨7634944,7667712,13664256,13697024,2293760,2326528⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨7634944,7667712,13664256,13697024,2293760,2359296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨7634944,7667712,13631488,13697024,2293760,2359296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨7602176,7667712,13631488,13697024,2293760,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨7602176,7667712,13631488,13697024,2228224,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨7602176,7667712,13631488,13762560,2228224,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨7667712,7700480,13664256,13697024,2228224,2260992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨7667712,7684096,13680640,13697024,2260992,2293760⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨7667712,7684096,13664256,13697024,2260992,2293760⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨7667712,7700480,13664256,13697024,2260992,2293760⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨7667712,7700480,13664256,13697024,2228224,2293760⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨7667712,7700480,13631488,13697024,2228224,2293760⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2293760⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2359296⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨7667712,7700480,13697024,13729792,2326528,2359296⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨7667712,7700480,13697024,13729792,2293760,2359296⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨7667712,7700480,13697024,13762560,2293760,2359296⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨7700480,7733248,13697024,13729792,2293760,2359296⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨7700480,7733248,13697024,13762560,2293760,2359296⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B93.box) (by decide +kernel) join85 B93.good

noncomputable def parent87 : Box := ⟨7667712,7733248,13697024,13762560,2293760,2359296⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨7667712,7733248,13697024,13762560,2228224,2359296⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent87) (by decide +kernel) B86.good join87

noncomputable def parent89 : Box := ⟨7667712,7733248,13631488,13762560,2228224,2359296⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨7602176,7733248,13631488,13762560,2228224,2359296⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent73) (right := parent89) (by decide +kernel) join73 join89

noncomputable def parent91 : Box := ⟨7602176,7733248,13631488,13762560,2097152,2359296⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent90) (by decide +kernel) J0.join63 join90

noncomputable def parent92 : Box := ⟨7602176,7733248,13631488,13893632,2097152,2359296⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B94.box) (by decide +kernel) join91 B94.good

noncomputable def parent93 : Box := ⟨7733248,7864320,13631488,13762560,2097152,2359296⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨7733248,7864320,13631488,13893632,2097152,2359296⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨7602176,7864320,13631488,13893632,2097152,2359296⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨7651328,7667712,13697024,13713408,2359296,2392064⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨7651328,7667712,13697024,13729792,2359296,2392064⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2392064⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2424832⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨7634944,7667712,13697024,13762560,2359296,2424832⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2424832⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent100) (by decide +kernel) B99.good join100

noncomputable def parent102 : Box := ⟨7602176,7634944,13697024,13762560,2424832,2490368⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨7634944,7667712,13697024,13729792,2424832,2490368⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨7634944,7667712,13697024,13762560,2424832,2490368⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨7602176,7667712,13697024,13762560,2424832,2490368⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2490368⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨7602176,7667712,13631488,13762560,2359296,2490368⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent106) (by decide +kernel) B98.good join106

noncomputable def parent108 : Box := ⟨7667712,7700480,13697024,13729792,2392064,2424832⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨7667712,7700480,13697024,13729792,2359296,2424832⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨7667712,7700480,13697024,13762560,2359296,2424832⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨7700480,7733248,13697024,13729792,2359296,2392064⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨7700480,7733248,13697024,13729792,2359296,2424832⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨7700480,7733248,13697024,13762560,2359296,2424832⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2424832⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨7667712,7700480,13697024,13762560,2424832,2490368⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨7700480,7733248,13729792,13762560,2424832,2490368⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent117 : Box := ⟨7700480,7733248,13697024,13762560,2424832,2490368⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent116) (by decide +kernel) B122.good join116

noncomputable def parent118 : Box := ⟨7667712,7733248,13697024,13762560,2424832,2490368⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2490368⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨7667712,7733248,13631488,13762560,2359296,2490368⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent119) (by decide +kernel) B111.good join119

noncomputable def parent121 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2490368⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent107) (right := parent120) (by decide +kernel) join107 join120

noncomputable def parent122 : Box := ⟨7634944,7667712,13729792,13762560,2490368,2555904⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨7634944,7667712,13697024,13762560,2490368,2555904⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨7602176,7667712,13697024,13762560,2490368,2555904⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨7602176,7667712,13697024,13762560,2555904,2621440⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨7602176,7667712,13697024,13762560,2490368,2621440⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨7602176,7667712,13631488,13762560,2490368,2621440⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent126) (by decide +kernel) B125.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_14_26_3.J1

