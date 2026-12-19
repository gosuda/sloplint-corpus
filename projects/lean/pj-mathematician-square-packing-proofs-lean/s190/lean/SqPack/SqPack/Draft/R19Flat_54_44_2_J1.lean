import SqPack.Draft.R19Flat_54_44_2_G1

import SqPack.Draft.R19Flat_54_44_2_G2

import SqPack.Draft.R19Flat_54_44_2_G3

import SqPack.Draft.R19Flat_54_44_2_G4

import SqPack.Draft.R19Flat_54_44_2_G5

import SqPack.Draft.R19Flat_54_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_2.J1

noncomputable def parent64 : Box := ⟨28442624,28573696,23330816,23592960,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨28311552,28573696,23330816,23592960,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent64) (by decide +kernel) B44.good join64

noncomputable def parent66 : Box := ⟨28311552,28573696,23330816,23592960,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent65) (by decide +kernel) J0.join41 join65

noncomputable def parent67 : Box := ⟨28311552,28573696,23068672,23592960,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := parent66) (by decide +kernel) J0.join33 join66

noncomputable def parent68 : Box := ⟨28573696,28639232,23265280,23330816,819200,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨28573696,28639232,23265280,23330816,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨28573696,28639232,23199744,23330816,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨28573696,28704768,23199744,23330816,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨28573696,28704768,23199744,23330816,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent71) (by decide +kernel) B70.good join71

noncomputable def parent73 : Box := ⟨28573696,28704768,23068672,23330816,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent72) (by decide +kernel) B69.good join72

noncomputable def parent74 : Box := ⟨28704768,28835840,23199744,23330816,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨28704768,28835840,23068672,23330816,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨28573696,28835840,23068672,23330816,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨28573696,28606464,23298048,23330816,917504,966656⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨28573696,28606464,23298048,23330816,917504,1015808⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨28573696,28606464,23265280,23330816,917504,1015808⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨28573696,28639232,23265280,23330816,917504,1015808⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨28573696,28606464,23265280,23330816,1015808,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨28573696,28639232,23265280,23330816,1015808,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨28573696,28639232,23265280,23330816,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨28573696,28639232,23199744,23330816,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent83) (by decide +kernel) B80.good join83

noncomputable def parent85 : Box := ⟨28639232,28704768,23199744,23330816,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨28573696,28704768,23199744,23330816,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨28573696,28639232,23265280,23330816,1114112,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨28573696,28639232,23265280,23330816,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨28573696,28639232,23199744,23330816,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨28639232,28704768,23265280,23330816,1114112,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨28639232,28704768,23199744,23330816,1114112,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨28573696,28704768,23199744,23330816,1114112,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨28573696,28704768,23199744,23330816,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨28573696,28704768,23068672,23330816,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent93) (by decide +kernel) B79.good join93

noncomputable def parent95 : Box := ⟨28704768,28770304,23265280,23330816,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨28704768,28770304,23199744,23330816,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨28704768,28835840,23199744,23330816,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨28704768,28835840,23199744,23330816,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨28704768,28835840,23068672,23330816,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent98) (by decide +kernel) B98.good join98

noncomputable def parent100 : Box := ⟨28573696,28835840,23068672,23330816,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨28573696,28835840,23068672,23330816,524288,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent76) (right := parent100) (by decide +kernel) join76 join100

noncomputable def parent102 : Box := ⟨28622848,28639232,23429120,23445504,671744,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨28622848,28639232,23429120,23461888,671744,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B112.box) (by decide +kernel) join102 B112.good

noncomputable def parent104 : Box := ⟨28606464,28639232,23429120,23461888,671744,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨28606464,28639232,23429120,23461888,622592,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨28606464,28639232,23396352,23461888,622592,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent105) (by decide +kernel) B107.good join105

noncomputable def parent107 : Box := ⟨28573696,28639232,23396352,23461888,622592,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent106) (by decide +kernel) B106.good join106

noncomputable def parent108 : Box := ⟨28573696,28639232,23396352,23461888,524288,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent107) (by decide +kernel) B105.good join107

noncomputable def parent109 : Box := ⟨28573696,28639232,23330816,23461888,524288,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent108) (by decide +kernel) B104.good join108

noncomputable def parent110 : Box := ⟨28639232,28704768,23330816,23396352,622592,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨28639232,28704768,23330816,23396352,524288,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨28655616,28672000,23445504,23461888,573440,622592⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent113 : Box := ⟨28655616,28672000,23429120,23461888,573440,622592⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent112) (by decide +kernel) B119.good join112

noncomputable def parent114 : Box := ⟨28639232,28672000,23429120,23461888,573440,622592⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨28639232,28672000,23429120,23461888,524288,622592⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨28639232,28672000,23396352,23461888,524288,622592⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent115) (by decide +kernel) B116.good join115

noncomputable def parent117 : Box := ⟨28672000,28704768,23429120,23461888,524288,573440⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨28672000,28688384,23429120,23461888,573440,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent119 : Box := ⟨28672000,28704768,23429120,23461888,573440,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B127.box) (by decide +kernel) join118 B127.good

noncomputable def parent120 : Box := ⟨28672000,28704768,23429120,23461888,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨28672000,28704768,23396352,23461888,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent120) (by decide +kernel) B122.good join120

noncomputable def parent122 : Box := ⟨28639232,28704768,23396352,23461888,524288,622592⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨28639232,28672000,23396352,23429120,622592,671744⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨28639232,28672000,23396352,23429120,671744,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨28639232,28672000,23396352,23429120,622592,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨28639232,28655616,23445504,23461888,622592,647168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨28639232,28655616,23445504,23461888,622592,671744⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B135.box) (by decide +kernel) join126 B135.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_44_2.J1

