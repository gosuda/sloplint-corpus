import SqPack.Draft.W16Flat_53_65_3_G0

import SqPack.Draft.W16Flat_53_65_3_G1

import SqPack.Draft.W16Flat_53_65_3_G2

import SqPack.Draft.W16Flat_53_65_3_G3

import SqPack.Draft.W16Flat_53_65_3_G4

import SqPack.Draft.W16Flat_53_65_3_G5

import SqPack.Draft.W16Flat_53_65_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_65_3.J1

noncomputable def parent64 : Box := ⟨28180480,28311552,34340864,34603008,2097152,2359296⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B40.box) (right := J0.parent63) (by decide +kernel) B40.good J0.join63

noncomputable def parent65 : Box := ⟨28049408,28311552,34340864,34603008,2097152,2359296⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent64) (by decide +kernel) J0.join36 join64

noncomputable def parent66 : Box := ⟨28049408,28114944,34471936,34603008,2359296,2490368⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨28114944,28180480,34471936,34603008,2359296,2490368⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨28049408,28180480,34471936,34603008,2359296,2490368⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28049408,28114944,34471936,34603008,2490368,2621440⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨28049408,28180480,34471936,34603008,2490368,2621440⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨28049408,28180480,34471936,34603008,2359296,2621440⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨28049408,28180480,34340864,34603008,2359296,2621440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent71) (by decide +kernel) B69.good join71

noncomputable def parent73 : Box := ⟨28180480,28246016,34471936,34603008,2359296,2490368⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨28246016,28311552,34471936,34603008,2359296,2490368⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨28180480,28311552,34471936,34603008,2359296,2490368⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨28180480,28311552,34471936,34603008,2490368,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨28180480,28311552,34471936,34603008,2359296,2621440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28180480,28311552,34340864,34603008,2359296,2621440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent77) (by decide +kernel) B77.good join77

noncomputable def parent79 : Box := ⟨28049408,28311552,34340864,34603008,2359296,2621440⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨28049408,28311552,34340864,34603008,2097152,2621440⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent65) (right := parent79) (by decide +kernel) join65 join79

noncomputable def parent81 : Box := ⟨28049408,28311552,34078720,34603008,2097152,2621440⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent80) (by decide +kernel) B22.good join80

noncomputable def parent82 : Box := ⟨27787264,28311552,34078720,34603008,2097152,2621440⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent20) (right := parent81) (by decide +kernel) J0.join20 join81

noncomputable def parent83 : Box := ⟨27918336,28049408,34340864,34471936,2621440,2883584⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨27918336,27983872,34471936,34603008,2621440,2752512⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨27983872,28049408,34471936,34603008,2621440,2752512⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨27918336,28049408,34471936,34603008,2621440,2752512⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨27983872,28049408,34471936,34603008,2752512,2883584⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨27918336,28049408,34471936,34603008,2752512,2883584⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨27918336,28049408,34471936,34603008,2621440,2883584⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨27918336,28049408,34340864,34603008,2621440,2883584⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨27787264,28049408,34340864,34603008,2621440,2883584⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent90) (by decide +kernel) B85.good join90

noncomputable def parent92 : Box := ⟨27918336,28049408,34471936,34603008,2883584,3014656⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨27918336,28049408,34471936,34603008,2883584,3145728⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨27918336,28049408,34340864,34603008,2883584,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨27787264,28049408,34340864,34603008,2883584,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨27787264,28049408,34340864,34603008,2621440,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨27787264,28049408,34078720,34603008,2621440,3145728⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent96) (by decide +kernel) B84.good join96

noncomputable def parent98 : Box := ⟨28049408,28114944,34471936,34603008,2621440,2752512⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨28114944,28180480,34471936,34603008,2621440,2752512⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨28049408,28180480,34471936,34603008,2621440,2752512⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨28049408,28114944,34471936,34603008,2752512,2883584⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨28049408,28180480,34471936,34603008,2752512,2883584⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨28049408,28180480,34471936,34603008,2621440,2883584⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨28049408,28180480,34340864,34603008,2621440,2883584⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent103) (by decide +kernel) B101.good join103

noncomputable def parent105 : Box := ⟨28180480,28311552,34471936,34603008,2621440,2752512⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨28180480,28311552,34471936,34603008,2752512,2883584⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨28180480,28311552,34471936,34603008,2621440,2883584⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨28180480,28311552,34340864,34603008,2621440,2883584⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨28049408,28311552,34340864,34603008,2621440,2883584⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨28114944,28180480,34471936,34603008,2883584,3014656⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨28049408,28180480,34471936,34603008,2883584,3014656⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent110) (by decide +kernel) B115.good join110

noncomputable def parent112 : Box := ⟨28049408,28180480,34471936,34603008,2883584,3145728⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨28049408,28180480,34340864,34603008,2883584,3145728⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨28180480,28311552,34471936,34603008,2883584,3014656⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨28180480,28311552,34471936,34603008,2883584,3145728⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B122.box) (by decide +kernel) join114 B122.good

noncomputable def parent116 : Box := ⟨28180480,28311552,34340864,34603008,2883584,3145728⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨28049408,28311552,34340864,34603008,2883584,3145728⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨28049408,28311552,34340864,34603008,2621440,3145728⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent109) (right := parent117) (by decide +kernel) join109 join117

noncomputable def parent119 : Box := ⟨28049408,28311552,34078720,34603008,2621440,3145728⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent118) (by decide +kernel) B100.good join118

noncomputable def parent120 : Box := ⟨27787264,28311552,34078720,34603008,2621440,3145728⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent97) (right := parent119) (by decide +kernel) join97 join119

noncomputable def parent121 : Box := ⟨27787264,28311552,34078720,34603008,2097152,3145728⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent82) (right := parent120) (by decide +kernel) join82 join120

noncomputable def parent122 : Box := ⟨27787264,28049408,34340864,34603008,3145728,3670016⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨27787264,28049408,34078720,34603008,3145728,3670016⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨28049408,28311552,34340864,34603008,3145728,3407872⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨28049408,28311552,34340864,34603008,3145728,3670016⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨28049408,28311552,34078720,34603008,3145728,3670016⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent125) (by decide +kernel) B126.good join125

noncomputable def parent127 : Box := ⟨27787264,28311552,34078720,34603008,3145728,3670016⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_65_3.J1

