import SqPack.Draft.W16Flat_64_24_2_G0

import SqPack.Draft.W16Flat_64_24_2_G3

import SqPack.Draft.W16Flat_64_24_2_G4

import SqPack.Draft.W16Flat_64_24_2_G5

import SqPack.Draft.W16Flat_64_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_24_2.J1

noncomputable def parent64 : Box := ⟨33751040,33783808,12910592,12976128,1212416,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨33783808,33816576,12910592,12976128,1212416,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨33751040,33816576,12910592,12976128,1212416,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨33751040,33816576,12910592,12976128,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent66) (by decide +kernel) J0.join50 join66

noncomputable def parent68 : Box := ⟨33751040,33816576,12845056,12976128,1114112,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent42) (right := parent67) (by decide +kernel) J0.join42 join67

noncomputable def parent69 : Box := ⟨33685504,33816576,12845056,12976128,1114112,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent68) (by decide +kernel) J0.join29 join68

noncomputable def parent70 : Box := ⟨33685504,33816576,12845056,12976128,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent69) (by decide +kernel) J0.join11 join69

noncomputable def parent71 : Box := ⟨33685504,33816576,12976128,13107200,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨33685504,33816576,12976128,13107200,1114112,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨33685504,33816576,12976128,13107200,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33685504,33816576,12845056,13107200,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨33554432,33816576,12845056,13107200,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent74) (by decide +kernel) B7.good join74

noncomputable def parent76 : Box := ⟨33554432,33816576,12845056,13107200,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent75) (by decide +kernel) B6.good join75

noncomputable def parent77 : Box := ⟨33554432,33816576,12582912,13107200,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent4) (right := parent76) (by decide +kernel) J0.join4 join76

noncomputable def parent78 : Box := ⟨33816576,33947648,12582912,12845056,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent79 : Box := ⟨33816576,34078720,12582912,12845056,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨33816576,33947648,12713984,12845056,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨33816576,33947648,12582912,12845056,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨33816576,34078720,12582912,12845056,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨33816576,34078720,12582912,12845056,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨33816576,33947648,12845056,12976128,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨33882112,33947648,12976128,13107200,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨33816576,33947648,12976128,13107200,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨33816576,33947648,12976128,13107200,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨33816576,33947648,12976128,13107200,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨33816576,33947648,12845056,13107200,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨33947648,34078720,12976128,13107200,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨33947648,34078720,12845056,13107200,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨33816576,34078720,12845056,13107200,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨33816576,33849344,12845056,12910592,1015808,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨33816576,33882112,12845056,12910592,1015808,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨33816576,33882112,12845056,12910592,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨33816576,33882112,12845056,12976128,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨33816576,33947648,12845056,12976128,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨33816576,33882112,12845056,12910592,1114112,1212416⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨33816576,33882112,12845056,12910592,1114112,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨33816576,33882112,12910592,12976128,1212416,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨33816576,33882112,12910592,12976128,1114112,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨33816576,33882112,12845056,12976128,1114112,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨33882112,33947648,12845056,12976128,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨33816576,33947648,12845056,12976128,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨33816576,33947648,12845056,12976128,917504,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨33816576,33947648,12845056,13107200,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨33947648,34078720,12845056,13107200,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨33816576,34078720,12845056,13107200,917504,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨33816576,34078720,12845056,13107200,524288,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent92) (right := parent108) (by decide +kernel) join92 join108

noncomputable def parent110 : Box := ⟨33816576,34078720,12582912,13107200,524288,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent109) (by decide +kernel) join83 join109

noncomputable def parent111 : Box := ⟨33554432,34078720,12582912,13107200,524288,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent77) (right := parent110) (by decide +kernel) join77 join110

noncomputable def parent112 : Box := ⟨33685504,33816576,12713984,12845056,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨33685504,33816576,12582912,12845056,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨33554432,33816576,12582912,12845056,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent113) (by decide +kernel) B113.good join113

noncomputable def parent115 : Box := ⟨33554432,33685504,12713984,12845056,1703936,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨33554432,33685504,12582912,12845056,1703936,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨33554432,33816576,12582912,12845056,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨33554432,33816576,12582912,12845056,1310720,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨33619968,33685504,12845056,12976128,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨33554432,33685504,12845056,12976128,1310720,1507328⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨33619968,33685504,12910592,12976128,1507328,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨33619968,33685504,12845056,12976128,1507328,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨33554432,33685504,12845056,12976128,1507328,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent122) (by decide +kernel) B124.good join122

noncomputable def parent124 : Box := ⟨33554432,33685504,12845056,12976128,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨33619968,33685504,12976128,13041664,1507328,1605632⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33619968,33685504,12976128,13041664,1507328,1703936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨33619968,33685504,12976128,13107200,1507328,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_24_2.J1

