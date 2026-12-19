import SqPack.Draft.R19Flat_53_53_3_G2

import SqPack.Draft.R19Flat_53_53_3_G3

import SqPack.Draft.R19Flat_53_53_3_G4

import SqPack.Draft.R19Flat_53_53_3_G5

import SqPack.Draft.R19Flat_53_53_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_53_3.J1

noncomputable def parent64 : Box := ⟨28114944,28180480,28049408,28114944,3145728,3276800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨28114944,28180480,28049408,28180480,3145728,3276800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨28049408,28180480,28049408,28180480,3145728,3276800⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨28049408,28180480,28049408,28180480,3276800,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨28049408,28180480,28049408,28180480,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28049408,28180480,28049408,28311552,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨28180480,28246016,28049408,28114944,3145728,3276800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨28180480,28246016,28049408,28180480,3145728,3276800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨28180480,28311552,28049408,28180480,3145728,3276800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨28180480,28311552,28049408,28180480,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨28180480,28311552,28049408,28311552,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨28049408,28311552,28049408,28311552,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨28049408,28311552,28049408,28311552,3407872,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨28049408,28311552,28049408,28311552,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28049408,28311552,27787264,28311552,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent77) (by decide +kernel) J0.join61 join77

noncomputable def parent79 : Box := ⟨27787264,28311552,27787264,28311552,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent78) (by decide +kernel) J0.join48 join78

noncomputable def parent80 : Box := ⟨27918336,27983872,27918336,28049408,3670016,3801088⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨27983872,28049408,27918336,28049408,3670016,3801088⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨27918336,28049408,27918336,28049408,3670016,3801088⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨27918336,27983872,27918336,27983872,3866624,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨27918336,27983872,27918336,27983872,3801088,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨27918336,27983872,27983872,28049408,3801088,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨27918336,27983872,27918336,28049408,3801088,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨27983872,28049408,27918336,27983872,3801088,3866624⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨27983872,28049408,27918336,27983872,3866624,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨27983872,28049408,27918336,27983872,3801088,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨27983872,28049408,27918336,28049408,3801088,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨27918336,28049408,27918336,28049408,3801088,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨27918336,28049408,27918336,28049408,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent82) (right := parent91) (by decide +kernel) join82 join91

noncomputable def parent93 : Box := ⟨27918336,28049408,27787264,28049408,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent92) (by decide +kernel) B83.good join92

noncomputable def parent94 : Box := ⟨27787264,28049408,27787264,28049408,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent93) (by decide +kernel) B82.good join93

noncomputable def parent95 : Box := ⟨27787264,27918336,27918336,28049408,4063232,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨27787264,27918336,27918336,28049408,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨27787264,27918336,27787264,28049408,3932160,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨27918336,28049408,27787264,27918336,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨27918336,27983872,27918336,27983872,3932160,3997696⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨27918336,27983872,27918336,27983872,3997696,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨27918336,27983872,27918336,27983872,3932160,4063232⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨27918336,27983872,27918336,28049408,3932160,4063232⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨27983872,28049408,27918336,27983872,3932160,3997696⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨27983872,28049408,27918336,27983872,3932160,4063232⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨27983872,28049408,27918336,28049408,3932160,4063232⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨27918336,28049408,27918336,28049408,3932160,4063232⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨27918336,27983872,27918336,27983872,4063232,4128768⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨27918336,27983872,27918336,27983872,4063232,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨27918336,27983872,27918336,28049408,4063232,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨27918336,28049408,27918336,28049408,4063232,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨27918336,28049408,27918336,28049408,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨27918336,28049408,27787264,28049408,3932160,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent111) (by decide +kernel) join98 join111

noncomputable def parent113 : Box := ⟨27787264,28049408,27787264,28049408,3932160,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent97) (right := parent112) (by decide +kernel) join97 join112

noncomputable def parent114 : Box := ⟨27787264,28049408,27787264,28049408,3670016,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent94) (right := parent113) (by decide +kernel) join94 join113

noncomputable def parent115 : Box := ⟨27918336,28049408,28049408,28180480,3670016,3932160⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨27918336,28049408,28049408,28311552,3670016,3932160⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨27787264,28049408,28049408,28311552,3670016,3932160⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent116) (by decide +kernel) B118.good join116

noncomputable def parent118 : Box := ⟨27918336,28049408,28049408,28180480,3932160,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨27918336,28049408,28049408,28311552,3932160,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨27787264,28049408,28049408,28311552,3932160,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨27787264,28049408,28049408,28311552,3670016,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨27787264,28049408,27787264,28311552,3670016,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨28049408,28180480,27918336,28049408,3670016,3801088⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨28049408,28180480,27918336,28049408,3801088,3932160⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨28049408,28180480,27918336,28049408,3670016,3932160⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨28049408,28180480,27787264,28049408,3670016,3932160⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent125) (by decide +kernel) B126.good join125

noncomputable def parent127 : Box := ⟨28049408,28311552,27787264,28049408,3670016,3932160⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_53_53_3.J1

