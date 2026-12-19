import SqPack.Draft.W16Flat_54_44_1_G0

import SqPack.Draft.W16Flat_54_44_1_G1

import SqPack.Draft.W16Flat_54_44_1_G2

import SqPack.Draft.W16Flat_54_44_1_G3

import SqPack.Draft.W16Flat_54_44_1_G4

import SqPack.Draft.W16Flat_54_44_1_G5

import SqPack.Draft.W16Flat_54_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J1

noncomputable def parent64 : Box := ⟨28508160,28573696,23527424,23592960,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨28508160,28573696,23527424,23592960,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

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
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent73) (by decide +kernel) B38.good join73

noncomputable def parent75 : Box := ⟨28311552,28573696,23330816,23592960,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent74) (by decide +kernel) J0.join35 join74

noncomputable def parent76 : Box := ⟨28311552,28573696,23068672,23592960,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent75) (by decide +kernel) B0.good join75

noncomputable def parent77 : Box := ⟨28770304,28835840,23134208,23199744,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨28770304,28835840,23134208,23199744,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨28770304,28835840,23068672,23199744,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨28704768,28835840,23068672,23199744,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent79) (by decide +kernel) B79.good join79

noncomputable def parent81 : Box := ⟨28704768,28835840,23068672,23199744,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨28770304,28835840,23199744,23265280,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨28770304,28835840,23199744,23265280,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨28770304,28835840,23265280,23330816,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨28770304,28835840,23265280,23330816,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨28770304,28835840,23199744,23330816,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨28704768,28835840,23199744,23330816,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent86) (by decide +kernel) B85.good join86

noncomputable def parent88 : Box := ⟨28704768,28835840,23199744,23330816,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨28704768,28835840,23199744,23330816,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨28704768,28835840,23068672,23330816,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨28573696,28835840,23068672,23330816,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent90) (by decide +kernel) B78.good join90

noncomputable def parent92 : Box := ⟨28672000,28704768,23429120,23461888,425984,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨28672000,28704768,23396352,23461888,425984,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent92) (by decide +kernel) B99.good join92

noncomputable def parent94 : Box := ⟨28639232,28704768,23396352,23461888,425984,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨28639232,28704768,23396352,23461888,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨28639232,28704768,23330816,23461888,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent95) (by decide +kernel) B96.good join95

noncomputable def parent97 : Box := ⟨28573696,28704768,23330816,23461888,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent96) (by decide +kernel) B95.good join96

noncomputable def parent98 : Box := ⟨28573696,28704768,23330816,23461888,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent97) (by decide +kernel) B94.good join97

noncomputable def parent99 : Box := ⟨28573696,28606464,23527424,23560192,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨28573696,28590080,23560192,23592960,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨28573696,28606464,23560192,23592960,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨28573696,28606464,23560192,23592960,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨28573696,28606464,23527424,23592960,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨28606464,28639232,23527424,23560192,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨28606464,28639232,23527424,23560192,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent104) (by decide +kernel) B109.good join104

noncomputable def parent106 : Box := ⟨28606464,28622848,23560192,23592960,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨28622848,28639232,23560192,23592960,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨28606464,28639232,23560192,23592960,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨28606464,28639232,23560192,23592960,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨28606464,28639232,23527424,23592960,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨28573696,28639232,23527424,23592960,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent103) (right := parent110) (by decide +kernel) join103 join110

noncomputable def parent112 : Box := ⟨28573696,28606464,23527424,23560192,229376,278528⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨28573696,28606464,23527424,23560192,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨28573696,28606464,23527424,23592960,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨28606464,28639232,23527424,23560192,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨28606464,28639232,23527424,23592960,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨28573696,28639232,23527424,23592960,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨28573696,28639232,23527424,23592960,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨28573696,28639232,23461888,23592960,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent118) (by decide +kernel) B102.good join118

noncomputable def parent120 : Box := ⟨28639232,28672000,23527424,23560192,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨28639232,28672000,23527424,23560192,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨28639232,28672000,23527424,23560192,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨28639232,28655616,23560192,23592960,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨28655616,28672000,23560192,23592960,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨28639232,28672000,23560192,23592960,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨28639232,28672000,23560192,23592960,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨28639232,28672000,23527424,23592960,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent126) (by decide +kernel) join122 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J1

