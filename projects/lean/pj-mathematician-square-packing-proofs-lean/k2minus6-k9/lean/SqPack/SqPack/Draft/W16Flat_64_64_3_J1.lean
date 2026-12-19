import SqPack.Draft.W16Flat_64_64_3_G2

import SqPack.Draft.W16Flat_64_64_3_G3

import SqPack.Draft.W16Flat_64_64_3_G4

import SqPack.Draft.W16Flat_64_64_3_G5

import SqPack.Draft.W16Flat_64_64_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J1

noncomputable def parent64 : Box := ⟨33751040,33816576,33554432,33685504,2097152,2228224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨33685504,33816576,33554432,33685504,2097152,2228224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨33685504,33751040,33554432,33619968,2228224,2293760⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨33685504,33718272,33554432,33619968,2293760,2359296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨33718272,33751040,33554432,33619968,2293760,2359296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨33685504,33751040,33554432,33619968,2293760,2359296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨33685504,33751040,33554432,33619968,2228224,2359296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨33685504,33751040,33554432,33685504,2228224,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨33751040,33783808,33554432,33619968,2228224,2293760⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨33783808,33816576,33587200,33619968,2228224,2293760⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨33783808,33816576,33554432,33619968,2228224,2293760⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨33751040,33816576,33554432,33619968,2228224,2293760⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨33751040,33783808,33587200,33619968,2293760,2359296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨33751040,33783808,33554432,33619968,2293760,2359296⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨33800192,33816576,33587200,33619968,2326528,2359296⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent79 : Box := ⟨33783808,33816576,33587200,33619968,2326528,2359296⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent78) (by decide +kernel) B85.good join78

noncomputable def parent80 : Box := ⟨33783808,33816576,33587200,33619968,2293760,2359296⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨33783808,33816576,33554432,33619968,2293760,2359296⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨33751040,33816576,33554432,33619968,2293760,2359296⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨33751040,33816576,33554432,33619968,2228224,2359296⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨33751040,33816576,33554432,33685504,2228224,2359296⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨33685504,33816576,33554432,33685504,2228224,2359296⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent71) (right := parent84) (by decide +kernel) join71 join84

noncomputable def parent86 : Box := ⟨33685504,33816576,33554432,33685504,2097152,2359296⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent65) (right := parent85) (by decide +kernel) join65 join85

noncomputable def parent87 : Box := ⟨33685504,33816576,33554432,33816576,2097152,2359296⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B89.box) (by decide +kernel) join86 B89.good

noncomputable def parent88 : Box := ⟨33554432,33816576,33554432,33816576,2097152,2359296⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent87) (by decide +kernel) J0.join56 join87

noncomputable def parent89 : Box := ⟨33587200,33619968,33619968,33685504,2359296,2424832⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨33554432,33619968,33619968,33685504,2359296,2424832⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨33554432,33619968,33619968,33685504,2359296,2490368⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨33554432,33619968,33554432,33685504,2359296,2490368⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent91) (by decide +kernel) B90.good join91

noncomputable def parent93 : Box := ⟨33619968,33685504,33554432,33619968,2359296,2424832⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨33619968,33685504,33554432,33619968,2359296,2490368⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨33619968,33685504,33619968,33685504,2359296,2424832⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨33619968,33652736,33652736,33685504,2424832,2490368⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨33619968,33652736,33619968,33685504,2424832,2490368⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨33619968,33685504,33619968,33685504,2424832,2490368⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨33619968,33685504,33619968,33685504,2359296,2490368⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨33619968,33685504,33554432,33685504,2359296,2490368⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨33554432,33685504,33554432,33685504,2359296,2490368⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent92) (right := parent100) (by decide +kernel) join92 join100

noncomputable def parent102 : Box := ⟨33652736,33685504,33619968,33685504,2490368,2555904⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨33619968,33685504,33619968,33685504,2490368,2555904⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨33652736,33685504,33619968,33685504,2555904,2621440⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨33619968,33685504,33619968,33685504,2555904,2621440⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent104) (by decide +kernel) B109.good join104

noncomputable def parent106 : Box := ⟨33619968,33685504,33619968,33685504,2490368,2621440⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨33619968,33685504,33554432,33685504,2490368,2621440⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent106) (by decide +kernel) B105.good join106

noncomputable def parent108 : Box := ⟨33554432,33685504,33554432,33685504,2490368,2621440⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent107) (by decide +kernel) B104.good join107

noncomputable def parent109 : Box := ⟨33554432,33685504,33554432,33685504,2359296,2621440⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent101) (right := parent108) (by decide +kernel) join101 join108

noncomputable def parent110 : Box := ⟨33587200,33619968,33685504,33751040,2359296,2424832⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨33554432,33619968,33685504,33751040,2359296,2424832⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent110) (by decide +kernel) B112.good join110

noncomputable def parent112 : Box := ⟨33554432,33619968,33685504,33751040,2359296,2490368⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨33587200,33619968,33751040,33816576,2359296,2424832⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨33554432,33619968,33751040,33816576,2359296,2424832⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨33554432,33619968,33751040,33816576,2359296,2490368⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨33554432,33619968,33685504,33816576,2359296,2490368⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨33619968,33652736,33685504,33751040,2424832,2490368⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨33619968,33685504,33685504,33751040,2424832,2490368⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨33619968,33685504,33685504,33751040,2359296,2490368⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨33619968,33652736,33751040,33816576,2424832,2490368⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨33619968,33685504,33751040,33816576,2424832,2490368⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨33619968,33685504,33751040,33816576,2359296,2490368⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent121) (by decide +kernel) B124.good join121

noncomputable def parent123 : Box := ⟨33619968,33685504,33685504,33816576,2359296,2490368⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨33554432,33685504,33685504,33816576,2359296,2490368⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent116) (right := parent123) (by decide +kernel) join116 join123

noncomputable def parent125 : Box := ⟨33554432,33619968,33685504,33751040,2490368,2621440⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨33554432,33619968,33751040,33816576,2490368,2621440⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨33554432,33619968,33685504,33816576,2490368,2621440⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J1

