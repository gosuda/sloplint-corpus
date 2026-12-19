import SqPack.Draft.W13Flat_64_24_2_G2

import SqPack.Draft.W13Flat_64_24_2_G3

import SqPack.Draft.W13Flat_64_24_2_G4

import SqPack.Draft.W13Flat_64_24_2_G5

import SqPack.Draft.W13Flat_64_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_24_2.J1

noncomputable def parent64 : Box := ⟨33816576,33947648,12713984,12845056,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨33816576,33947648,12713984,12845056,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨33816576,33947648,12582912,12845056,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨33816576,34078720,12582912,12845056,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨33816576,34078720,12582912,12845056,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨33816576,33947648,12845056,12976128,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨33882112,33947648,12976128,13107200,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨33816576,33947648,12976128,13107200,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨33816576,33947648,12976128,13107200,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨33816576,33947648,12976128,13107200,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33816576,33947648,12845056,13107200,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨33947648,34078720,12976128,13107200,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨33947648,34078720,12976128,13107200,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨33947648,34078720,12845056,13107200,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨33816576,34078720,12845056,13107200,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨33816576,33882112,12845056,12910592,1015808,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨33816576,33882112,12845056,12910592,917504,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨33816576,33882112,12845056,12976128,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨33816576,33947648,12845056,12976128,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨33816576,33882112,12845056,12910592,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨33816576,33882112,12910592,12976128,1212416,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨33816576,33882112,12910592,12976128,1114112,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨33816576,33882112,12845056,12976128,1114112,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨33816576,33947648,12845056,12976128,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨33816576,33947648,12845056,12976128,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨33816576,33947648,12845056,13107200,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨33947648,34078720,12845056,13107200,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨33816576,34078720,12845056,13107200,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨33816576,34078720,12845056,13107200,524288,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent78) (right := parent91) (by decide +kernel) join78 join91

noncomputable def parent93 : Box := ⟨33816576,34078720,12582912,13107200,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent92) (by decide +kernel) join68 join92

noncomputable def parent94 : Box := ⟨33554432,34078720,12582912,13107200,524288,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent93) (by decide +kernel) J0.join61 join93

noncomputable def parent95 : Box := ⟨33685504,33816576,12713984,12845056,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨33685504,33816576,12582912,12845056,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨33554432,33816576,12582912,12845056,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent96) (by decide +kernel) B96.good join96

noncomputable def parent98 : Box := ⟨33554432,33685504,12713984,12845056,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨33554432,33685504,12582912,12845056,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨33554432,33816576,12582912,12845056,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨33554432,33816576,12582912,12845056,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨33619968,33685504,12845056,12976128,1310720,1507328⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨33554432,33685504,12845056,12976128,1310720,1507328⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨33619968,33685504,12910592,12976128,1507328,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨33619968,33685504,12845056,12976128,1507328,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨33554432,33685504,12845056,12976128,1507328,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent105) (by decide +kernel) B107.good join105

noncomputable def parent107 : Box := ⟨33554432,33685504,12845056,12976128,1310720,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨33652736,33685504,12976128,13041664,1507328,1605632⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨33619968,33685504,12976128,13041664,1507328,1605632⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨33619968,33685504,12976128,13041664,1507328,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨33619968,33685504,12976128,13107200,1507328,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨33554432,33685504,12976128,13107200,1507328,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent111) (by decide +kernel) B112.good join111

noncomputable def parent113 : Box := ⟨33554432,33685504,12976128,13107200,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent112) (by decide +kernel) B111.good join112

noncomputable def parent114 : Box := ⟨33554432,33685504,12845056,13107200,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent113) (by decide +kernel) join107 join113

noncomputable def parent115 : Box := ⟨33685504,33751040,12845056,12910592,1310720,1409024⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨33685504,33751040,12845056,12910592,1310720,1507328⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨33685504,33718272,12943360,12976128,1310720,1409024⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨33685504,33718272,12910592,12976128,1310720,1409024⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent117) (by decide +kernel) B121.good join117

noncomputable def parent119 : Box := ⟨33718272,33751040,12910592,12943360,1310720,1359872⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨33718272,33751040,12910592,12943360,1310720,1409024⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨33718272,33751040,12943360,12976128,1310720,1359872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨33718272,33751040,12943360,12976128,1310720,1409024⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B129.box) (by decide +kernel) join121 B129.good

noncomputable def parent123 : Box := ⟨33718272,33751040,12910592,12976128,1310720,1409024⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨33685504,33751040,12910592,12976128,1310720,1409024⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent118) (right := parent123) (by decide +kernel) join118 join123

noncomputable def parent125 : Box := ⟨33685504,33751040,12910592,12976128,1409024,1507328⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33685504,33751040,12910592,12976128,1310720,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨33685504,33751040,12845056,12976128,1310720,1507328⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent126) (by decide +kernel) join116 join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_24_2.J1

