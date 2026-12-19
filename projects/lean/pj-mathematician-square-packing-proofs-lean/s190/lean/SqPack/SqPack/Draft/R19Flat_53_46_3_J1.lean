import SqPack.Draft.R19Flat_53_46_3_G2

import SqPack.Draft.R19Flat_53_46_3_G3

import SqPack.Draft.R19Flat_53_46_3_G4

import SqPack.Draft.R19Flat_53_46_3_G5

import SqPack.Draft.R19Flat_53_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_46_3.J1

noncomputable def parent64 : Box := ⟨27983872,28049408,24248320,24379392,3407872,3538944⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨27918336,28049408,24248320,24379392,3407872,3538944⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨27918336,28049408,24248320,24379392,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨27918336,28049408,24117248,24379392,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨27787264,28049408,24117248,24379392,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent67) (by decide +kernel) B66.good join67

noncomputable def parent69 : Box := ⟨27787264,28049408,24117248,24379392,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨27983872,28049408,24379392,24444928,3276800,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨27983872,28049408,24379392,24510464,3276800,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨27918336,28049408,24379392,24510464,3276800,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨27918336,28049408,24379392,24510464,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨27918336,28049408,24379392,24641536,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨27787264,28049408,24379392,24641536,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent74) (by decide +kernel) B72.good join74

noncomputable def parent76 : Box := ⟨27918336,28049408,24379392,24510464,3538944,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨27918336,28049408,24379392,24510464,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨27918336,28049408,24379392,24641536,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨27787264,28049408,24379392,24641536,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨27787264,28049408,24379392,24641536,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨27787264,28049408,24117248,24641536,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent80) (by decide +kernel) join69 join80

noncomputable def parent82 : Box := ⟨28049408,28180480,24117248,24248320,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨28049408,28114944,24248320,24313856,3145728,3276800⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨28049408,28082176,24313856,24379392,3145728,3211264⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨28049408,28114944,24313856,24379392,3145728,3211264⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨28049408,28114944,24313856,24379392,3145728,3276800⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨28049408,28114944,24248320,24379392,3145728,3276800⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨28049408,28180480,24248320,24379392,3145728,3276800⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨28049408,28114944,24248320,24379392,3276800,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨28049408,28180480,24248320,24379392,3276800,3407872⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨28049408,28180480,24248320,24379392,3145728,3407872⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨28049408,28180480,24117248,24379392,3145728,3407872⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent91) (by decide +kernel) join82 join91

noncomputable def parent93 : Box := ⟨28049408,28311552,24117248,24379392,3145728,3407872⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨28049408,28311552,24117248,24379392,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨28049408,28180480,24379392,24510464,3145728,3407872⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨28049408,28180480,24379392,24641536,3145728,3407872⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨28049408,28311552,24379392,24641536,3145728,3407872⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨28049408,28311552,24379392,24641536,3145728,3670016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨28049408,28311552,24117248,24641536,3145728,3670016⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨27787264,28311552,24117248,24641536,3145728,3670016⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent81) (right := parent99) (by decide +kernel) join81 join99

noncomputable def parent101 : Box := ⟨27918336,28049408,24248320,24379392,3670016,3932160⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨27918336,28049408,24117248,24379392,3670016,3932160⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨27787264,28049408,24117248,24379392,3670016,3932160⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent102) (by decide +kernel) B103.good join102

noncomputable def parent104 : Box := ⟨27918336,28049408,24117248,24379392,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨27787264,28049408,24117248,24379392,3932160,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨27787264,28049408,24117248,24379392,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨27918336,28049408,24379392,24510464,3670016,3801088⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨27918336,27983872,24444928,24510464,3801088,3932160⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨27918336,27983872,24379392,24510464,3801088,3932160⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨27918336,28049408,24379392,24510464,3801088,3932160⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨27918336,28049408,24379392,24510464,3670016,3932160⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨27918336,28049408,24379392,24641536,3670016,3932160⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨27787264,28049408,24379392,24641536,3670016,3932160⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent112) (by decide +kernel) B110.good join112

noncomputable def parent114 : Box := ⟨27787264,27918336,24379392,24510464,3932160,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨27787264,27918336,24379392,24641536,3932160,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨27918336,27983872,24444928,24510464,3932160,4063232⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨27918336,27983872,24379392,24510464,3932160,4063232⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent116) (by decide +kernel) B121.good join116

noncomputable def parent118 : Box := ⟨27918336,28049408,24379392,24510464,3932160,4063232⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨27918336,27983872,24444928,24510464,4063232,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨27918336,27983872,24379392,24510464,4063232,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent119) (by decide +kernel) B125.good join119

noncomputable def parent121 : Box := ⟨27918336,28049408,24379392,24510464,4063232,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B128.box) (by decide +kernel) join120 B128.good

noncomputable def parent122 : Box := ⟨27918336,28049408,24379392,24510464,3932160,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨27918336,28049408,24510464,24641536,3932160,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨27918336,28049408,24379392,24641536,3932160,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨27787264,28049408,24379392,24641536,3932160,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent115) (right := parent124) (by decide +kernel) join115 join124

noncomputable def parent126 : Box := ⟨27787264,28049408,24379392,24641536,3670016,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent113) (right := parent125) (by decide +kernel) join113 join125

noncomputable def parent127 : Box := ⟨27787264,28049408,24117248,24641536,3670016,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent126) (by decide +kernel) join106 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_53_46_3.J1

