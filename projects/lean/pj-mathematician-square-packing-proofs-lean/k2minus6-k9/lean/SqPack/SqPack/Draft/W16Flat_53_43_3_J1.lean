import SqPack.Draft.W16Flat_53_43_3_G2

import SqPack.Draft.W16Flat_53_43_3_G3

import SqPack.Draft.W16Flat_53_43_3_G4

import SqPack.Draft.W16Flat_53_43_3_G5

import SqPack.Draft.W16Flat_53_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_43_3.J1

noncomputable def parent64 : Box := ⟨28049408,28114944,22675456,22806528,3145728,3276800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨28049408,28180480,22675456,22806528,3145728,3276800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨28049408,28114944,22740992,22806528,3276800,3342336⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨28049408,28114944,22740992,22806528,3342336,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨28049408,28114944,22740992,22806528,3276800,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28049408,28114944,22675456,22806528,3276800,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨28049408,28180480,22675456,22806528,3276800,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨28049408,28180480,22675456,22806528,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨28049408,28180480,22544384,22806528,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent71) (by decide +kernel) B65.good join71

noncomputable def parent73 : Box := ⟨28180480,28311552,22675456,22806528,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28180480,28311552,22544384,22806528,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨28049408,28311552,22544384,22806528,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨28049408,28180480,22675456,22806528,3407872,3538944⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨28049408,28180480,22675456,22806528,3538944,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨28049408,28180480,22675456,22806528,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨28049408,28180480,22544384,22806528,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨28180480,28311552,22544384,22806528,3407872,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨28049408,28311552,22544384,22806528,3407872,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨28049408,28311552,22544384,22806528,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨28049408,28114944,22806528,22872064,3145728,3276800⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨28049408,28114944,22806528,22937600,3145728,3276800⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨28114944,28180480,22806528,22872064,3145728,3276800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨28114944,28180480,22806528,22937600,3145728,3276800⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨28049408,28180480,22806528,22937600,3145728,3276800⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨28049408,28114944,22806528,22872064,3276800,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨28049408,28114944,22806528,22937600,3276800,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨28049408,28180480,22806528,22937600,3276800,3407872⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨28049408,28180480,22806528,22937600,3145728,3407872⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨28049408,28180480,22806528,23068672,3145728,3407872⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨28180480,28311552,22806528,22937600,3145728,3276800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨28180480,28311552,22806528,22937600,3145728,3407872⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨28180480,28311552,22806528,23068672,3145728,3407872⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨28049408,28311552,22806528,23068672,3145728,3407872⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨28049408,28180480,22806528,23068672,3407872,3670016⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨28049408,28311552,22806528,23068672,3407872,3670016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨28049408,28311552,22806528,23068672,3145728,3670016⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨28049408,28311552,22544384,23068672,3145728,3670016⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent99) (by decide +kernel) join82 join99

noncomputable def parent101 : Box := ⟨27787264,28311552,22544384,23068672,3145728,3670016⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent100) (by decide +kernel) J0.join62 join100

noncomputable def parent102 : Box := ⟨27918336,27983872,22675456,22740992,3670016,3801088⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨27918336,27983872,22675456,22806528,3670016,3801088⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨27983872,28049408,22675456,22740992,3670016,3801088⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨27983872,28049408,22675456,22806528,3670016,3801088⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨27918336,28049408,22675456,22806528,3670016,3801088⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨27918336,27983872,22675456,22740992,3801088,3866624⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨27918336,27983872,22675456,22740992,3866624,3932160⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨27918336,27983872,22675456,22740992,3801088,3932160⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨27918336,27983872,22675456,22806528,3801088,3932160⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨27983872,28049408,22675456,22740992,3801088,3866624⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨27983872,28016640,22675456,22740992,3866624,3932160⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨27983872,28049408,22675456,22740992,3866624,3932160⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B121.box) (by decide +kernel) join112 B121.good

noncomputable def parent114 : Box := ⟨27983872,28049408,22675456,22740992,3801088,3932160⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨27983872,28049408,22675456,22806528,3801088,3932160⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B122.box) (by decide +kernel) join114 B122.good

noncomputable def parent116 : Box := ⟨27918336,28049408,22675456,22806528,3801088,3932160⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent110) (right := parent115) (by decide +kernel) join110 join115

noncomputable def parent117 : Box := ⟨27918336,28049408,22675456,22806528,3670016,3932160⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent106) (right := parent116) (by decide +kernel) join106 join116

noncomputable def parent118 : Box := ⟨27918336,28049408,22544384,22806528,3670016,3932160⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent117) (by decide +kernel) B105.good join117

noncomputable def parent119 : Box := ⟨27787264,28049408,22544384,22806528,3670016,3932160⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent118) (by decide +kernel) B104.good join118

noncomputable def parent120 : Box := ⟨27852800,27918336,22675456,22806528,4063232,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨27787264,27918336,22675456,22806528,4063232,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent120) (by decide +kernel) B125.good join120

noncomputable def parent122 : Box := ⟨27787264,27918336,22675456,22806528,3932160,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent121) (by decide +kernel) B124.good join121

noncomputable def parent123 : Box := ⟨27787264,27918336,22544384,22806528,3932160,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨27918336,28049408,22544384,22675456,4063232,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨27918336,28049408,22544384,22675456,3932160,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent124) (by decide +kernel) B128.good join124

noncomputable def parent126 : Box := ⟨27918336,27983872,22675456,22740992,3932160,3997696⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨27918336,27983872,22675456,22740992,3997696,4063232⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_43_3.J1

