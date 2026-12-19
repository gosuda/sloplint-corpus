import SqPack.Draft.R19Flat_66_64_3_G2

import SqPack.Draft.R19Flat_66_64_3_G3

import SqPack.Draft.R19Flat_66_64_3_G4

import SqPack.Draft.R19Flat_66_64_3_G5

import SqPack.Draft.R19Flat_66_64_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.J1

noncomputable def parent64 : Box := ⟨34734080,34799616,33554432,33685504,2621440,2752512⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨34799616,34865152,33619968,33685504,2621440,2752512⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨34799616,34865152,33554432,33685504,2621440,2752512⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨34734080,34865152,33554432,33685504,2621440,2752512⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨34734080,34865152,33554432,33685504,2752512,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨34734080,34865152,33554432,33685504,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨34734080,34865152,33554432,33816576,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨34603008,34865152,33554432,33816576,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨34603008,34734080,33554432,33685504,2883584,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨34603008,34734080,33685504,33816576,2883584,3014656⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨34603008,34734080,33685504,33816576,3014656,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨34603008,34734080,33685504,33816576,2883584,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨34603008,34734080,33554432,33816576,2883584,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨34734080,34865152,33554432,33685504,2883584,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨34734080,34865152,33685504,33816576,2883584,3014656⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨34734080,34865152,33685504,33816576,3014656,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨34734080,34865152,33685504,33816576,2883584,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨34734080,34865152,33554432,33816576,2883584,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨34603008,34865152,33554432,33816576,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨34603008,34865152,33554432,33816576,2621440,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent71) (right := parent82) (by decide +kernel) join71 join82

noncomputable def parent84 : Box := ⟨34603008,34865152,33554432,34078720,2621440,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B86.box) (by decide +kernel) join83 B86.good

noncomputable def parent85 : Box := ⟨34865152,34930688,33619968,33685504,2621440,2752512⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨34865152,34930688,33554432,33685504,2621440,2752512⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨34930688,34996224,33619968,33685504,2621440,2752512⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨34930688,34996224,33554432,33685504,2621440,2752512⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨34865152,34996224,33554432,33685504,2621440,2752512⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨34865152,34996224,33554432,33685504,2621440,2883584⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨34865152,34996224,33554432,33816576,2621440,2883584⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨34996224,35061760,33619968,33685504,2621440,2752512⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨34996224,35061760,33554432,33685504,2621440,2752512⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨35061760,35127296,33554432,33685504,2621440,2752512⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨34996224,35127296,33554432,33685504,2621440,2752512⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨34996224,35127296,33554432,33685504,2621440,2883584⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨34996224,35127296,33554432,33816576,2621440,2883584⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨34865152,35127296,33554432,33816576,2621440,2883584⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨34865152,34996224,33554432,33685504,2883584,3145728⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨34865152,34996224,33685504,33816576,2883584,3014656⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨34865152,34996224,33685504,33816576,3014656,3145728⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨34865152,34996224,33685504,33816576,2883584,3145728⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨34865152,34996224,33554432,33816576,2883584,3145728⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨34996224,35127296,33685504,33816576,2883584,3014656⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨34996224,35127296,33685504,33816576,3014656,3145728⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨34996224,35127296,33685504,33816576,2883584,3145728⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨34996224,35127296,33554432,33816576,2883584,3145728⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨34865152,35127296,33554432,33816576,2883584,3145728⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨34865152,35127296,33554432,33816576,2621440,3145728⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent98) (right := parent108) (by decide +kernel) join98 join108

noncomputable def parent110 : Box := ⟨34865152,35127296,33554432,34078720,2621440,3145728⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨34603008,35127296,33554432,34078720,2621440,3145728⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent84) (right := parent110) (by decide +kernel) join84 join110

noncomputable def parent112 : Box := ⟨34603008,35127296,33554432,34078720,2097152,3145728⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent111) (by decide +kernel) J0.join54 join111

noncomputable def parent113 : Box := ⟨34603008,34734080,33685504,33816576,3145728,3276800⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨34603008,34668544,33685504,33816576,3276800,3407872⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨34668544,34734080,33685504,33816576,3276800,3407872⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨34603008,34734080,33685504,33816576,3276800,3407872⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨34603008,34734080,33685504,33816576,3145728,3407872⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨34603008,34734080,33554432,33816576,3145728,3407872⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent117) (by decide +kernel) B114.good join117

noncomputable def parent119 : Box := ⟨34734080,34865152,33685504,33816576,3145728,3276800⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨34734080,34799616,33685504,33816576,3276800,3407872⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨34799616,34865152,33685504,33816576,3276800,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨34734080,34865152,33685504,33816576,3276800,3407872⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨34734080,34865152,33685504,33816576,3145728,3407872⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨34734080,34865152,33554432,33816576,3145728,3407872⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent123) (by decide +kernel) B121.good join123

noncomputable def parent125 : Box := ⟨34603008,34865152,33554432,33816576,3145728,3407872⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent118) (right := parent124) (by decide +kernel) join118 join124

noncomputable def parent126 : Box := ⟨34603008,34668544,33685504,33816576,3407872,3538944⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨34668544,34734080,33685504,33816576,3407872,3538944⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_66_64_3.J1

