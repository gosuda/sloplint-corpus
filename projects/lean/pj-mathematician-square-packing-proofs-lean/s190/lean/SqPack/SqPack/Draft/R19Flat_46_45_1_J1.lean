import SqPack.Draft.R19Flat_46_45_1_G2

import SqPack.Draft.R19Flat_46_45_1_G3

import SqPack.Draft.R19Flat_46_45_1_G4

import SqPack.Draft.R19Flat_46_45_1_G5

import SqPack.Draft.R19Flat_46_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_45_1.J1

noncomputable def parent64 : Box := ⟨24313856,24346624,23625728,23658496,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨24313856,24346624,23625728,23658496,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨24313856,24346624,23592960,23658496,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨24346624,24379392,23592960,23625728,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨24346624,24379392,23592960,23625728,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨24346624,24379392,23625728,23658496,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨24346624,24379392,23625728,23658496,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨24346624,24379392,23625728,23658496,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨24346624,24379392,23592960,23658496,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨24313856,24379392,23592960,23658496,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨24346624,24379392,23592960,23658496,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨24313856,24379392,23592960,23658496,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨24313856,24379392,23592960,23658496,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨24313856,24379392,23658496,23724032,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨24313856,24379392,23658496,23724032,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨24313856,24379392,23592960,23724032,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨24248320,24379392,23592960,23724032,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent79) (by decide +kernel) J0.join60 join79

noncomputable def parent81 : Box := ⟨24248320,24281088,23658496,23724032,327680,425984⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨24281088,24313856,23658496,23724032,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨24248320,24313856,23658496,23724032,327680,425984⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨24248320,24313856,23658496,23724032,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨24248320,24313856,23592960,23724032,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent84) (by decide +kernel) B83.good join84

noncomputable def parent86 : Box := ⟨24313856,24379392,23658496,23724032,327680,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨24313856,24379392,23658496,23724032,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨24313856,24379392,23592960,23724032,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨24248320,24379392,23592960,23724032,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨24248320,24379392,23592960,23724032,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent80) (right := parent89) (by decide +kernel) join80 join89

noncomputable def parent91 : Box := ⟨24248320,24379392,23592960,23855104,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨24117248,24379392,23592960,23855104,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent91) (by decide +kernel) J0.join42 join91

noncomputable def parent93 : Box := ⟨24117248,24379392,23592960,24117248,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B94.box) (by decide +kernel) join92 B94.good

noncomputable def parent94 : Box := ⟨24379392,24412160,23592960,23625728,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent95 : Box := ⟨24379392,24412160,23592960,23625728,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B97.box) (by decide +kernel) join94 B97.good

noncomputable def parent96 : Box := ⟨24379392,24395776,23625728,23658496,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨24379392,24412160,23625728,23658496,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨24379392,24412160,23625728,23658496,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨24379392,24412160,23625728,23658496,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨24379392,24412160,23592960,23658496,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨24412160,24444928,23592960,23625728,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨24412160,24444928,23592960,23625728,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨24412160,24444928,23625728,23658496,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨24412160,24444928,23625728,23658496,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨24412160,24444928,23625728,23658496,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨24412160,24444928,23592960,23658496,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨24379392,24444928,23592960,23658496,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent100) (right := parent106) (by decide +kernel) join100 join106

noncomputable def parent108 : Box := ⟨24379392,24412160,23625728,23658496,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨24379392,24412160,23592960,23658496,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨24412160,24444928,23625728,23658496,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨24412160,24444928,23592960,23658496,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨24379392,24444928,23592960,23658496,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨24379392,24444928,23592960,23658496,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨24379392,24444928,23658496,23724032,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨24379392,24444928,23658496,23724032,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨24379392,24444928,23592960,23724032,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨24444928,24477696,23592960,23625728,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent118 : Box := ⟨24444928,24477696,23592960,23625728,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨24461312,24477696,23625728,23658496,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨24444928,24477696,23625728,23658496,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨24444928,24477696,23625728,23658496,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨24444928,24477696,23625728,23658496,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨24444928,24477696,23592960,23658496,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨24477696,24510464,23592960,23625728,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨24477696,24510464,23592960,23625728,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨24477696,24494080,23625728,23658496,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨24477696,24510464,23625728,23658496,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_46_45_1.J1

