import SqPack.Draft.R19Flat_54_54_1_G0

import SqPack.Draft.R19Flat_54_54_1_G2

import SqPack.Draft.R19Flat_54_54_1_G3

import SqPack.Draft.R19Flat_54_54_1_G4

import SqPack.Draft.R19Flat_54_54_1_G5

import SqPack.Draft.R19Flat_54_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_54_1.J1

noncomputable def parent64 : Box := ⟨28377088,28409856,28803072,28835840,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨28377088,28409856,28770304,28835840,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨28409856,28426240,28770304,28803072,229376,278528⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨28409856,28442624,28770304,28803072,229376,278528⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨28409856,28442624,28770304,28803072,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨28409856,28442624,28770304,28835840,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨28377088,28442624,28770304,28835840,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨28377088,28442624,28770304,28835840,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent70) (by decide +kernel) J0.join60 join70

noncomputable def parent72 : Box := ⟨28377088,28442624,28704768,28835840,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent71) (by decide +kernel) J0.join28 join71

noncomputable def parent73 : Box := ⟨28311552,28442624,28704768,28835840,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent72) (by decide +kernel) J0.join26 join72

noncomputable def parent74 : Box := ⟨28311552,28377088,28704768,28770304,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨28311552,28377088,28704768,28835840,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨28377088,28442624,28704768,28770304,327680,425984⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨28377088,28442624,28704768,28770304,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨28409856,28442624,28770304,28835840,327680,425984⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨28377088,28442624,28770304,28835840,327680,425984⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨28377088,28442624,28770304,28835840,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨28377088,28442624,28704768,28835840,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨28311552,28442624,28704768,28835840,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨28311552,28442624,28704768,28835840,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent73) (right := parent82) (by decide +kernel) join73 join82

noncomputable def parent84 : Box := ⟨28311552,28442624,28573696,28835840,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent83) (by decide +kernel) B1.good join83

noncomputable def parent85 : Box := ⟨28442624,28475392,28770304,28803072,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨28442624,28475392,28770304,28803072,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨28442624,28459008,28803072,28819456,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨28442624,28459008,28803072,28835840,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨28459008,28475392,28803072,28835840,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨28442624,28475392,28803072,28835840,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨28442624,28475392,28803072,28835840,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨28442624,28475392,28803072,28835840,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨28442624,28475392,28770304,28835840,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨28475392,28508160,28770304,28803072,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨28475392,28508160,28770304,28803072,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨28475392,28491776,28803072,28835840,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨28491776,28508160,28803072,28835840,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨28475392,28508160,28803072,28835840,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨28475392,28508160,28803072,28835840,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨28475392,28508160,28803072,28835840,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨28475392,28508160,28770304,28835840,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent100) (by decide +kernel) join95 join100

noncomputable def parent102 : Box := ⟨28442624,28508160,28770304,28835840,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent93) (right := parent101) (by decide +kernel) join93 join101

noncomputable def parent103 : Box := ⟨28442624,28475392,28770304,28803072,229376,278528⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨28442624,28475392,28770304,28803072,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨28442624,28475392,28770304,28835840,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨28475392,28508160,28770304,28803072,229376,278528⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨28475392,28508160,28770304,28803072,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨28475392,28508160,28770304,28835840,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨28442624,28508160,28770304,28835840,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨28442624,28508160,28770304,28835840,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨28442624,28508160,28704768,28835840,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent110) (by decide +kernel) B88.good join110

noncomputable def parent112 : Box := ⟨28508160,28540928,28770304,28803072,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨28508160,28524544,28803072,28835840,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨28524544,28540928,28803072,28835840,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨28508160,28540928,28803072,28835840,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨28508160,28540928,28803072,28835840,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨28508160,28540928,28770304,28835840,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨28540928,28573696,28770304,28803072,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨28557312,28573696,28803072,28835840,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent120 : Box := ⟨28540928,28573696,28803072,28835840,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent119) (by decide +kernel) B126.good join119

noncomputable def parent121 : Box := ⟨28540928,28573696,28803072,28835840,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B129.box) (by decide +kernel) join120 B129.good

noncomputable def parent122 : Box := ⟨28540928,28573696,28770304,28835840,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨28508160,28573696,28770304,28835840,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent117) (right := parent122) (by decide +kernel) join117 join122

noncomputable def parent124 : Box := ⟨28508160,28540928,28770304,28803072,229376,278528⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨28508160,28540928,28770304,28803072,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B132.box) (by decide +kernel) join124 B132.good

noncomputable def parent126 : Box := ⟨28508160,28540928,28770304,28835840,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨28540928,28573696,28770304,28803072,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_54_1.J1

