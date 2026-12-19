import SqPack.Draft.W16Flat_15_36_3_G2

import SqPack.Draft.W16Flat_15_36_3_G3

import SqPack.Draft.W16Flat_15_36_3_G4

import SqPack.Draft.W16Flat_15_36_3_G5

import SqPack.Draft.W16Flat_15_36_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_36_3.J1

noncomputable def parent64 : Box := ⟨8126464,8257536,19005440,19136512,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨8126464,8257536,18874368,19136512,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨8257536,8388608,18874368,19136512,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨8126464,8388608,18874368,19136512,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨8126464,8257536,19005440,19136512,2883584,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨8126464,8257536,18874368,19136512,2883584,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨8126464,8388608,18874368,19136512,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨8126464,8388608,18874368,19136512,2621440,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨8126464,8192000,19136512,19202048,2621440,2752512⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨8126464,8192000,19136512,19267584,2621440,2752512⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨8192000,8257536,19202048,19267584,2621440,2752512⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨8192000,8257536,19136512,19267584,2621440,2752512⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨8126464,8257536,19136512,19267584,2621440,2752512⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨8126464,8192000,19202048,19267584,2752512,2883584⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨8126464,8192000,19136512,19267584,2752512,2883584⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨8126464,8257536,19136512,19267584,2752512,2883584⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨8126464,8257536,19136512,19267584,2621440,2883584⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨8126464,8257536,19136512,19398656,2621440,2883584⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨8257536,8388608,19136512,19398656,2621440,2883584⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨8126464,8388608,19136512,19398656,2621440,2883584⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨8126464,8257536,19136512,19267584,2883584,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨8126464,8257536,19267584,19398656,2883584,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨8126464,8257536,19136512,19398656,2883584,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨8126464,8388608,19136512,19398656,2883584,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨8126464,8388608,19136512,19398656,2621440,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨8126464,8388608,18874368,19398656,2621440,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent88) (by decide +kernel) join71 join88

noncomputable def parent90 : Box := ⟨7864320,8388608,18874368,19398656,2621440,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent89) (by decide +kernel) J0.join62 join89

noncomputable def parent91 : Box := ⟨7864320,8388608,18874368,19398656,2097152,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent90) (by decide +kernel) J0.join43 join90

noncomputable def parent92 : Box := ⟨7995392,8126464,19267584,19398656,3145728,3276800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨7995392,8126464,19267584,19398656,3145728,3407872⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨7995392,8126464,19136512,19398656,3145728,3407872⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨7864320,8126464,19136512,19398656,3145728,3407872⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent94) (by decide +kernel) B94.good join94

noncomputable def parent96 : Box := ⟨8060928,8126464,19267584,19398656,3407872,3538944⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨7995392,8126464,19267584,19398656,3407872,3538944⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨7995392,8126464,19267584,19398656,3407872,3670016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨7995392,8126464,19136512,19398656,3407872,3670016⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨7864320,8126464,19136512,19398656,3407872,3670016⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent99) (by decide +kernel) B99.good join99

noncomputable def parent101 : Box := ⟨7864320,8126464,19136512,19398656,3145728,3670016⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent95) (right := parent100) (by decide +kernel) join95 join100

noncomputable def parent102 : Box := ⟨7864320,8126464,18874368,19398656,3145728,3670016⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent101) (by decide +kernel) B93.good join101

noncomputable def parent103 : Box := ⟨8126464,8388608,18874368,19136512,3145728,3407872⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨8126464,8388608,18874368,19136512,3145728,3670016⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨8126464,8257536,19267584,19398656,3145728,3276800⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨8126464,8192000,19333120,19398656,3276800,3407872⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨8126464,8192000,19267584,19398656,3276800,3407872⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent106) (by decide +kernel) B111.good join106

noncomputable def parent108 : Box := ⟨8192000,8257536,19333120,19398656,3276800,3407872⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨8192000,8257536,19267584,19398656,3276800,3407872⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨8126464,8257536,19267584,19398656,3276800,3407872⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨8126464,8257536,19267584,19398656,3145728,3407872⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent105) (right := parent110) (by decide +kernel) join105 join110

noncomputable def parent112 : Box := ⟨8126464,8257536,19136512,19398656,3145728,3407872⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent111) (by decide +kernel) B108.good join111

noncomputable def parent113 : Box := ⟨8257536,8388608,19136512,19398656,3145728,3407872⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨8126464,8388608,19136512,19398656,3145728,3407872⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨8126464,8192000,19333120,19398656,3407872,3473408⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨8126464,8192000,19333120,19398656,3407872,3538944⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨8126464,8192000,19267584,19398656,3407872,3538944⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨8126464,8257536,19267584,19398656,3407872,3538944⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨8126464,8257536,19267584,19398656,3407872,3670016⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨8126464,8257536,19136512,19398656,3407872,3670016⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent119) (by decide +kernel) B119.good join119

noncomputable def parent121 : Box := ⟨8126464,8388608,19136512,19398656,3407872,3670016⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨8126464,8388608,19136512,19398656,3145728,3670016⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨8126464,8388608,18874368,19398656,3145728,3670016⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent122) (by decide +kernel) join104 join122

noncomputable def parent124 : Box := ⟨7864320,8388608,18874368,19398656,3145728,3670016⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent102) (right := parent123) (by decide +kernel) join102 join123

noncomputable def parent125 : Box := ⟨7864320,8126464,18874368,19398656,3670016,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent126 : Box := ⟨8126464,8388608,19136512,19398656,3670016,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨8126464,8388608,18874368,19398656,3670016,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_15_36_3.J1

