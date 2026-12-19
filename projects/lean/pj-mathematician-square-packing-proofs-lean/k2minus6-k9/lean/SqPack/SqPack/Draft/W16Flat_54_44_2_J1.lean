import SqPack.Draft.W16Flat_54_44_2_G2

import SqPack.Draft.W16Flat_54_44_2_G3

import SqPack.Draft.W16Flat_54_44_2_G4

import SqPack.Draft.W16Flat_54_44_2_G5

import SqPack.Draft.W16Flat_54_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_2.J1

noncomputable def parent64 : Box := ⟨28508160,28573696,23330816,23396352,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨28508160,28573696,23396352,23461888,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨28508160,28573696,23330816,23461888,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨28442624,28573696,23330816,23461888,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent66) (by decide +kernel) B55.good join66

noncomputable def parent68 : Box := ⟨28442624,28508160,23330816,23396352,1114112,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨28442624,28508160,23330816,23461888,1114112,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨28508160,28573696,23330816,23396352,1114112,1212416⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨28508160,28573696,23330816,23396352,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨28508160,28573696,23330816,23461888,1114112,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨28442624,28573696,23330816,23461888,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨28442624,28573696,23330816,23461888,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨28442624,28573696,23330816,23592960,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨28311552,28573696,23330816,23592960,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent75) (by decide +kernel) B54.good join75

noncomputable def parent77 : Box := ⟨28311552,28573696,23330816,23592960,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent76) (by decide +kernel) J0.join51 join76

noncomputable def parent78 : Box := ⟨28311552,28573696,23068672,23592960,524288,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent77) (by decide +kernel) J0.join40 join77

noncomputable def parent79 : Box := ⟨28573696,28639232,23265280,23330816,819200,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨28573696,28639232,23265280,23330816,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨28573696,28639232,23199744,23330816,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨28573696,28704768,23199744,23330816,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨28573696,28704768,23199744,23330816,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent82) (by decide +kernel) B81.good join82

noncomputable def parent84 : Box := ⟨28573696,28704768,23068672,23330816,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent83) (by decide +kernel) B80.good join83

noncomputable def parent85 : Box := ⟨28704768,28835840,23068672,23330816,524288,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨28573696,28835840,23068672,23330816,524288,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨28573696,28606464,23298048,23330816,917504,966656⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨28573696,28606464,23298048,23330816,966656,1015808⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨28573696,28606464,23298048,23330816,917504,1015808⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨28573696,28606464,23265280,23330816,917504,1015808⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨28573696,28639232,23265280,23330816,917504,1015808⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨28573696,28606464,23265280,23330816,1015808,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨28573696,28639232,23265280,23330816,1015808,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨28573696,28639232,23265280,23330816,917504,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨28573696,28639232,23199744,23330816,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent94) (by decide +kernel) B90.good join94

noncomputable def parent96 : Box := ⟨28639232,28704768,23265280,23330816,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨28639232,28704768,23199744,23330816,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨28573696,28704768,23199744,23330816,917504,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨28573696,28639232,23265280,23330816,1114112,1212416⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨28573696,28639232,23265280,23330816,1114112,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨28573696,28639232,23199744,23330816,1114112,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨28639232,28704768,23265280,23330816,1114112,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨28639232,28704768,23199744,23330816,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent102) (by decide +kernel) B107.good join102

noncomputable def parent104 : Box := ⟨28573696,28704768,23199744,23330816,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨28573696,28704768,23199744,23330816,917504,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨28573696,28704768,23068672,23330816,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent105) (by decide +kernel) B89.good join105

noncomputable def parent107 : Box := ⟨28704768,28770304,23265280,23330816,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨28704768,28770304,23199744,23330816,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨28704768,28835840,23199744,23330816,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨28704768,28835840,23199744,23330816,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨28704768,28835840,23068672,23330816,917504,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent110) (by decide +kernel) B110.good join110

noncomputable def parent112 : Box := ⟨28573696,28835840,23068672,23330816,917504,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent106) (right := parent111) (by decide +kernel) join106 join111

noncomputable def parent113 : Box := ⟨28573696,28835840,23068672,23330816,524288,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent86) (right := parent112) (by decide +kernel) join86 join112

noncomputable def parent114 : Box := ⟨28606464,28639232,23396352,23429120,622592,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨28622848,28639232,23429120,23445504,671744,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent116 : Box := ⟨28622848,28639232,23429120,23461888,671744,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B125.box) (by decide +kernel) join115 B125.good

noncomputable def parent117 : Box := ⟨28606464,28639232,23429120,23461888,671744,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent116) (by decide +kernel) B122.good join116

noncomputable def parent118 : Box := ⟨28606464,28639232,23429120,23461888,622592,720896⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent117) (by decide +kernel) B121.good join117

noncomputable def parent119 : Box := ⟨28606464,28639232,23396352,23461888,622592,720896⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨28573696,28639232,23396352,23461888,622592,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent119) (by decide +kernel) B118.good join119

noncomputable def parent121 : Box := ⟨28573696,28639232,23396352,23461888,524288,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent120) (by decide +kernel) B117.good join120

noncomputable def parent122 : Box := ⟨28573696,28639232,23330816,23461888,524288,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent121) (by decide +kernel) B116.good join121

noncomputable def parent123 : Box := ⟨28639232,28704768,23330816,23396352,622592,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨28639232,28704768,23330816,23396352,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨28655616,28672000,23445504,23461888,598016,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent126 : Box := ⟨28655616,28672000,23445504,23461888,573440,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent125) (by decide +kernel) B133.good join125

noncomputable def parent127 : Box := ⟨28655616,28672000,23429120,23461888,573440,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent126) (by decide +kernel) B132.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_2.J1

