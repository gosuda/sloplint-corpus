import SqPack.Draft.R19Flat_14_26_3_G2

import SqPack.Draft.R19Flat_14_26_3_G3

import SqPack.Draft.R19Flat_14_26_3_G4

import SqPack.Draft.R19Flat_14_26_3_G5

import SqPack.Draft.R19Flat_14_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_26_3.J1

noncomputable def parent64 : Box := ⟨7634944,7667712,13631488,13697024,2293760,2359296⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨7602176,7667712,13631488,13697024,2293760,2359296⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨7602176,7667712,13631488,13697024,2228224,2359296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨7602176,7667712,13631488,13762560,2228224,2359296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨7667712,7700480,13664256,13697024,2260992,2293760⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨7667712,7700480,13664256,13697024,2228224,2293760⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨7667712,7700480,13631488,13697024,2228224,2293760⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2293760⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨7667712,7700480,13697024,13729792,2326528,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨7667712,7700480,13697024,13729792,2293760,2359296⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨7667712,7700480,13697024,13762560,2293760,2359296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨7700480,7733248,13697024,13729792,2293760,2359296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨7700480,7733248,13697024,13762560,2293760,2359296⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨7667712,7733248,13697024,13762560,2293760,2359296⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨7667712,7733248,13697024,13762560,2228224,2359296⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨7667712,7733248,13631488,13762560,2228224,2359296⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨7602176,7733248,13631488,13762560,2228224,2359296⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent67) (right := parent80) (by decide +kernel) join67 join80

noncomputable def parent82 : Box := ⟨7602176,7733248,13631488,13762560,2097152,2359296⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent81) (by decide +kernel) J0.join58 join81

noncomputable def parent83 : Box := ⟨7602176,7733248,13631488,13893632,2097152,2359296⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B85.box) (by decide +kernel) join82 B85.good

noncomputable def parent84 : Box := ⟨7733248,7798784,13631488,13762560,2228224,2359296⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨7733248,7864320,13631488,13762560,2228224,2359296⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨7733248,7864320,13631488,13762560,2097152,2359296⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨7733248,7864320,13631488,13893632,2097152,2359296⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨7602176,7864320,13631488,13893632,2097152,2359296⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2392064⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2424832⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨7634944,7667712,13697024,13762560,2359296,2424832⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2424832⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨7634944,7667712,13697024,13729792,2424832,2490368⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨7634944,7667712,13697024,13762560,2424832,2490368⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨7602176,7667712,13697024,13762560,2424832,2490368⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2490368⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨7602176,7667712,13631488,13762560,2359296,2490368⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent96) (by decide +kernel) B91.good join96

noncomputable def parent98 : Box := ⟨7667712,7700480,13697024,13729792,2359296,2424832⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨7667712,7700480,13697024,13762560,2359296,2424832⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨7700480,7733248,13697024,13729792,2359296,2424832⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨7700480,7733248,13697024,13762560,2359296,2424832⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2424832⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨7667712,7700480,13697024,13762560,2424832,2490368⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨7700480,7733248,13697024,13762560,2424832,2490368⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨7667712,7733248,13697024,13762560,2424832,2490368⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2490368⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨7667712,7733248,13631488,13762560,2359296,2490368⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent106) (by decide +kernel) B101.good join106

noncomputable def parent108 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2490368⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent97) (right := parent107) (by decide +kernel) join97 join107

noncomputable def parent109 : Box := ⟨7634944,7667712,13697024,13762560,2490368,2555904⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨7602176,7667712,13697024,13762560,2490368,2555904⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨7602176,7667712,13697024,13762560,2555904,2621440⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨7602176,7667712,13697024,13762560,2490368,2621440⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨7602176,7667712,13631488,13762560,2490368,2621440⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent112) (by decide +kernel) B112.good join112

noncomputable def parent114 : Box := ⟨7667712,7700480,13729792,13762560,2490368,2555904⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨7667712,7700480,13697024,13762560,2490368,2555904⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨7667712,7733248,13697024,13762560,2490368,2555904⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨7667712,7733248,13697024,13762560,2490368,2621440⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨7667712,7733248,13631488,13762560,2490368,2621440⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent117) (by decide +kernel) B118.good join117

noncomputable def parent119 : Box := ⟨7602176,7733248,13631488,13762560,2490368,2621440⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent113) (right := parent118) (by decide +kernel) join113 join118

noncomputable def parent120 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2621440⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent108) (right := parent119) (by decide +kernel) join108 join119

noncomputable def parent121 : Box := ⟨7602176,7733248,13631488,13893632,2359296,2621440⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨7733248,7864320,13631488,13893632,2359296,2621440⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨7602176,7864320,13631488,13893632,2359296,2621440⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨7602176,7864320,13631488,13893632,2097152,2621440⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent88) (right := parent123) (by decide +kernel) join88 join123

noncomputable def parent125 : Box := ⟨7602176,7864320,13631488,14155776,2097152,2621440⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B127.box) (by decide +kernel) join124 B127.good

noncomputable def parent126 : Box := ⟨7340032,7864320,13631488,14155776,2097152,2621440⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent125) (by decide +kernel) J0.join40 join125

noncomputable def parent127 : Box := ⟨7340032,7405568,13631488,13697024,2621440,2752512⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_14_26_3.J1

