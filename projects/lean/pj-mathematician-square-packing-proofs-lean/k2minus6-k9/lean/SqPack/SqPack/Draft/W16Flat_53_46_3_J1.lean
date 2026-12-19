import SqPack.Draft.W16Flat_53_46_3_G2

import SqPack.Draft.W16Flat_53_46_3_G3

import SqPack.Draft.W16Flat_53_46_3_G4

import SqPack.Draft.W16Flat_53_46_3_G5

import SqPack.Draft.W16Flat_53_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_46_3.J1

noncomputable def parent64 : Box := ⟨28049408,28311552,24117248,24641536,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨27787264,28311552,24117248,24641536,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent15) (right := parent64) (by decide +kernel) J0.join15 join64

noncomputable def parent66 : Box := ⟨27787264,28311552,24117248,24641536,2097152,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent65) (by decide +kernel) J0.join11 join65

noncomputable def parent67 : Box := ⟨27918336,28049408,24117248,24248320,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨27918336,28049408,24248320,24379392,3145728,3276800⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨27983872,28049408,24313856,24379392,3276800,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨27983872,28049408,24248320,24379392,3276800,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨27918336,28049408,24248320,24379392,3276800,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨27918336,28049408,24248320,24379392,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨27918336,28049408,24117248,24379392,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨27787264,28049408,24117248,24379392,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent73) (by decide +kernel) B68.good join73

noncomputable def parent75 : Box := ⟨27983872,28049408,24248320,24379392,3407872,3538944⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨27918336,28049408,24248320,24379392,3407872,3538944⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨27918336,28049408,24248320,24379392,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨27918336,28049408,24117248,24379392,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨27787264,28049408,24117248,24379392,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨27787264,28049408,24117248,24379392,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨27983872,28049408,24379392,24444928,3276800,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨27983872,28049408,24379392,24510464,3276800,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨27918336,28049408,24379392,24510464,3276800,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨27918336,28049408,24379392,24510464,3145728,3407872⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨27918336,28049408,24379392,24641536,3145728,3407872⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨27787264,28049408,24379392,24641536,3145728,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent85) (by decide +kernel) B83.good join85

noncomputable def parent87 : Box := ⟨27918336,28049408,24379392,24510464,3538944,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨27918336,28049408,24379392,24510464,3407872,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨27918336,28049408,24379392,24641536,3407872,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨27787264,28049408,24379392,24641536,3407872,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent89) (by decide +kernel) B90.good join89

noncomputable def parent91 : Box := ⟨27787264,28049408,24379392,24641536,3145728,3670016⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨27787264,28049408,24117248,24641536,3145728,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent91) (by decide +kernel) join80 join91

noncomputable def parent93 : Box := ⟨28049408,28180480,24117248,24248320,3145728,3407872⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨28049408,28114944,24248320,24313856,3145728,3276800⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨28049408,28082176,24313856,24379392,3145728,3211264⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨28049408,28114944,24313856,24379392,3145728,3211264⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨28049408,28114944,24313856,24379392,3145728,3276800⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨28049408,28114944,24248320,24379392,3145728,3276800⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨28049408,28180480,24248320,24379392,3145728,3276800⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨28049408,28114944,24248320,24379392,3276800,3407872⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨28049408,28180480,24248320,24379392,3276800,3407872⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨28049408,28180480,24248320,24379392,3145728,3407872⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨28049408,28180480,24117248,24379392,3145728,3407872⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent102) (by decide +kernel) join93 join102

noncomputable def parent104 : Box := ⟨28049408,28311552,24117248,24379392,3145728,3407872⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨28049408,28311552,24117248,24379392,3145728,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨28049408,28180480,24379392,24510464,3145728,3407872⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨28049408,28180480,24379392,24641536,3145728,3407872⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨28049408,28311552,24379392,24641536,3145728,3407872⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨28049408,28311552,24379392,24641536,3145728,3670016⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨28049408,28311552,24117248,24641536,3145728,3670016⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨27787264,28311552,24117248,24641536,3145728,3670016⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent92) (right := parent110) (by decide +kernel) join92 join110

noncomputable def parent112 : Box := ⟨27918336,28049408,24248320,24379392,3670016,3932160⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨27918336,28049408,24117248,24379392,3670016,3932160⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨27787264,28049408,24117248,24379392,3670016,3932160⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent113) (by decide +kernel) B114.good join113

noncomputable def parent115 : Box := ⟨27918336,28049408,24117248,24379392,3932160,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨27787264,28049408,24117248,24379392,3932160,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨27787264,28049408,24117248,24379392,3670016,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨27918336,28049408,24379392,24510464,3670016,3801088⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨27918336,27983872,24444928,24510464,3801088,3932160⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨27918336,27983872,24379392,24510464,3801088,3932160⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent119) (by decide +kernel) B124.good join119

noncomputable def parent121 : Box := ⟨27918336,28049408,24379392,24510464,3801088,3932160⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨27918336,28049408,24379392,24510464,3670016,3932160⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨27918336,28049408,24379392,24641536,3670016,3932160⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨27787264,28049408,24379392,24641536,3670016,3932160⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent123) (by decide +kernel) B121.good join123

noncomputable def parent125 : Box := ⟨27787264,27918336,24379392,24510464,3932160,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨27787264,27918336,24379392,24641536,3932160,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨27918336,27983872,24444928,24510464,3932160,4063232⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_46_3.J1

