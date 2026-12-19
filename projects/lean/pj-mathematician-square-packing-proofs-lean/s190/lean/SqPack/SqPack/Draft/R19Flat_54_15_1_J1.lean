import SqPack.Draft.R19Flat_54_15_1_G2

import SqPack.Draft.R19Flat_54_15_1_G3

import SqPack.Draft.R19Flat_54_15_1_G4

import SqPack.Draft.R19Flat_54_15_1_G5

import SqPack.Draft.R19Flat_54_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_15_1.J1

noncomputable def parent64 : Box := ⟨28524544,28540928,7897088,7913472,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨28524544,28540928,7897088,7929856,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨28508160,28540928,7897088,7929856,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨28508160,28540928,7897088,7929856,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨28508160,28540928,7897088,7929856,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28508160,28540928,7864320,7929856,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent68) (by decide +kernel) B65.good join68

noncomputable def parent70 : Box := ⟨28540928,28557312,7897088,7913472,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨28540928,28557312,7897088,7913472,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨28540928,28557312,7897088,7929856,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨28557312,28573696,7897088,7913472,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨28557312,28573696,7897088,7913472,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨28557312,28573696,7897088,7929856,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨28540928,28573696,7897088,7929856,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨28540928,28573696,7897088,7929856,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨28540928,28573696,7897088,7929856,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨28540928,28573696,7864320,7929856,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent78) (by decide +kernel) B73.good join78

noncomputable def parent80 : Box := ⟨28508160,28573696,7864320,7929856,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent69) (right := parent79) (by decide +kernel) join69 join79

noncomputable def parent81 : Box := ⟨28508160,28573696,7864320,7929856,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨28508160,28540928,7929856,7962624,278528,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨28508160,28540928,7929856,7962624,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨28508160,28540928,7929856,7995392,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨28540928,28573696,7929856,7962624,278528,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨28540928,28573696,7929856,7962624,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨28540928,28573696,7929856,7995392,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨28508160,28573696,7929856,7995392,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨28508160,28573696,7929856,7995392,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent88) (by decide +kernel) B85.good join88

noncomputable def parent90 : Box := ⟨28508160,28573696,7864320,7995392,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨28442624,28573696,7864320,7995392,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent90) (by decide +kernel) J0.join62 join90

noncomputable def parent92 : Box := ⟨28475392,28508160,7929856,7995392,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨28442624,28508160,7929856,7995392,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨28442624,28508160,7929856,7995392,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨28442624,28508160,7864320,7995392,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent94) (by decide +kernel) B94.good join94

noncomputable def parent96 : Box := ⟨28508160,28540928,7962624,7995392,327680,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨28508160,28540928,7929856,7995392,327680,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨28540928,28573696,7962624,7995392,327680,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨28540928,28573696,7929856,7995392,327680,425984⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨28508160,28573696,7929856,7995392,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨28508160,28573696,7929856,7995392,327680,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨28508160,28573696,7864320,7995392,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent101) (by decide +kernel) B99.good join101

noncomputable def parent103 : Box := ⟨28442624,28573696,7864320,7995392,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent95) (right := parent102) (by decide +kernel) join95 join102

noncomputable def parent104 : Box := ⟨28442624,28573696,7864320,7995392,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent91) (right := parent103) (by decide +kernel) join91 join103

noncomputable def parent105 : Box := ⟨28442624,28508160,7995392,8060928,425984,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨28442624,28508160,7995392,8060928,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨28442624,28508160,7995392,8126464,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨28508160,28573696,7995392,8060928,425984,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨28508160,28573696,7995392,8060928,327680,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨28508160,28573696,7995392,8126464,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨28442624,28573696,7995392,8126464,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨28442624,28573696,7995392,8126464,131072,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B107.box) (right := parent111) (by decide +kernel) B107.good join111

noncomputable def parent113 : Box := ⟨28442624,28573696,7864320,8126464,131072,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent112) (by decide +kernel) join104 join112

noncomputable def parent114 : Box := ⟨28311552,28573696,7864320,8126464,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent113) (by decide +kernel) J0.join41 join113

noncomputable def parent115 : Box := ⟨28311552,28573696,7864320,8388608,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B116.box) (by decide +kernel) join114 B116.good

noncomputable def parent116 : Box := ⟨28573696,28590080,7897088,7913472,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨28573696,28590080,7897088,7913472,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨28573696,28590080,7897088,7929856,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨28590080,28606464,7897088,7913472,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨28590080,28606464,7897088,7913472,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨28590080,28606464,7897088,7929856,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨28573696,28606464,7897088,7929856,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨28590080,28606464,7897088,7929856,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨28573696,28606464,7897088,7929856,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨28573696,28606464,7897088,7929856,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨28573696,28606464,7864320,7929856,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent125) (by decide +kernel) B117.good join125

noncomputable def parent127 : Box := ⟨28606464,28622848,7897088,7913472,131072,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_15_1.J1

