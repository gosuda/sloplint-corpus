import SqPack.Draft.R19Flat_54_54_2_G2

import SqPack.Draft.R19Flat_54_54_2_G3

import SqPack.Draft.R19Flat_54_54_2_G4

import SqPack.Draft.R19Flat_54_54_2_G5

import SqPack.Draft.R19Flat_54_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_54_2.J1

noncomputable def parent64 : Box := ⟨28557312,28573696,28606464,28639232,917504,966656⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨28540928,28573696,28606464,28639232,917504,966656⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨28540928,28573696,28606464,28639232,966656,1015808⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨28540928,28573696,28606464,28639232,917504,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨28540928,28573696,28573696,28639232,917504,1015808⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨28508160,28573696,28573696,28639232,917504,1015808⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent68) (by decide +kernel) B66.good join68

noncomputable def parent70 : Box := ⟨28508160,28540928,28573696,28606464,1015808,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨28508160,28540928,28573696,28639232,1015808,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨28540928,28557312,28573696,28606464,1015808,1064960⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨28557312,28573696,28573696,28606464,1015808,1064960⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨28540928,28573696,28573696,28606464,1015808,1064960⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨28540928,28573696,28573696,28606464,1064960,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨28540928,28573696,28573696,28606464,1015808,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨28540928,28573696,28573696,28639232,1015808,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨28508160,28573696,28573696,28639232,1015808,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨28508160,28573696,28573696,28639232,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨28540928,28573696,28639232,28704768,917504,1015808⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨28508160,28573696,28639232,28704768,917504,1015808⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨28508160,28573696,28639232,28704768,1015808,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨28508160,28573696,28639232,28704768,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨28508160,28573696,28573696,28704768,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨28442624,28573696,28573696,28704768,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent84) (by decide +kernel) B65.good join84

noncomputable def parent86 : Box := ⟨28442624,28508160,28573696,28704768,1114112,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨28508160,28573696,28573696,28639232,1114112,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨28508160,28573696,28573696,28639232,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨28508160,28573696,28573696,28704768,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨28442624,28573696,28573696,28704768,1114112,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨28442624,28573696,28573696,28704768,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨28508160,28573696,28704768,28835840,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨28442624,28573696,28704768,28835840,917504,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨28442624,28573696,28704768,28835840,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨28442624,28573696,28573696,28835840,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨28311552,28573696,28573696,28835840,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent95) (by decide +kernel) B64.good join95

noncomputable def parent97 : Box := ⟨28311552,28573696,28573696,28835840,524288,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent96) (by decide +kernel) J0.join61 join96

noncomputable def parent98 : Box := ⟨28311552,28573696,28311552,28835840,524288,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent97) (by decide +kernel) J0.join51 join97

noncomputable def parent99 : Box := ⟨28639232,28704768,28311552,28442624,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨28573696,28704768,28311552,28442624,524288,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨28573696,28639232,28311552,28442624,720896,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨28573696,28704768,28311552,28442624,720896,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨28573696,28704768,28311552,28442624,524288,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨28573696,28704768,28442624,28573696,720896,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨28573696,28704768,28442624,28573696,524288,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent104) (by decide +kernel) B106.good join104

noncomputable def parent106 : Box := ⟨28573696,28704768,28311552,28573696,524288,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨28573696,28835840,28311552,28573696,524288,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨28573696,28704768,28311552,28442624,917504,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨28573696,28639232,28442624,28573696,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨28573696,28704768,28442624,28573696,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨28573696,28639232,28508160,28573696,1114112,1212416⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨28573696,28639232,28508160,28573696,1114112,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨28573696,28639232,28442624,28573696,1114112,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨28573696,28704768,28442624,28573696,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨28573696,28704768,28442624,28573696,917504,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent110) (right := parent114) (by decide +kernel) join110 join114

noncomputable def parent116 : Box := ⟨28573696,28704768,28311552,28573696,917504,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent115) (by decide +kernel) join108 join115

noncomputable def parent117 : Box := ⟨28573696,28835840,28311552,28573696,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨28573696,28835840,28311552,28573696,524288,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent107) (right := parent117) (by decide +kernel) join107 join117

noncomputable def parent119 : Box := ⟨28606464,28639232,28672000,28704768,622592,720896⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨28606464,28639232,28639232,28704768,622592,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent119) (by decide +kernel) B124.good join119

noncomputable def parent121 : Box := ⟨28573696,28639232,28639232,28704768,622592,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent120) (by decide +kernel) B123.good join120

noncomputable def parent122 : Box := ⟨28573696,28639232,28639232,28704768,524288,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent121) (by decide +kernel) B122.good join121

noncomputable def parent123 : Box := ⟨28573696,28639232,28573696,28704768,524288,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent122) (by decide +kernel) B121.good join122

noncomputable def parent124 : Box := ⟨28639232,28672000,28672000,28704768,622592,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨28639232,28672000,28639232,28704768,622592,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent124) (by decide +kernel) B129.good join124

noncomputable def parent126 : Box := ⟨28639232,28704768,28639232,28704768,622592,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨28639232,28704768,28639232,28704768,524288,720896⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_54_2.J1

