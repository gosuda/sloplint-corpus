import SqPack.Draft.W16Flat_64_66_3_G2

import SqPack.Draft.W16Flat_64_66_3_G3

import SqPack.Draft.W16Flat_64_66_3_G4

import SqPack.Draft.W16Flat_64_66_3_G5

import SqPack.Draft.W16Flat_64_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J1

noncomputable def parent64 : Box := ⟨33619968,33652736,34734080,34799616,2490368,2555904⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨33619968,33685504,34734080,34799616,2490368,2555904⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨33619968,33685504,34734080,34799616,2555904,2621440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨33619968,33685504,34734080,34799616,2490368,2621440⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨33619968,33652736,34799616,34865152,2490368,2555904⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨33619968,33685504,34799616,34865152,2490368,2555904⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨33652736,33685504,34799616,34865152,2555904,2621440⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨33619968,33685504,34799616,34865152,2555904,2621440⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨33619968,33685504,34799616,34865152,2490368,2621440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨33619968,33685504,34734080,34865152,2490368,2621440⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨33554432,33685504,34734080,34865152,2490368,2621440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent73) (by decide +kernel) B67.good join73

noncomputable def parent75 : Box := ⟨33554432,33685504,34734080,34865152,2359296,2621440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent74) (by decide +kernel) J0.join63 join74

noncomputable def parent76 : Box := ⟨33554432,33685504,34603008,34865152,2359296,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent75) (by decide +kernel) J0.join56 join75

noncomputable def parent77 : Box := ⟨33554432,33816576,34603008,34865152,2359296,2621440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨33554432,33816576,34603008,34865152,2097152,2621440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent77) (by decide +kernel) J0.join37 join77

noncomputable def parent79 : Box := ⟨33554432,33619968,34865152,34930688,2097152,2228224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent80 : Box := ⟨33554432,33587200,34930688,34996224,2162688,2228224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨33554432,33619968,34930688,34996224,2162688,2228224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨33554432,33619968,34930688,34996224,2097152,2228224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨33554432,33619968,34865152,34996224,2097152,2228224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨33554432,33685504,34865152,34996224,2097152,2228224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B86.box) (by decide +kernel) join83 B86.good

noncomputable def parent85 : Box := ⟨33554432,33619968,34865152,34930688,2293760,2359296⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨33554432,33619968,34865152,34930688,2228224,2359296⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨33554432,33619968,34930688,34996224,2228224,2293760⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨33554432,33619968,34930688,34996224,2293760,2359296⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨33554432,33619968,34930688,34996224,2228224,2359296⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨33554432,33619968,34865152,34996224,2228224,2359296⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨33554432,33685504,34865152,34996224,2228224,2359296⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨33554432,33685504,34865152,34996224,2097152,2359296⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨33554432,33587200,34996224,35061760,2162688,2228224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨33554432,33619968,34996224,35061760,2162688,2228224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨33554432,33619968,34996224,35061760,2097152,2228224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨33554432,33587200,35061760,35127296,2162688,2228224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨33554432,33619968,35061760,35127296,2162688,2228224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨33554432,33619968,35061760,35127296,2097152,2228224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨33554432,33619968,34996224,35127296,2097152,2228224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨33554432,33685504,34996224,35127296,2097152,2228224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨33554432,33619968,34996224,35061760,2228224,2293760⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨33587200,33619968,34996224,35061760,2293760,2359296⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨33554432,33619968,34996224,35061760,2293760,2359296⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨33554432,33619968,34996224,35061760,2228224,2359296⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨33554432,33619968,35061760,35127296,2228224,2293760⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨33587200,33619968,35061760,35127296,2293760,2359296⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨33554432,33619968,35061760,35127296,2293760,2359296⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent106) (by decide +kernel) B111.good join106

noncomputable def parent108 : Box := ⟨33554432,33619968,35061760,35127296,2228224,2359296⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨33554432,33619968,34996224,35127296,2228224,2359296⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨33554432,33685504,34996224,35127296,2228224,2359296⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨33554432,33685504,34996224,35127296,2097152,2359296⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent100) (right := parent110) (by decide +kernel) join100 join110

noncomputable def parent112 : Box := ⟨33554432,33685504,34865152,35127296,2097152,2359296⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent111) (by decide +kernel) join92 join111

noncomputable def parent113 : Box := ⟨33554432,33816576,34865152,35127296,2097152,2359296⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B115.box) (by decide +kernel) join112 B115.good

noncomputable def parent114 : Box := ⟨33554432,33619968,34865152,34930688,2359296,2424832⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨33554432,33619968,34865152,34930688,2359296,2490368⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨33554432,33619968,34865152,34996224,2359296,2490368⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨33619968,33652736,34865152,34930688,2424832,2490368⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨33619968,33685504,34865152,34930688,2424832,2490368⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨33619968,33685504,34865152,34930688,2359296,2490368⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨33619968,33685504,34930688,34996224,2359296,2490368⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨33619968,33685504,34865152,34996224,2359296,2490368⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨33554432,33685504,34865152,34996224,2359296,2490368⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨33619968,33652736,34865152,34930688,2490368,2555904⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨33619968,33685504,34865152,34930688,2490368,2555904⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨33619968,33685504,34865152,34930688,2555904,2621440⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33619968,33685504,34865152,34930688,2490368,2621440⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨33619968,33685504,34930688,34996224,2555904,2621440⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J1

