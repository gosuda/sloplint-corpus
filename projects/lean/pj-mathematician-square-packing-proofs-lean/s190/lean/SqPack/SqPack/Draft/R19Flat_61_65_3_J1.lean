import SqPack.Draft.R19Flat_61_65_3_G2

import SqPack.Draft.R19Flat_61_65_3_G3

import SqPack.Draft.R19Flat_61_65_3_G4

import SqPack.Draft.R19Flat_61_65_3_G5

import SqPack.Draft.R19Flat_61_65_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_3.J1

noncomputable def parent64 : Box := ⟨32047104,32112640,34340864,34471936,2228224,2359296⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B57.box) (right := J0.parent63) (by decide +kernel) B57.good J0.join63

noncomputable def parent65 : Box := ⟨31981568,32112640,34340864,34471936,2228224,2359296⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent64) (by decide +kernel) J0.join53 join64

noncomputable def parent66 : Box := ⟨31981568,32112640,34340864,34471936,2097152,2359296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent65) (by decide +kernel) J0.join38 join65

noncomputable def parent67 : Box := ⟨31981568,32112640,34471936,34603008,2097152,2359296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨31981568,32112640,34340864,34603008,2097152,2359296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨32112640,32145408,34406400,34439168,2097152,2129920⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨32112640,32145408,34406400,34439168,2097152,2162688⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨32112640,32145408,34406400,34471936,2097152,2162688⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨32112640,32178176,34406400,34471936,2097152,2162688⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨32112640,32145408,34439168,34471936,2162688,2228224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨32112640,32145408,34406400,34471936,2162688,2228224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨32112640,32178176,34406400,34471936,2162688,2228224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨32112640,32178176,34406400,34471936,2097152,2228224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨32112640,32178176,34340864,34471936,2097152,2228224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent76) (by decide +kernel) B71.good join76

noncomputable def parent78 : Box := ⟨32178176,32243712,34406400,34471936,2097152,2228224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨32178176,32243712,34340864,34471936,2097152,2228224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨32112640,32243712,34340864,34471936,2097152,2228224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨32112640,32145408,34406400,34471936,2228224,2293760⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨32112640,32178176,34406400,34471936,2228224,2293760⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨32112640,32178176,34406400,34471936,2228224,2359296⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨32112640,32178176,34340864,34471936,2228224,2359296⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨32112640,32243712,34340864,34471936,2228224,2359296⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨32112640,32243712,34340864,34471936,2097152,2359296⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨32112640,32243712,34471936,34603008,2097152,2359296⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨32112640,32243712,34340864,34603008,2097152,2359296⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨31981568,32243712,34340864,34603008,2097152,2359296⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent68) (right := parent88) (by decide +kernel) join68 join88

noncomputable def parent90 : Box := ⟨31981568,32014336,34406400,34439168,2359296,2392064⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨31981568,32014336,34406400,34439168,2359296,2424832⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨31981568,32014336,34406400,34471936,2359296,2424832⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨32014336,32047104,34406400,34471936,2359296,2424832⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨31981568,32047104,34406400,34471936,2359296,2424832⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨31981568,32014336,34406400,34471936,2424832,2490368⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨31981568,32047104,34406400,34471936,2424832,2490368⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨31981568,32047104,34406400,34471936,2359296,2490368⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨31981568,32047104,34340864,34471936,2359296,2490368⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent97) (by decide +kernel) B92.good join97

noncomputable def parent99 : Box := ⟨32047104,32112640,34406400,34471936,2359296,2424832⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨32047104,32112640,34406400,34471936,2359296,2490368⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨32047104,32112640,34340864,34471936,2359296,2490368⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨31981568,32112640,34340864,34471936,2359296,2490368⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨31981568,32047104,34406400,34471936,2490368,2555904⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨31981568,32047104,34406400,34471936,2490368,2621440⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨31981568,32047104,34340864,34471936,2490368,2621440⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent104) (by decide +kernel) B106.good join104

noncomputable def parent106 : Box := ⟨31981568,32112640,34340864,34471936,2490368,2621440⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨31981568,32112640,34340864,34471936,2359296,2621440⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨31981568,32112640,34471936,34603008,2359296,2490368⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨31981568,32112640,34471936,34603008,2490368,2621440⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨31981568,32112640,34471936,34603008,2359296,2621440⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨31981568,32112640,34340864,34603008,2359296,2621440⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨32112640,32243712,34340864,34471936,2359296,2490368⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨32112640,32243712,34340864,34471936,2359296,2621440⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨32178176,32243712,34471936,34603008,2359296,2490368⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨32112640,32243712,34471936,34603008,2359296,2490368⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨32112640,32178176,34471936,34603008,2490368,2621440⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨32178176,32243712,34471936,34537472,2555904,2621440⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨32178176,32243712,34471936,34537472,2490368,2621440⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent117) (by decide +kernel) B123.good join117

noncomputable def parent119 : Box := ⟨32178176,32243712,34471936,34603008,2490368,2621440⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B126.box) (by decide +kernel) join118 B126.good

noncomputable def parent120 : Box := ⟨32112640,32243712,34471936,34603008,2490368,2621440⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨32112640,32243712,34471936,34603008,2359296,2621440⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent115) (right := parent120) (by decide +kernel) join115 join120

noncomputable def parent122 : Box := ⟨32112640,32243712,34340864,34603008,2359296,2621440⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent121) (by decide +kernel) join113 join121

noncomputable def parent123 : Box := ⟨31981568,32243712,34340864,34603008,2359296,2621440⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent111) (right := parent122) (by decide +kernel) join111 join122

noncomputable def parent124 : Box := ⟨31981568,32243712,34340864,34603008,2097152,2621440⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent89) (right := parent123) (by decide +kernel) join89 join123

noncomputable def parent125 : Box := ⟨31981568,32243712,34078720,34603008,2097152,2621440⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := J0.parent0) (right := parent124) (by decide +kernel) J0.join0 join124

noncomputable def parent126 : Box := ⟨32243712,32505856,34078720,34340864,2097152,2621440⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent127 : Box := ⟨32243712,32374784,34340864,34471936,2097152,2359296⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_61_65_3.J1

