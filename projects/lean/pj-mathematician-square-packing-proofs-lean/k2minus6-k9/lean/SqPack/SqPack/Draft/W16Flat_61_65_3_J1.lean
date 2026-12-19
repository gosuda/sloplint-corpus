import SqPack.Draft.W16Flat_61_65_3_G2

import SqPack.Draft.W16Flat_61_65_3_G3

import SqPack.Draft.W16Flat_61_65_3_G4

import SqPack.Draft.W16Flat_61_65_3_G5

import SqPack.Draft.W16Flat_61_65_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J1

noncomputable def parent64 : Box := ⟨31981568,32014336,34406400,34471936,2228224,2293760⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨32014336,32047104,34406400,34439168,2228224,2260992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨32014336,32047104,34406400,34439168,2260992,2293760⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨32014336,32047104,34406400,34439168,2228224,2293760⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨32014336,32047104,34406400,34471936,2228224,2293760⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨31981568,32047104,34406400,34471936,2228224,2293760⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨31981568,32014336,34406400,34439168,2293760,2326528⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨31981568,32014336,34406400,34439168,2326528,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨31981568,32014336,34406400,34439168,2293760,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨31981568,32014336,34406400,34471936,2293760,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨32014336,32047104,34406400,34439168,2293760,2326528⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨32014336,32047104,34406400,34439168,2293760,2359296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨32014336,32047104,34406400,34471936,2293760,2359296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨31981568,32047104,34406400,34471936,2293760,2359296⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨31981568,32047104,34406400,34471936,2228224,2359296⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent69) (right := parent77) (by decide +kernel) join69 join77

noncomputable def parent79 : Box := ⟨31981568,32047104,34340864,34471936,2228224,2359296⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent78) (by decide +kernel) J0.join60 join78

noncomputable def parent80 : Box := ⟨32047104,32079872,34406400,34439168,2228224,2260992⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨32047104,32079872,34406400,34439168,2228224,2293760⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨32047104,32079872,34439168,34471936,2228224,2293760⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨32047104,32079872,34406400,34471936,2228224,2293760⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨32079872,32112640,34439168,34471936,2228224,2260992⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨32079872,32112640,34439168,34471936,2260992,2293760⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨32079872,32112640,34439168,34471936,2228224,2293760⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨32079872,32112640,34406400,34471936,2228224,2293760⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨32047104,32112640,34406400,34471936,2228224,2293760⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨32047104,32079872,34439168,34471936,2293760,2359296⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨32047104,32079872,34406400,34471936,2293760,2359296⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨32079872,32112640,34406400,34471936,2293760,2359296⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨32047104,32112640,34406400,34471936,2293760,2359296⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨32047104,32112640,34406400,34471936,2228224,2359296⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨32047104,32112640,34340864,34471936,2228224,2359296⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent93) (by decide +kernel) B83.good join93

noncomputable def parent95 : Box := ⟨31981568,32112640,34340864,34471936,2228224,2359296⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent79) (right := parent94) (by decide +kernel) join79 join94

noncomputable def parent96 : Box := ⟨31981568,32112640,34340864,34471936,2097152,2359296⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent95) (by decide +kernel) J0.join59 join95

noncomputable def parent97 : Box := ⟨31981568,32112640,34471936,34603008,2228224,2359296⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨31981568,32112640,34471936,34603008,2097152,2359296⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨31981568,32112640,34340864,34603008,2097152,2359296⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨32112640,32129024,34406400,34439168,2097152,2129920⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨32112640,32145408,34406400,34439168,2097152,2129920⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨32112640,32145408,34406400,34439168,2129920,2162688⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨32112640,32145408,34406400,34439168,2097152,2162688⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨32112640,32145408,34439168,34471936,2097152,2162688⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨32112640,32145408,34406400,34471936,2097152,2162688⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨32145408,32178176,34406400,34471936,2097152,2162688⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨32112640,32178176,34406400,34471936,2097152,2162688⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨32112640,32145408,34439168,34471936,2195456,2228224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨32112640,32145408,34439168,34471936,2162688,2228224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨32112640,32145408,34406400,34471936,2162688,2228224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨32112640,32178176,34406400,34471936,2162688,2228224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨32112640,32178176,34406400,34471936,2097152,2228224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨32112640,32178176,34340864,34471936,2097152,2228224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent112) (by decide +kernel) B102.good join112

noncomputable def parent114 : Box := ⟨32178176,32243712,34406400,34471936,2097152,2162688⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨32178176,32243712,34406400,34471936,2097152,2228224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨32178176,32243712,34340864,34471936,2097152,2228224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨32112640,32243712,34340864,34471936,2097152,2228224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨32112640,32145408,34439168,34471936,2228224,2293760⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨32112640,32145408,34406400,34471936,2228224,2293760⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent118) (by decide +kernel) B122.good join118

noncomputable def parent120 : Box := ⟨32112640,32178176,34406400,34471936,2228224,2293760⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨32112640,32178176,34406400,34471936,2228224,2359296⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨32112640,32178176,34340864,34471936,2228224,2359296⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent121) (by decide +kernel) B121.good join121

noncomputable def parent123 : Box := ⟨32112640,32243712,34340864,34471936,2228224,2359296⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨32112640,32243712,34340864,34471936,2097152,2359296⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨32112640,32243712,34471936,34603008,2228224,2359296⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨32112640,32243712,34471936,34603008,2097152,2359296⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent125) (by decide +kernel) B128.good join125

noncomputable def parent127 : Box := ⟨32112640,32243712,34340864,34603008,2097152,2359296⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J1

