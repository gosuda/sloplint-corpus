import SqPack.Draft.W16Flat_63_65_3_G2

import SqPack.Draft.W16Flat_63_65_3_G3

import SqPack.Draft.W16Flat_63_65_3_G4

import SqPack.Draft.W16Flat_63_65_3_G5

import SqPack.Draft.W16Flat_63_65_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.J1

noncomputable def parent64 : Box := ⟨33488896,33554432,34209792,34275328,2228224,2293760⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨33488896,33554432,34209792,34275328,2293760,2359296⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨33488896,33554432,34209792,34275328,2228224,2359296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨33488896,33554432,34275328,34340864,2228224,2293760⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨33488896,33554432,34275328,34340864,2293760,2359296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨33488896,33554432,34275328,34340864,2228224,2359296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨33488896,33554432,34209792,34340864,2228224,2359296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨33423360,33554432,34209792,34340864,2228224,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨33423360,33554432,34209792,34340864,2097152,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent71) (by decide +kernel) J0.join60 join71

noncomputable def parent73 : Box := ⟨33423360,33554432,34078720,34340864,2097152,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent72) (by decide +kernel) J0.join40 join72

noncomputable def parent74 : Box := ⟨33292288,33554432,34078720,34340864,2097152,2359296⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent12) (right := parent73) (by decide +kernel) J0.join12 join73

noncomputable def parent75 : Box := ⟨33292288,33423360,34209792,34340864,2359296,2490368⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨33292288,33423360,34209792,34340864,2359296,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨33292288,33423360,34078720,34340864,2359296,2621440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨33488896,33554432,34144256,34209792,2359296,2424832⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨33488896,33554432,34144256,34209792,2359296,2490368⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨33488896,33554432,34078720,34209792,2359296,2490368⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨33423360,33554432,34078720,34209792,2359296,2490368⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨33423360,33554432,34078720,34209792,2490368,2621440⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨33423360,33554432,34078720,34209792,2359296,2621440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨33488896,33554432,34209792,34275328,2359296,2424832⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨33488896,33554432,34209792,34275328,2359296,2490368⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨33488896,33554432,34275328,34340864,2359296,2424832⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨33488896,33554432,34275328,34340864,2424832,2490368⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨33488896,33554432,34275328,34340864,2359296,2490368⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨33488896,33554432,34209792,34340864,2359296,2490368⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨33423360,33554432,34209792,34340864,2359296,2490368⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent89) (by decide +kernel) B88.good join89

noncomputable def parent91 : Box := ⟨33488896,33554432,34275328,34340864,2490368,2555904⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨33488896,33554432,34275328,34340864,2490368,2621440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨33488896,33554432,34209792,34340864,2490368,2621440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨33423360,33554432,34209792,34340864,2490368,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨33423360,33554432,34209792,34340864,2359296,2621440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨33423360,33554432,34078720,34340864,2359296,2621440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent95) (by decide +kernel) join83 join95

noncomputable def parent97 : Box := ⟨33292288,33554432,34078720,34340864,2359296,2621440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent77) (right := parent96) (by decide +kernel) join77 join96

noncomputable def parent98 : Box := ⟨33292288,33554432,34078720,34340864,2097152,2621440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent74) (right := parent97) (by decide +kernel) join74 join97

noncomputable def parent99 : Box := ⟨33292288,33423360,34340864,34471936,2097152,2359296⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨33357824,33423360,34471936,34603008,2228224,2359296⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨33292288,33423360,34471936,34603008,2228224,2359296⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨33292288,33423360,34471936,34603008,2097152,2359296⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨33292288,33423360,34340864,34603008,2097152,2359296⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨33488896,33554432,34340864,34406400,2097152,2162688⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨33488896,33554432,34340864,34406400,2162688,2228224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨33488896,33554432,34340864,34406400,2097152,2228224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨33488896,33554432,34406400,34471936,2097152,2162688⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨33488896,33554432,34406400,34471936,2097152,2228224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨33488896,33554432,34340864,34471936,2097152,2228224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨33423360,33554432,34340864,34471936,2097152,2228224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent109) (by decide +kernel) B107.good join109

noncomputable def parent111 : Box := ⟨33488896,33554432,34340864,34406400,2228224,2293760⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨33488896,33554432,34340864,34406400,2293760,2359296⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨33488896,33554432,34340864,34406400,2228224,2359296⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨33488896,33554432,34406400,34471936,2228224,2359296⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨33488896,33554432,34340864,34471936,2228224,2359296⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨33423360,33554432,34340864,34471936,2228224,2359296⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨33423360,33554432,34340864,34471936,2097152,2359296⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent110) (right := parent116) (by decide +kernel) join110 join116

noncomputable def parent118 : Box := ⟨33488896,33554432,34471936,34603008,2097152,2228224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨33423360,33554432,34471936,34603008,2097152,2228224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent118) (by decide +kernel) B122.good join118

noncomputable def parent120 : Box := ⟨33423360,33554432,34471936,34603008,2228224,2359296⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨33423360,33554432,34471936,34603008,2097152,2359296⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨33423360,33554432,34340864,34603008,2097152,2359296⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨33292288,33554432,34340864,34603008,2097152,2359296⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent103) (right := parent122) (by decide +kernel) join103 join122

noncomputable def parent124 : Box := ⟨33292288,33423360,34340864,34471936,2359296,2490368⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨33292288,33423360,34340864,34471936,2490368,2621440⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨33292288,33423360,34340864,34471936,2359296,2621440⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨33292288,33423360,34471936,34603008,2359296,2490368⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.J1

