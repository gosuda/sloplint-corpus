import SqPack.Draft.R19Flat_64_64_3_G2

import SqPack.Draft.R19Flat_64_64_3_G3

import SqPack.Draft.R19Flat_64_64_3_G4

import SqPack.Draft.R19Flat_64_64_3_G5

import SqPack.Draft.R19Flat_64_64_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J1

noncomputable def parent64 : Box := ⟨33751040,33783808,33554432,33619968,2359296,2424832⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨33783808,33816576,33587200,33619968,2359296,2424832⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨33783808,33816576,33554432,33619968,2359296,2424832⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨33751040,33816576,33554432,33619968,2359296,2424832⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨33751040,33783808,33554432,33619968,2424832,2490368⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨33783808,33816576,33554432,33619968,2424832,2490368⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨33751040,33816576,33554432,33619968,2424832,2490368⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨33751040,33816576,33554432,33619968,2359296,2490368⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨33751040,33816576,33554432,33685504,2359296,2490368⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨33685504,33816576,33554432,33685504,2359296,2490368⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent72) (by decide +kernel) J0.join62 join72

noncomputable def parent74 : Box := ⟨33685504,33751040,33554432,33619968,2490368,2555904⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨33685504,33751040,33554432,33619968,2555904,2621440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨33685504,33751040,33554432,33619968,2490368,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨33685504,33751040,33619968,33685504,2490368,2555904⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨33685504,33718272,33619968,33652736,2555904,2621440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨33685504,33718272,33619968,33685504,2555904,2621440⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨33685504,33751040,33619968,33685504,2555904,2621440⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨33685504,33751040,33619968,33685504,2490368,2621440⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨33685504,33751040,33554432,33685504,2490368,2621440⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨33751040,33816576,33554432,33619968,2490368,2555904⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨33751040,33816576,33554432,33619968,2555904,2621440⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨33751040,33816576,33554432,33619968,2490368,2621440⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨33751040,33816576,33619968,33685504,2490368,2555904⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨33751040,33816576,33619968,33685504,2555904,2621440⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨33751040,33816576,33619968,33685504,2490368,2621440⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨33751040,33816576,33554432,33685504,2490368,2621440⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨33685504,33816576,33554432,33685504,2490368,2621440⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨33685504,33816576,33554432,33685504,2359296,2621440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent73) (right := parent90) (by decide +kernel) join73 join90

noncomputable def parent92 : Box := ⟨33685504,33816576,33554432,33816576,2359296,2621440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨33554432,33816576,33554432,33816576,2359296,2621440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent92) (by decide +kernel) J0.join58 join92

noncomputable def parent94 : Box := ⟨33554432,33816576,33554432,33816576,2097152,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent93) (by decide +kernel) J0.join33 join93

noncomputable def parent95 : Box := ⟨33554432,33619968,33882112,33947648,2097152,2228224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨33554432,33619968,33816576,33947648,2097152,2228224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent95) (by decide +kernel) B96.good join95

noncomputable def parent97 : Box := ⟨33554432,33685504,33816576,33947648,2097152,2228224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B99.box) (by decide +kernel) join96 B99.good

noncomputable def parent98 : Box := ⟨33554432,33619968,33816576,33882112,2293760,2359296⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨33554432,33619968,33816576,33882112,2228224,2359296⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨33554432,33587200,33882112,33947648,2228224,2293760⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨33554432,33619968,33882112,33947648,2228224,2293760⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨33554432,33619968,33882112,33947648,2293760,2359296⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨33554432,33619968,33882112,33947648,2228224,2359296⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨33554432,33619968,33816576,33947648,2228224,2359296⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨33554432,33685504,33816576,33947648,2228224,2359296⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨33554432,33685504,33816576,33947648,2097152,2359296⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent97) (right := parent105) (by decide +kernel) join97 join105

noncomputable def parent107 : Box := ⟨33554432,33587200,33947648,34013184,2162688,2228224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨33554432,33619968,33947648,34013184,2162688,2228224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨33554432,33619968,33947648,34013184,2097152,2228224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨33554432,33587200,34013184,34078720,2162688,2228224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨33554432,33619968,34013184,34078720,2162688,2228224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨33554432,33619968,34013184,34078720,2097152,2228224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent111) (by decide +kernel) B113.good join111

noncomputable def parent113 : Box := ⟨33554432,33619968,33947648,34078720,2097152,2228224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨33554432,33685504,33947648,34078720,2097152,2228224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B117.box) (by decide +kernel) join113 B117.good

noncomputable def parent115 : Box := ⟨33554432,33587200,33980416,34013184,2228224,2293760⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨33554432,33587200,33947648,34013184,2228224,2293760⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨33554432,33619968,33947648,34013184,2228224,2293760⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨33587200,33619968,33980416,34013184,2293760,2359296⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨33587200,33619968,33947648,34013184,2293760,2359296⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent118) (by decide +kernel) B123.good join118

noncomputable def parent120 : Box := ⟨33554432,33619968,33947648,34013184,2293760,2359296⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨33554432,33619968,33947648,34013184,2228224,2359296⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨33554432,33587200,34013184,34045952,2228224,2293760⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨33554432,33587200,34045952,34078720,2228224,2293760⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨33554432,33587200,34013184,34078720,2228224,2293760⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨33554432,33619968,34013184,34078720,2228224,2293760⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨33554432,33587200,34013184,34078720,2293760,2359296⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨33587200,33619968,34013184,34078720,2293760,2359296⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J1

