import SqPack.Draft.R19Flat_54_44_1_G0

import SqPack.Draft.R19Flat_54_44_1_G1

import SqPack.Draft.R19Flat_54_44_1_G2

import SqPack.Draft.R19Flat_54_44_1_G3

import SqPack.Draft.R19Flat_54_44_1_G4

import SqPack.Draft.R19Flat_54_44_1_G5

import SqPack.Draft.R19Flat_54_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_1.J1

noncomputable def parent64 : Box := ⟨28508160,28573696,23527424,23592960,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨28508160,28573696,23527424,23592960,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨28508160,28573696,23461888,23592960,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent65) (by decide +kernel) B53.good join65

noncomputable def parent67 : Box := ⟨28442624,28573696,23461888,23592960,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent66) (by decide +kernel) J0.join48 join66

noncomputable def parent68 : Box := ⟨28442624,28508160,23461888,23527424,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨28442624,28508160,23461888,23592960,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨28508160,28573696,23461888,23527424,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨28508160,28573696,23461888,23592960,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨28442624,28573696,23461888,23592960,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨28442624,28573696,23461888,23592960,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨28442624,28573696,23330816,23592960,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent73) (by decide +kernel) B36.good join73

noncomputable def parent75 : Box := ⟨28311552,28573696,23330816,23592960,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent74) (by decide +kernel) J0.join33 join74

noncomputable def parent76 : Box := ⟨28311552,28573696,23068672,23592960,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent75) (by decide +kernel) B0.good join75

noncomputable def parent77 : Box := ⟨28770304,28835840,23134208,23199744,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨28770304,28835840,23068672,23199744,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨28704768,28835840,23068672,23199744,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨28704768,28835840,23068672,23199744,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨28770304,28835840,23199744,23265280,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨28770304,28835840,23199744,23265280,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨28770304,28835840,23265280,23330816,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨28770304,28835840,23265280,23330816,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨28770304,28835840,23199744,23330816,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨28704768,28835840,23199744,23330816,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent85) (by decide +kernel) B84.good join85

noncomputable def parent87 : Box := ⟨28704768,28835840,23199744,23330816,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨28704768,28835840,23199744,23330816,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨28704768,28835840,23068672,23330816,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent88) (by decide +kernel) join80 join88

noncomputable def parent90 : Box := ⟨28573696,28835840,23068672,23330816,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent89) (by decide +kernel) B78.good join89

noncomputable def parent91 : Box := ⟨28672000,28704768,23429120,23461888,475136,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent92 : Box := ⟨28672000,28704768,23429120,23461888,425984,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent91) (by decide +kernel) B99.good join91

noncomputable def parent93 : Box := ⟨28672000,28704768,23396352,23461888,425984,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨28639232,28704768,23396352,23461888,425984,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨28639232,28704768,23396352,23461888,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨28639232,28704768,23330816,23461888,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨28573696,28704768,23330816,23461888,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent96) (by decide +kernel) B94.good join96

noncomputable def parent98 : Box := ⟨28573696,28704768,23330816,23461888,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent97) (by decide +kernel) B93.good join97

noncomputable def parent99 : Box := ⟨28573696,28606464,23527424,23560192,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨28573696,28606464,23527424,23560192,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent99) (by decide +kernel) B103.good join99

noncomputable def parent101 : Box := ⟨28590080,28606464,23560192,23592960,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨28573696,28606464,23560192,23592960,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨28573696,28606464,23560192,23592960,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨28573696,28606464,23527424,23592960,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨28606464,28639232,23527424,23560192,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨28606464,28639232,23527424,23560192,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨28606464,28622848,23560192,23592960,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨28622848,28639232,23560192,23592960,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨28606464,28639232,23560192,23592960,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨28606464,28639232,23560192,23592960,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨28606464,28639232,23527424,23592960,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨28573696,28639232,23527424,23592960,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent104) (right := parent111) (by decide +kernel) join104 join111

noncomputable def parent113 : Box := ⟨28573696,28606464,23527424,23560192,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨28573696,28606464,23527424,23592960,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨28606464,28639232,23527424,23560192,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨28606464,28639232,23527424,23592960,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨28573696,28639232,23527424,23592960,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨28573696,28639232,23527424,23592960,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨28573696,28639232,23461888,23592960,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent118) (by decide +kernel) B102.good join118

noncomputable def parent120 : Box := ⟨28639232,28672000,23527424,23560192,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨28639232,28672000,23527424,23560192,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent120) (by decide +kernel) B125.good join120

noncomputable def parent122 : Box := ⟨28639232,28655616,23560192,23592960,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨28655616,28672000,23560192,23592960,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨28639232,28672000,23560192,23592960,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨28639232,28672000,23560192,23592960,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B132.box) (by decide +kernel) join124 B132.good

noncomputable def parent126 : Box := ⟨28639232,28672000,23527424,23592960,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨28672000,28704768,23527424,23560192,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_44_1.J1

