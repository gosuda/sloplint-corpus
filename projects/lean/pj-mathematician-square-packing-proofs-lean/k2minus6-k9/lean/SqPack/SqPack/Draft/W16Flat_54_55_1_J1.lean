import SqPack.Draft.W16Flat_54_55_1_G2

import SqPack.Draft.W16Flat_54_55_1_G3

import SqPack.Draft.W16Flat_54_55_1_G4

import SqPack.Draft.W16Flat_54_55_1_G5

import SqPack.Draft.W16Flat_54_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_1.J1

noncomputable def parent64 : Box := ⟨28311552,28442624,28835840,28966912,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := J0.parent63) (by decide +kernel) J0.join54 J0.join63

noncomputable def parent65 : Box := ⟨28311552,28442624,28966912,29097984,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent66 : Box := ⟨28311552,28442624,28835840,29097984,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨28442624,28459008,28835840,28868608,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent68 : Box := ⟨28459008,28475392,28835840,28868608,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨28442624,28475392,28835840,28868608,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨28442624,28475392,28835840,28868608,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨28459008,28475392,28868608,28884992,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨28459008,28475392,28868608,28901376,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨28442624,28475392,28868608,28901376,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨28442624,28459008,28868608,28901376,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨28442624,28475392,28868608,28901376,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨28442624,28475392,28868608,28901376,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨28442624,28475392,28835840,28901376,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨28475392,28491776,28835840,28868608,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨28491776,28508160,28835840,28868608,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨28475392,28508160,28835840,28868608,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨28475392,28508160,28835840,28868608,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨28475392,28508160,28868608,28901376,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨28475392,28508160,28868608,28901376,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨28475392,28508160,28868608,28901376,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨28475392,28508160,28835840,28901376,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨28442624,28508160,28835840,28901376,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨28442624,28475392,28835840,28901376,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨28475392,28508160,28835840,28901376,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨28442624,28508160,28835840,28901376,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨28442624,28508160,28835840,28901376,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨28442624,28508160,28901376,28966912,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨28442624,28508160,28901376,28966912,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨28442624,28508160,28835840,28966912,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨28508160,28524544,28835840,28868608,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨28524544,28540928,28835840,28868608,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨28508160,28540928,28835840,28868608,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨28508160,28540928,28835840,28868608,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨28508160,28540928,28868608,28901376,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨28508160,28540928,28868608,28901376,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨28508160,28540928,28868608,28901376,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨28508160,28540928,28835840,28901376,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨28557312,28573696,28835840,28868608,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨28540928,28573696,28835840,28868608,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨28540928,28573696,28835840,28868608,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨28540928,28573696,28868608,28901376,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨28540928,28573696,28868608,28901376,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨28540928,28573696,28868608,28901376,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨28540928,28573696,28835840,28901376,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨28508160,28573696,28835840,28901376,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent101) (right := parent108) (by decide +kernel) join101 join108

noncomputable def parent110 : Box := ⟨28508160,28540928,28835840,28901376,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨28540928,28573696,28835840,28901376,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨28508160,28573696,28835840,28901376,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨28508160,28573696,28835840,28901376,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨28508160,28573696,28901376,28966912,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨28508160,28573696,28901376,28966912,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨28508160,28573696,28835840,28966912,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨28442624,28573696,28835840,28966912,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent93) (right := parent116) (by decide +kernel) join93 join116

noncomputable def parent118 : Box := ⟨28442624,28508160,28835840,28901376,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent119 : Box := ⟨28442624,28508160,28835840,28901376,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨28442624,28475392,28901376,28966912,327680,425984⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨28475392,28508160,28901376,28966912,327680,425984⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨28442624,28508160,28901376,28966912,327680,425984⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨28442624,28475392,28901376,28966912,425984,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨28475392,28508160,28901376,28966912,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨28442624,28508160,28901376,28966912,425984,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨28442624,28508160,28901376,28966912,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨28442624,28508160,28835840,28966912,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent126) (by decide +kernel) join119 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_1.J1

