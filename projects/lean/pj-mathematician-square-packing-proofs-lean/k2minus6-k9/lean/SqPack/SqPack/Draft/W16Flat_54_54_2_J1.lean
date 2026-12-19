import SqPack.Draft.W16Flat_54_54_2_G2

import SqPack.Draft.W16Flat_54_54_2_G3

import SqPack.Draft.W16Flat_54_54_2_G4

import SqPack.Draft.W16Flat_54_54_2_G5

import SqPack.Draft.W16Flat_54_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_54_2.J1

noncomputable def parent64 : Box := ⟨28311552,28442624,28573696,28704768,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent65 : Box := ⟨28311552,28442624,28704768,28835840,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨28311552,28442624,28704768,28835840,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨28311552,28442624,28573696,28835840,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨28508160,28573696,28573696,28704768,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨28442624,28573696,28573696,28704768,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨28442624,28573696,28573696,28704768,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨28442624,28573696,28704768,28835840,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨28442624,28573696,28704768,28835840,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨28442624,28573696,28573696,28835840,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28311552,28573696,28573696,28835840,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨28540928,28573696,28573696,28606464,966656,1015808⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨28540928,28573696,28573696,28606464,917504,1015808⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨28557312,28573696,28606464,28639232,917504,966656⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨28540928,28573696,28606464,28639232,917504,966656⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨28540928,28573696,28606464,28639232,966656,1015808⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨28540928,28573696,28606464,28639232,917504,1015808⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨28540928,28573696,28573696,28639232,917504,1015808⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨28508160,28573696,28573696,28639232,917504,1015808⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent81) (by decide +kernel) B79.good join81

noncomputable def parent83 : Box := ⟨28508160,28540928,28573696,28606464,1015808,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨28508160,28540928,28573696,28639232,1015808,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨28540928,28557312,28573696,28606464,1015808,1064960⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨28557312,28573696,28573696,28606464,1015808,1064960⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨28540928,28573696,28573696,28606464,1015808,1064960⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨28540928,28573696,28573696,28606464,1064960,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨28540928,28573696,28573696,28606464,1015808,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨28540928,28573696,28573696,28639232,1015808,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨28508160,28573696,28573696,28639232,1015808,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent84) (right := parent90) (by decide +kernel) join84 join90

noncomputable def parent92 : Box := ⟨28508160,28573696,28573696,28639232,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent82) (right := parent91) (by decide +kernel) join82 join91

noncomputable def parent93 : Box := ⟨28540928,28573696,28639232,28704768,917504,1015808⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨28508160,28573696,28639232,28704768,917504,1015808⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨28508160,28573696,28639232,28704768,1015808,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨28508160,28573696,28639232,28704768,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨28508160,28573696,28573696,28704768,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨28442624,28573696,28573696,28704768,917504,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent97) (by decide +kernel) B78.good join97

noncomputable def parent99 : Box := ⟨28442624,28508160,28573696,28639232,1114112,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨28442624,28508160,28573696,28704768,1114112,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨28508160,28540928,28573696,28639232,1114112,1212416⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨28508160,28573696,28573696,28639232,1114112,1212416⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨28508160,28573696,28573696,28639232,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨28508160,28573696,28573696,28704768,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨28442624,28573696,28573696,28704768,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨28442624,28573696,28573696,28704768,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent98) (right := parent105) (by decide +kernel) join98 join105

noncomputable def parent107 : Box := ⟨28508160,28573696,28704768,28835840,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨28442624,28573696,28704768,28835840,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨28442624,28573696,28704768,28835840,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨28442624,28573696,28573696,28835840,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨28311552,28573696,28573696,28835840,917504,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent110) (by decide +kernel) B77.good join110

noncomputable def parent112 : Box := ⟨28311552,28573696,28573696,28835840,524288,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent74) (right := parent111) (by decide +kernel) join74 join111

noncomputable def parent113 : Box := ⟨28311552,28573696,28311552,28835840,524288,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent112) (by decide +kernel) J0.join63 join112

noncomputable def parent114 : Box := ⟨28639232,28704768,28311552,28442624,524288,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨28573696,28704768,28311552,28442624,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent114) (by decide +kernel) B115.good join114

noncomputable def parent116 : Box := ⟨28573696,28639232,28311552,28442624,720896,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨28573696,28704768,28311552,28442624,720896,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨28573696,28704768,28311552,28442624,524288,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨28573696,28704768,28442624,28573696,524288,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨28573696,28704768,28311552,28573696,524288,917504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨28573696,28835840,28311552,28573696,524288,917504⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B123.box) (by decide +kernel) join120 B123.good

noncomputable def parent122 : Box := ⟨28573696,28704768,28311552,28442624,917504,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨28573696,28639232,28508160,28573696,917504,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨28573696,28639232,28442624,28573696,917504,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨28573696,28704768,28442624,28573696,917504,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨28573696,28639232,28508160,28573696,1114112,1212416⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨28573696,28639232,28508160,28573696,1114112,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_54_2.J1

