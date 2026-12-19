import SqPack.Draft.W16Flat_36_46_3_G2

import SqPack.Draft.W16Flat_36_46_3_G3

import SqPack.Draft.W16Flat_36_46_3_G4

import SqPack.Draft.W16Flat_36_46_3_G5

import SqPack.Draft.W16Flat_36_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_46_3.J1

noncomputable def parent64 : Box := ⟨19005440,19136512,24379392,24510464,3801088,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨19005440,19136512,24379392,24510464,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨19005440,19136512,24379392,24641536,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨18874368,19136512,24379392,24641536,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent66) (by decide +kernel) B64.good join66

noncomputable def parent68 : Box := ⟨19070976,19136512,24379392,24510464,3932160,4063232⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨19005440,19136512,24379392,24510464,3932160,4063232⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨19070976,19136512,24444928,24510464,4063232,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨19070976,19136512,24379392,24510464,4063232,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent70) (by decide +kernel) B77.good join70

noncomputable def parent72 : Box := ⟨19005440,19136512,24379392,24510464,4063232,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨19005440,19136512,24379392,24510464,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨19005440,19136512,24510464,24641536,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨19005440,19136512,24379392,24641536,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨18874368,19136512,24379392,24641536,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent75) (by decide +kernel) B72.good join75

noncomputable def parent77 : Box := ⟨18874368,19136512,24379392,24641536,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent67) (right := parent76) (by decide +kernel) join67 join76

noncomputable def parent78 : Box := ⟨18874368,19136512,24117248,24641536,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent77) (by decide +kernel) B63.good join77

noncomputable def parent79 : Box := ⟨19136512,19398656,24117248,24379392,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨19136512,19202048,24444928,24510464,3670016,3801088⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨19136512,19202048,24379392,24510464,3670016,3801088⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨19202048,19267584,24379392,24510464,3670016,3801088⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨19136512,19267584,24379392,24510464,3670016,3801088⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨19136512,19202048,24444928,24510464,3866624,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨19136512,19202048,24444928,24510464,3801088,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent84) (by decide +kernel) B90.good join84

noncomputable def parent86 : Box := ⟨19136512,19202048,24379392,24510464,3801088,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨19202048,19267584,24444928,24510464,3801088,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨19202048,19267584,24379392,24510464,3801088,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨19136512,19267584,24379392,24510464,3801088,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨19136512,19267584,24379392,24510464,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨19136512,19267584,24379392,24641536,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨19136512,19398656,24379392,24641536,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨19169280,19202048,24444928,24510464,3932160,3997696⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨19136512,19202048,24444928,24510464,3932160,3997696⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨19136512,19202048,24444928,24510464,3997696,4063232⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨19136512,19202048,24444928,24510464,3932160,4063232⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨19136512,19202048,24379392,24510464,3932160,4063232⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨19202048,19267584,24444928,24510464,3932160,3997696⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨19202048,19267584,24444928,24510464,3997696,4063232⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent100 : Box := ⟨19202048,19267584,24444928,24510464,3932160,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨19202048,19267584,24379392,24510464,3932160,4063232⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨19136512,19267584,24379392,24510464,3932160,4063232⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨19136512,19202048,24444928,24510464,4063232,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨19136512,19202048,24379392,24510464,4063232,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨19202048,19267584,24444928,24510464,4063232,4128768⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent106 : Box := ⟨19202048,19267584,24444928,24510464,4063232,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B115.box) (by decide +kernel) join105 B115.good

noncomputable def parent107 : Box := ⟨19202048,19267584,24379392,24510464,4063232,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent106) (by decide +kernel) B112.good join106

noncomputable def parent108 : Box := ⟨19136512,19267584,24379392,24510464,4063232,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨19136512,19267584,24379392,24510464,3932160,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent102) (right := parent108) (by decide +kernel) join102 join108

noncomputable def parent110 : Box := ⟨19202048,19267584,24510464,24576000,4063232,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨19202048,19267584,24510464,24641536,4063232,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B120.box) (by decide +kernel) join110 B120.good

noncomputable def parent112 : Box := ⟨19136512,19267584,24510464,24641536,4063232,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent111) (by decide +kernel) B117.good join111

noncomputable def parent113 : Box := ⟨19136512,19267584,24510464,24641536,3932160,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent112) (by decide +kernel) B116.good join112

noncomputable def parent114 : Box := ⟨19136512,19267584,24379392,24641536,3932160,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨19267584,19398656,24379392,24510464,3932160,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨19267584,19398656,24379392,24641536,3932160,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨19136512,19398656,24379392,24641536,3932160,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨19136512,19398656,24379392,24641536,3670016,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent92) (right := parent117) (by decide +kernel) join92 join117

noncomputable def parent119 : Box := ⟨19136512,19398656,24117248,24641536,3670016,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent118) (by decide +kernel) join79 join118

noncomputable def parent120 : Box := ⟨18874368,19398656,24117248,24641536,3670016,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent78) (right := parent119) (by decide +kernel) join78 join119

noncomputable def parent121 : Box := ⟨18874368,19398656,24117248,24641536,3145728,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent120) (by decide +kernel) J0.join60 join120

noncomputable def parent122 : Box := ⟨18874368,19398656,24117248,24641536,2097152,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent121) (by decide +kernel) J0.join11 join121

#print axioms join122

end SqPack.Funded.W16.Tree.R19Flat.K_36_46_3.J1

