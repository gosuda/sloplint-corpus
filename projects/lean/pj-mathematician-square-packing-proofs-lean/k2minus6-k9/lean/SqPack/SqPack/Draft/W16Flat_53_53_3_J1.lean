import SqPack.Draft.W16Flat_53_53_3_G2

import SqPack.Draft.W16Flat_53_53_3_G3

import SqPack.Draft.W16Flat_53_53_3_G4

import SqPack.Draft.W16Flat_53_53_3_G5

import SqPack.Draft.W16Flat_53_53_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_53_3.J1

noncomputable def parent64 : Box := ⟨28049408,28180480,27918336,28049408,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨28049408,28180480,27787264,28049408,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨28049408,28311552,27787264,28049408,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨28049408,28311552,27787264,28049408,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨28049408,28114944,28049408,28114944,3145728,3276800⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨28049408,28114944,28049408,28180480,3145728,3276800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨28114944,28180480,28049408,28114944,3145728,3276800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨28114944,28180480,28049408,28180480,3145728,3276800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨28049408,28180480,28049408,28180480,3145728,3276800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨28049408,28114944,28049408,28114944,3276800,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28049408,28114944,28049408,28180480,3276800,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨28049408,28180480,28049408,28180480,3276800,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨28049408,28180480,28049408,28180480,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨28049408,28180480,28049408,28311552,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨28180480,28246016,28049408,28114944,3145728,3276800⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨28180480,28246016,28049408,28180480,3145728,3276800⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨28180480,28311552,28049408,28180480,3145728,3276800⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨28180480,28311552,28049408,28180480,3145728,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨28180480,28311552,28049408,28311552,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨28049408,28311552,28049408,28311552,3145728,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨28049408,28180480,28049408,28311552,3407872,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨28049408,28311552,28049408,28311552,3407872,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨28049408,28311552,28049408,28311552,3145728,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨28049408,28311552,27787264,28311552,3145728,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent86) (by decide +kernel) join67 join86

noncomputable def parent88 : Box := ⟨27787264,28311552,27787264,28311552,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent87) (by decide +kernel) J0.join51 join87

noncomputable def parent89 : Box := ⟨27918336,27983872,27918336,27983872,3670016,3801088⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨27918336,27983872,27918336,28049408,3670016,3801088⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨27983872,28049408,27918336,27983872,3670016,3801088⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨27983872,28049408,27918336,28049408,3670016,3801088⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨27918336,28049408,27918336,28049408,3670016,3801088⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨27918336,27983872,27918336,27983872,3866624,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨27918336,27983872,27918336,27983872,3801088,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨27918336,27983872,27983872,28049408,3801088,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨27918336,27983872,27918336,28049408,3801088,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨27983872,28049408,27918336,27983872,3866624,3932160⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨27983872,28049408,27918336,27983872,3801088,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨27983872,28049408,27918336,28049408,3801088,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨27918336,28049408,27918336,28049408,3801088,3932160⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨27918336,28049408,27918336,28049408,3670016,3932160⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent93) (right := parent101) (by decide +kernel) join93 join101

noncomputable def parent103 : Box := ⟨27918336,28049408,27787264,28049408,3670016,3932160⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent102) (by decide +kernel) B92.good join102

noncomputable def parent104 : Box := ⟨27787264,28049408,27787264,28049408,3670016,3932160⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent103) (by decide +kernel) B91.good join103

noncomputable def parent105 : Box := ⟨27852800,27918336,27918336,28049408,4063232,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨27787264,27918336,27918336,28049408,4063232,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨27787264,27918336,27918336,28049408,3932160,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨27787264,27918336,27787264,28049408,3932160,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨27918336,28049408,27787264,27918336,3932160,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨27951104,27983872,27918336,27983872,3932160,3997696⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨27918336,27983872,27918336,27983872,3932160,3997696⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent110) (by decide +kernel) B115.good join110

noncomputable def parent112 : Box := ⟨27918336,27983872,27918336,27983872,3997696,4063232⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨27918336,27983872,27918336,27983872,3932160,4063232⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨27918336,27983872,27918336,28049408,3932160,4063232⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨27983872,28016640,27918336,27983872,3932160,3997696⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨27983872,28049408,27918336,27983872,3932160,3997696⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨27983872,28049408,27918336,27983872,3932160,4063232⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨27983872,28049408,27918336,28049408,3932160,4063232⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨27918336,28049408,27918336,28049408,3932160,4063232⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨27918336,27983872,27918336,27983872,4063232,4128768⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨27918336,27983872,27918336,27983872,4063232,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B128.box) (by decide +kernel) join120 B128.good

noncomputable def parent122 : Box := ⟨27918336,27983872,27918336,28049408,4063232,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B129.box) (by decide +kernel) join121 B129.good

noncomputable def parent123 : Box := ⟨27983872,28049408,27918336,28049408,4063232,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨27918336,28049408,27918336,28049408,4063232,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨27918336,28049408,27918336,28049408,3932160,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨27918336,28049408,27787264,28049408,3932160,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent125) (by decide +kernel) join109 join125

noncomputable def parent127 : Box := ⟨27787264,28049408,27787264,28049408,3932160,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent108) (right := parent126) (by decide +kernel) join108 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_53_3.J1

