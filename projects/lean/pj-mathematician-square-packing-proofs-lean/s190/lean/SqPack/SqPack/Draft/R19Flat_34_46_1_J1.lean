import SqPack.Draft.R19Flat_34_46_1_G0

import SqPack.Draft.R19Flat_34_46_1_G2

import SqPack.Draft.R19Flat_34_46_1_G3

import SqPack.Draft.R19Flat_34_46_1_G4

import SqPack.Draft.R19Flat_34_46_1_G5

import SqPack.Draft.R19Flat_34_46_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_46_1.J1

noncomputable def parent64 : Box := ⟨18317312,18350080,24281088,24313856,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨18317312,18350080,24281088,24313856,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨18317312,18350080,24248320,24313856,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨18284544,18350080,24248320,24313856,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨18284544,18317312,24248320,24281088,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨18284544,18317312,24281088,24313856,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨18284544,18317312,24248320,24313856,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨18284544,18350080,24248320,24313856,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨18284544,18350080,24248320,24313856,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨18300928,18317312,24313856,24346624,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨18284544,18317312,24313856,24346624,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨18284544,18317312,24313856,24346624,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨18284544,18317312,24313856,24346624,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨18300928,18317312,24346624,24379392,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨18284544,18317312,24346624,24379392,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨18284544,18317312,24346624,24379392,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨18284544,18317312,24346624,24379392,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨18284544,18317312,24313856,24379392,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨18317312,18333696,24313856,24346624,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨18317312,18350080,24313856,24346624,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨18317312,18350080,24313856,24346624,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨18317312,18333696,24346624,24379392,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨18317312,18350080,24346624,24379392,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B94.box) (by decide +kernel) join85 B94.good

noncomputable def parent87 : Box := ⟨18317312,18350080,24346624,24379392,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B95.box) (by decide +kernel) join86 B95.good

noncomputable def parent88 : Box := ⟨18317312,18350080,24313856,24379392,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨18284544,18350080,24313856,24379392,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨18284544,18317312,24346624,24379392,229376,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨18284544,18317312,24313856,24379392,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨18284544,18350080,24313856,24379392,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨18284544,18350080,24313856,24379392,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨18284544,18350080,24248320,24379392,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent93) (by decide +kernel) join72 join93

noncomputable def parent95 : Box := ⟨18219008,18350080,24248320,24379392,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent94) (by decide +kernel) J0.join51 join94

noncomputable def parent96 : Box := ⟨18219008,18284544,24248320,24313856,327680,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨18219008,18284544,24248320,24313856,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨18219008,18284544,24313856,24379392,327680,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨18219008,18284544,24313856,24379392,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨18219008,18284544,24248320,24379392,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨18284544,18350080,24313856,24379392,327680,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨18284544,18350080,24248320,24379392,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨18219008,18350080,24248320,24379392,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨18219008,18350080,24248320,24379392,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent95) (right := parent103) (by decide +kernel) join95 join103

noncomputable def parent105 : Box := ⟨18219008,18350080,24117248,24379392,131072,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent104) (by decide +kernel) J0.join50 join104

noncomputable def parent106 : Box := ⟨18087936,18350080,24117248,24379392,131072,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent105) (by decide +kernel) B1.good join105

noncomputable def parent107 : Box := ⟨18219008,18284544,24379392,24510464,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨18300928,18317312,24379392,24412160,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨18284544,18317312,24379392,24412160,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨18284544,18317312,24379392,24412160,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨18284544,18317312,24379392,24412160,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨18284544,18317312,24412160,24444928,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨18284544,18317312,24412160,24444928,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨18284544,18317312,24412160,24444928,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨18284544,18317312,24379392,24444928,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨18317312,18333696,24379392,24412160,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨18317312,18350080,24379392,24412160,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨18317312,18350080,24379392,24412160,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨18317312,18333696,24412160,24444928,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨18317312,18350080,24412160,24444928,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B127.box) (by decide +kernel) join119 B127.good

noncomputable def parent121 : Box := ⟨18317312,18350080,24412160,24444928,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B128.box) (by decide +kernel) join120 B128.good

noncomputable def parent122 : Box := ⟨18317312,18350080,24379392,24444928,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨18284544,18350080,24379392,24444928,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent115) (right := parent122) (by decide +kernel) join115 join122

noncomputable def parent124 : Box := ⟨18284544,18317312,24379392,24444928,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨18284544,18350080,24379392,24444928,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨18284544,18350080,24379392,24444928,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨18284544,18317312,24444928,24477696,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_34_46_1.J1

