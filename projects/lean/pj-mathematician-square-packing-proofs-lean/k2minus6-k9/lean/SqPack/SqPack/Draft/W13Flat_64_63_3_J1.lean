import SqPack.Draft.W13Flat_64_63_3_G2

import SqPack.Draft.W13Flat_64_63_3_G3

import SqPack.Draft.W13Flat_64_63_3_G4

import SqPack.Draft.W13Flat_64_63_3_G5

import SqPack.Draft.W13Flat_64_63_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.J1

noncomputable def parent64 : Box := ⟨33947648,34013184,33488896,33554432,2097152,2228224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨33947648,34013184,33423360,33554432,2097152,2228224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨34013184,34078720,33488896,33554432,2097152,2162688⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨34013184,34078720,33488896,33554432,2162688,2228224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨34013184,34078720,33488896,33554432,2097152,2228224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨34013184,34078720,33423360,33554432,2097152,2228224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨33947648,34078720,33423360,33554432,2097152,2228224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨33947648,34013184,33488896,33554432,2228224,2293760⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨33947648,34013184,33488896,33554432,2228224,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨33947648,34013184,33423360,33554432,2228224,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨34013184,34078720,33488896,33554432,2228224,2359296⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨34013184,34078720,33423360,33554432,2228224,2359296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent74) (by decide +kernel) B80.good join74

noncomputable def parent76 : Box := ⟨33947648,34078720,33423360,33554432,2228224,2359296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨33947648,34078720,33423360,33554432,2097152,2359296⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨33947648,34078720,33292288,33554432,2097152,2359296⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent77) (by decide +kernel) J0.join61 join77

noncomputable def parent79 : Box := ⟨33816576,34078720,33292288,33554432,2097152,2359296⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent78) (by decide +kernel) J0.join60 join78

noncomputable def parent80 : Box := ⟨33816576,33947648,33292288,33423360,2359296,2621440⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨33816576,33882112,33488896,33554432,2359296,2424832⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨33816576,33882112,33488896,33554432,2359296,2490368⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨33816576,33882112,33423360,33554432,2359296,2490368⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨33882112,33947648,33488896,33554432,2359296,2490368⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨33882112,33947648,33423360,33554432,2359296,2490368⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨33816576,33947648,33423360,33554432,2359296,2490368⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨33816576,33882112,33423360,33554432,2490368,2621440⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨33816576,33947648,33423360,33554432,2490368,2621440⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨33816576,33947648,33423360,33554432,2359296,2621440⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨33816576,33947648,33292288,33554432,2359296,2621440⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent89) (by decide +kernel) join80 join89

noncomputable def parent91 : Box := ⟨33947648,34013184,33423360,33554432,2359296,2490368⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨33947648,34078720,33423360,33554432,2359296,2490368⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨33947648,34078720,33423360,33554432,2490368,2621440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨33947648,34078720,33423360,33554432,2359296,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨33947648,34078720,33292288,33554432,2359296,2621440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨33816576,34078720,33292288,33554432,2359296,2621440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨33816576,34078720,33292288,33554432,2097152,2621440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent79) (right := parent96) (by decide +kernel) join79 join96

noncomputable def parent98 : Box := ⟨33816576,34078720,33030144,33554432,2097152,2621440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent97) (by decide +kernel) J0.join36 join97

noncomputable def parent99 : Box := ⟨33554432,34078720,33030144,33554432,2097152,2621440⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent98) (by decide +kernel) J0.join33 join98

noncomputable def parent100 : Box := ⟨33554432,33816576,33030144,33292288,2621440,2883584⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent101 : Box := ⟨33554432,33816576,33030144,33292288,2621440,3145728⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B103.box) (by decide +kernel) join100 B103.good

noncomputable def parent102 : Box := ⟨33554432,33685504,33292288,33554432,2621440,2883584⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨33685504,33816576,33292288,33423360,2621440,2883584⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨33685504,33751040,33423360,33554432,2621440,2752512⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨33685504,33816576,33423360,33554432,2621440,2752512⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨33685504,33816576,33423360,33554432,2752512,2883584⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨33685504,33816576,33423360,33554432,2621440,2883584⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨33685504,33816576,33292288,33554432,2621440,2883584⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨33554432,33816576,33292288,33554432,2621440,2883584⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent102) (right := parent108) (by decide +kernel) join102 join108

noncomputable def parent110 : Box := ⟨33685504,33816576,33423360,33554432,2883584,3014656⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨33685504,33816576,33423360,33554432,2883584,3145728⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨33685504,33816576,33292288,33554432,2883584,3145728⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨33554432,33816576,33292288,33554432,2883584,3145728⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent112) (by decide +kernel) B113.good join112

noncomputable def parent114 : Box := ⟨33554432,33816576,33292288,33554432,2621440,3145728⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨33554432,33816576,33030144,33554432,2621440,3145728⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent114) (by decide +kernel) join101 join114

noncomputable def parent116 : Box := ⟨33816576,34078720,33030144,33292288,2621440,3145728⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨33816576,33947648,33423360,33554432,2621440,2752512⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨33816576,33947648,33423360,33554432,2752512,2883584⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨33816576,33947648,33423360,33554432,2621440,2883584⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨33816576,33947648,33292288,33554432,2621440,2883584⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent119) (by decide +kernel) B120.good join119

noncomputable def parent121 : Box := ⟨33947648,34078720,33423360,33554432,2621440,2883584⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨33947648,34078720,33292288,33554432,2621440,2883584⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨33816576,34078720,33292288,33554432,2621440,2883584⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨33816576,33947648,33292288,33554432,2883584,3145728⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨33816576,34078720,33292288,33554432,2883584,3145728⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨33816576,34078720,33292288,33554432,2621440,3145728⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨33816576,34078720,33030144,33554432,2621440,3145728⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent126) (by decide +kernel) join116 join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.J1

