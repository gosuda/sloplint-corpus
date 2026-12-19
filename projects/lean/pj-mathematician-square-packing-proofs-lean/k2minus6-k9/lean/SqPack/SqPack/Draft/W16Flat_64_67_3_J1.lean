import SqPack.Draft.W16Flat_64_67_3_G2

import SqPack.Draft.W16Flat_64_67_3_G3

import SqPack.Draft.W16Flat_64_67_3_G4

import SqPack.Draft.W16Flat_64_67_3_G5

import SqPack.Draft.W16Flat_64_67_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J1

noncomputable def parent64 : Box := ⟨33619968,33685504,35258368,35389440,2359296,2490368⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨33554432,33685504,35258368,35389440,2359296,2490368⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨33619968,33652736,35258368,35323904,2490368,2555904⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨33619968,33685504,35258368,35323904,2490368,2555904⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨33619968,33685504,35258368,35323904,2555904,2621440⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨33619968,33685504,35258368,35323904,2490368,2621440⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨33619968,33652736,35323904,35389440,2490368,2555904⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨33619968,33685504,35323904,35389440,2490368,2555904⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨33619968,33685504,35323904,35389440,2555904,2621440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨33619968,33685504,35323904,35389440,2490368,2621440⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33619968,33685504,35258368,35389440,2490368,2621440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨33554432,33685504,35258368,35389440,2490368,2621440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent74) (by decide +kernel) B69.good join74

noncomputable def parent76 : Box := ⟨33554432,33685504,35258368,35389440,2359296,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent65) (right := parent75) (by decide +kernel) join65 join75

noncomputable def parent77 : Box := ⟨33554432,33685504,35127296,35389440,2359296,2621440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent76) (by decide +kernel) J0.join58 join76

noncomputable def parent78 : Box := ⟨33554432,33816576,35127296,35389440,2359296,2621440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨33554432,33816576,35127296,35389440,2097152,2621440⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent78) (by decide +kernel) J0.join39 join78

noncomputable def parent80 : Box := ⟨33554432,33587200,35422208,35454976,2097152,2162688⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨33554432,33587200,35389440,35454976,2097152,2162688⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨33554432,33619968,35389440,35454976,2097152,2162688⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨33554432,33587200,35422208,35454976,2162688,2228224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨33554432,33587200,35389440,35454976,2162688,2228224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨33554432,33619968,35389440,35454976,2162688,2228224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨33554432,33619968,35389440,35454976,2097152,2228224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨33554432,33587200,35454976,35487744,2097152,2162688⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨33554432,33570816,35487744,35520512,2129920,2162688⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨33554432,33587200,35487744,35520512,2129920,2162688⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨33554432,33587200,35487744,35520512,2097152,2162688⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨33554432,33587200,35454976,35520512,2097152,2162688⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨33554432,33619968,35454976,35520512,2097152,2162688⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨33554432,33587200,35454976,35487744,2162688,2228224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨33554432,33587200,35487744,35520512,2162688,2195456⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨33570816,33587200,35487744,35520512,2195456,2228224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨33554432,33587200,35487744,35520512,2195456,2228224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨33554432,33587200,35487744,35520512,2162688,2228224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨33554432,33587200,35454976,35520512,2162688,2228224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨33554432,33619968,35454976,35520512,2162688,2228224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨33554432,33619968,35454976,35520512,2097152,2228224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨33554432,33619968,35389440,35520512,2097152,2228224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent100) (by decide +kernel) join86 join100

noncomputable def parent102 : Box := ⟨33554432,33685504,35389440,35520512,2097152,2228224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B104.box) (by decide +kernel) join101 B104.good

noncomputable def parent103 : Box := ⟨33554432,33619968,35389440,35454976,2228224,2293760⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨33587200,33619968,35389440,35454976,2293760,2359296⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨33554432,33619968,35389440,35454976,2293760,2359296⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨33554432,33619968,35389440,35454976,2228224,2359296⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨33554432,33587200,35487744,35520512,2228224,2293760⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨33554432,33587200,35454976,35520512,2228224,2293760⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨33587200,33619968,35487744,35520512,2228224,2293760⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨33587200,33619968,35454976,35520512,2228224,2293760⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨33554432,33619968,35454976,35520512,2228224,2293760⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨33587200,33619968,35487744,35520512,2293760,2359296⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨33587200,33619968,35454976,35520512,2293760,2359296⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨33554432,33619968,35454976,35520512,2293760,2359296⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨33554432,33619968,35454976,35520512,2228224,2359296⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨33554432,33619968,35389440,35520512,2228224,2359296⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent115) (by decide +kernel) join106 join115

noncomputable def parent117 : Box := ⟨33554432,33685504,35389440,35520512,2228224,2359296⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨33554432,33685504,35389440,35520512,2097152,2359296⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent102) (right := parent117) (by decide +kernel) join102 join117

noncomputable def parent119 : Box := ⟨33554432,33570816,35520512,35553280,2129920,2162688⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨33554432,33587200,35520512,35553280,2129920,2162688⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨33554432,33587200,35520512,35553280,2097152,2162688⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent120) (by decide +kernel) B121.good join120

noncomputable def parent122 : Box := ⟨33554432,33587200,35553280,35586048,2097152,2162688⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨33554432,33587200,35520512,35586048,2097152,2162688⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨33554432,33619968,35520512,35586048,2097152,2162688⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨33554432,33587200,35520512,35553280,2162688,2195456⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨33570816,33587200,35520512,35553280,2195456,2228224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨33554432,33587200,35520512,35553280,2195456,2228224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent126) (by decide +kernel) B130.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J1

