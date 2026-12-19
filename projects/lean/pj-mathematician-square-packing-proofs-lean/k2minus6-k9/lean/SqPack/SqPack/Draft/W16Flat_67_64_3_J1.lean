import SqPack.Draft.W16Flat_67_64_3_G2

import SqPack.Draft.W16Flat_67_64_3_G3

import SqPack.Draft.W16Flat_67_64_3_G4

import SqPack.Draft.W16Flat_67_64_3_G5

import SqPack.Draft.W16Flat_67_64_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J1

noncomputable def parent64 : Box := ⟨35520512,35586048,33554432,33619968,2097152,2228224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨35520512,35586048,33554432,33685504,2097152,2228224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨35586048,35651584,33554432,33619968,2097152,2228224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨35586048,35651584,33554432,33685504,2097152,2228224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨35520512,35651584,33554432,33685504,2097152,2228224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨35520512,35586048,33554432,33619968,2228224,2359296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨35520512,35586048,33554432,33685504,2228224,2359296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨35586048,35651584,33554432,33619968,2228224,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨35586048,35651584,33554432,33685504,2228224,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨35520512,35651584,33554432,33685504,2228224,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨35520512,35651584,33554432,33685504,2097152,2359296⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨35520512,35651584,33554432,33816576,2097152,2359296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨35389440,35651584,33554432,33816576,2097152,2359296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent75) (by decide +kernel) J0.join63 join75

noncomputable def parent77 : Box := ⟨35389440,35454976,33554432,33685504,2359296,2490368⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨35454976,35520512,33554432,33685504,2359296,2490368⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨35389440,35520512,33554432,33685504,2359296,2490368⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨35389440,35454976,33619968,33685504,2490368,2621440⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨35389440,35454976,33554432,33685504,2490368,2621440⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨35454976,35520512,33619968,33685504,2490368,2621440⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨35454976,35520512,33554432,33685504,2490368,2621440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨35389440,35520512,33554432,33685504,2490368,2621440⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨35389440,35520512,33554432,33685504,2359296,2621440⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨35389440,35520512,33554432,33816576,2359296,2621440⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨35520512,35586048,33554432,33685504,2359296,2490368⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨35586048,35651584,33554432,33685504,2359296,2490368⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨35520512,35651584,33554432,33685504,2359296,2490368⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨35520512,35586048,33619968,33685504,2490368,2621440⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨35520512,35586048,33554432,33685504,2490368,2621440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨35586048,35651584,33619968,33685504,2490368,2621440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨35586048,35651584,33554432,33685504,2490368,2621440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨35520512,35651584,33554432,33685504,2490368,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨35520512,35651584,33554432,33685504,2359296,2621440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨35520512,35651584,33554432,33816576,2359296,2621440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨35389440,35651584,33554432,33816576,2359296,2621440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent86) (right := parent96) (by decide +kernel) join86 join96

noncomputable def parent98 : Box := ⟨35389440,35651584,33554432,33816576,2097152,2621440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent76) (right := parent97) (by decide +kernel) join76 join97

noncomputable def parent99 : Box := ⟨35389440,35651584,33554432,34078720,2097152,2621440⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B101.box) (by decide +kernel) join98 B101.good

noncomputable def parent100 : Box := ⟨35127296,35651584,33554432,34078720,2097152,2621440⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent99) (by decide +kernel) J0.join51 join99

noncomputable def parent101 : Box := ⟨35127296,35192832,33619968,33685504,2621440,2752512⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨35127296,35192832,33554432,33685504,2621440,2752512⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent101) (by decide +kernel) B102.good join101

noncomputable def parent103 : Box := ⟨35192832,35258368,33619968,33685504,2621440,2752512⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨35192832,35258368,33554432,33685504,2621440,2752512⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨35127296,35258368,33554432,33685504,2621440,2752512⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨35127296,35258368,33554432,33685504,2621440,2883584⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B108.box) (by decide +kernel) join105 B108.good

noncomputable def parent107 : Box := ⟨35127296,35192832,33685504,33751040,2752512,2883584⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨35127296,35192832,33685504,33816576,2752512,2883584⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨35192832,35258368,33685504,33751040,2818048,2883584⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨35192832,35258368,33685504,33751040,2752512,2883584⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨35192832,35258368,33685504,33816576,2752512,2883584⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨35127296,35258368,33685504,33816576,2752512,2883584⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨35127296,35258368,33685504,33816576,2621440,2883584⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent112) (by decide +kernel) B109.good join112

noncomputable def parent114 : Box := ⟨35127296,35258368,33554432,33816576,2621440,2883584⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨35258368,35323904,33619968,33685504,2621440,2752512⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨35258368,35323904,33554432,33685504,2621440,2752512⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨35323904,35389440,33619968,33685504,2621440,2752512⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨35323904,35389440,33554432,33685504,2621440,2752512⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨35258368,35389440,33554432,33685504,2621440,2752512⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨35258368,35389440,33554432,33685504,2752512,2883584⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨35258368,35389440,33554432,33685504,2621440,2883584⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨35258368,35323904,33685504,33751040,2818048,2883584⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨35258368,35323904,33685504,33751040,2752512,2883584⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨35258368,35323904,33685504,33816576,2752512,2883584⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨35323904,35389440,33685504,33751040,2818048,2883584⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨35323904,35389440,33685504,33751040,2752512,2883584⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent125) (by decide +kernel) B130.good join125

noncomputable def parent127 : Box := ⟨35323904,35389440,33685504,33816576,2752512,2883584⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J1

