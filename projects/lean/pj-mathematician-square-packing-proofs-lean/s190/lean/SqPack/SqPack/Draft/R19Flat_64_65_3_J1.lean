import SqPack.Draft.R19Flat_64_65_3_G2

import SqPack.Draft.R19Flat_64_65_3_G3

import SqPack.Draft.R19Flat_64_65_3_G4

import SqPack.Draft.R19Flat_64_65_3_G5

import SqPack.Draft.R19Flat_64_65_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J1

noncomputable def parent64 : Box := ⟨33587200,33619968,34144256,34209792,2424832,2490368⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨33554432,33619968,34144256,34209792,2424832,2490368⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨33554432,33619968,34144256,34209792,2359296,2490368⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨33554432,33619968,34078720,34209792,2359296,2490368⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨33619968,33685504,34078720,34209792,2359296,2490368⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨33554432,33685504,34078720,34209792,2359296,2490368⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨33587200,33619968,34078720,34144256,2490368,2555904⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨33554432,33619968,34078720,34144256,2490368,2555904⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨33554432,33619968,34078720,34144256,2490368,2621440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨33554432,33619968,34144256,34209792,2490368,2555904⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨33554432,33619968,34144256,34209792,2555904,2621440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨33554432,33619968,34144256,34209792,2490368,2621440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨33554432,33619968,34078720,34209792,2490368,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨33619968,33652736,34078720,34111488,2490368,2555904⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨33619968,33652736,34078720,34144256,2490368,2555904⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨33619968,33685504,34078720,34144256,2490368,2555904⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨33619968,33652736,34078720,34111488,2555904,2621440⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨33619968,33652736,34111488,34144256,2555904,2621440⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨33619968,33652736,34078720,34144256,2555904,2621440⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨33619968,33685504,34078720,34144256,2555904,2621440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨33619968,33685504,34078720,34144256,2490368,2621440⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨33619968,33652736,34177024,34209792,2490368,2555904⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨33619968,33652736,34144256,34209792,2490368,2555904⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨33619968,33685504,34144256,34209792,2490368,2555904⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨33619968,33652736,34144256,34177024,2555904,2621440⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33619968,33652736,34144256,34209792,2555904,2621440⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨33619968,33685504,34144256,34209792,2555904,2621440⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨33619968,33685504,34144256,34209792,2490368,2621440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨33619968,33685504,34078720,34209792,2490368,2621440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨33554432,33685504,34078720,34209792,2490368,2621440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent76) (right := parent92) (by decide +kernel) join76 join92

noncomputable def parent94 : Box := ⟨33554432,33685504,34078720,34209792,2359296,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent69) (right := parent93) (by decide +kernel) join69 join93

noncomputable def parent95 : Box := ⟨33587200,33619968,34209792,34242560,2359296,2424832⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨33587200,33619968,34209792,34275328,2359296,2424832⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨33554432,33619968,34209792,34275328,2359296,2424832⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent96) (by decide +kernel) B97.good join96

noncomputable def parent98 : Box := ⟨33587200,33619968,34209792,34275328,2424832,2490368⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨33554432,33619968,34209792,34275328,2424832,2490368⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨33554432,33619968,34209792,34275328,2359296,2490368⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨33587200,33619968,34275328,34308096,2359296,2424832⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨33587200,33619968,34308096,34340864,2359296,2424832⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨33587200,33619968,34275328,34340864,2359296,2424832⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨33554432,33619968,34275328,34340864,2359296,2424832⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent103) (by decide +kernel) B104.good join103

noncomputable def parent105 : Box := ⟨33587200,33619968,34275328,34340864,2424832,2490368⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨33554432,33619968,34275328,34340864,2424832,2490368⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨33554432,33619968,34275328,34340864,2359296,2490368⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨33554432,33619968,34209792,34340864,2359296,2490368⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent107) (by decide +kernel) join100 join107

noncomputable def parent109 : Box := ⟨33619968,33685504,34209792,34340864,2359296,2490368⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨33554432,33685504,34209792,34340864,2359296,2490368⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨33587200,33619968,34209792,34275328,2490368,2555904⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨33554432,33619968,34209792,34275328,2490368,2555904⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨33587200,33619968,34209792,34275328,2555904,2621440⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨33554432,33619968,34209792,34275328,2555904,2621440⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨33554432,33619968,34209792,34275328,2490368,2621440⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨33554432,33619968,34275328,34340864,2490368,2555904⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨33554432,33619968,34275328,34340864,2555904,2621440⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨33554432,33619968,34275328,34340864,2490368,2621440⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨33554432,33619968,34209792,34340864,2490368,2621440⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨33619968,33652736,34209792,34275328,2490368,2555904⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨33619968,33685504,34209792,34275328,2490368,2555904⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨33619968,33652736,34209792,34242560,2555904,2621440⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨33619968,33652736,34242560,34275328,2555904,2621440⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨33619968,33652736,34209792,34275328,2555904,2621440⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨33619968,33685504,34209792,34275328,2555904,2621440⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨33619968,33685504,34209792,34275328,2490368,2621440⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨33619968,33652736,34275328,34308096,2490368,2555904⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J1

