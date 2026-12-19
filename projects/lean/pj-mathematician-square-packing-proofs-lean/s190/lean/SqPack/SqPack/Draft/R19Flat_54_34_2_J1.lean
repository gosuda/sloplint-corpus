import SqPack.Draft.R19Flat_54_34_2_G2

import SqPack.Draft.R19Flat_54_34_2_G3

import SqPack.Draft.R19Flat_54_34_2_G4

import SqPack.Draft.R19Flat_54_34_2_G5

import SqPack.Draft.R19Flat_54_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_2.J1

noncomputable def parent64 : Box := ⟨28573696,28639232,17956864,18087936,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨28573696,28704768,17956864,18087936,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨28573696,28704768,17956864,18087936,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent65) (by decide +kernel) B64.good join65

noncomputable def parent67 : Box := ⟨28573696,28704768,17825792,18087936,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent66) (by decide +kernel) B63.good join66

noncomputable def parent68 : Box := ⟨28573696,28835840,17825792,18087936,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨28573696,28606464,18055168,18087936,917504,966656⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨28573696,28606464,18055168,18087936,917504,1015808⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨28573696,28606464,18022400,18087936,917504,1015808⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨28573696,28639232,18022400,18087936,917504,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨28573696,28639232,18022400,18087936,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨28573696,28639232,17956864,18087936,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent73) (by decide +kernel) B72.good join73

noncomputable def parent75 : Box := ⟨28573696,28704768,17956864,18087936,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨28573696,28704768,17956864,18087936,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨28573696,28704768,17825792,18087936,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent76) (by decide +kernel) B71.good join76

noncomputable def parent78 : Box := ⟨28573696,28835840,17825792,18087936,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨28573696,28835840,17825792,18087936,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent68) (right := parent78) (by decide +kernel) join68 join78

noncomputable def parent80 : Box := ⟨28606464,28639232,18153472,18186240,622592,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨28606464,28639232,18153472,18219008,622592,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨28573696,28639232,18153472,18219008,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨28573696,28639232,18153472,18219008,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨28573696,28639232,18087936,18219008,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent83) (by decide +kernel) B82.good join83

noncomputable def parent85 : Box := ⟨28639232,28672000,18120704,18153472,622592,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨28639232,28672000,18087936,18153472,622592,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨28639232,28704768,18087936,18153472,622592,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨28639232,28704768,18087936,18153472,524288,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨28655616,28672000,18153472,18186240,573440,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨28639232,28672000,18153472,18186240,573440,622592⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨28639232,28672000,18153472,18186240,524288,622592⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨28655616,28672000,18202624,18219008,598016,622592⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent93 : Box := ⟨28655616,28672000,18202624,18219008,573440,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent92) (by decide +kernel) B100.good join92

noncomputable def parent94 : Box := ⟨28655616,28672000,18186240,18219008,573440,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨28639232,28672000,18186240,18219008,573440,622592⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨28639232,28672000,18186240,18219008,524288,622592⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨28639232,28672000,18153472,18219008,524288,622592⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent96) (by decide +kernel) join91 join96

noncomputable def parent98 : Box := ⟨28672000,28704768,18153472,18186240,573440,622592⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨28672000,28704768,18153472,18186240,524288,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨28672000,28688384,18186240,18219008,524288,573440⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨28672000,28704768,18186240,18219008,524288,573440⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨28672000,28704768,18186240,18219008,573440,622592⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨28672000,28704768,18186240,18219008,524288,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨28672000,28704768,18153472,18219008,524288,622592⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨28639232,28704768,18153472,18219008,524288,622592⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨28639232,28672000,18153472,18186240,622592,671744⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨28639232,28672000,18153472,18186240,671744,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨28639232,28672000,18153472,18186240,622592,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨28639232,28655616,18186240,18219008,622592,671744⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨28655616,28672000,18186240,18219008,622592,671744⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨28639232,28672000,18186240,18219008,622592,671744⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨28639232,28655616,18186240,18219008,671744,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨28639232,28672000,18186240,18219008,671744,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B121.box) (by decide +kernel) join112 B121.good

noncomputable def parent114 : Box := ⟨28639232,28672000,18186240,18219008,622592,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨28639232,28672000,18153472,18219008,622592,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent114) (by decide +kernel) join108 join114

noncomputable def parent116 : Box := ⟨28672000,28704768,18153472,18186240,622592,671744⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨28672000,28704768,18153472,18186240,622592,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨28672000,28688384,18186240,18219008,622592,671744⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent119 : Box := ⟨28672000,28704768,18186240,18219008,622592,671744⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B127.box) (by decide +kernel) join118 B127.good

noncomputable def parent120 : Box := ⟨28672000,28704768,18186240,18219008,622592,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B128.box) (by decide +kernel) join119 B128.good

noncomputable def parent121 : Box := ⟨28672000,28704768,18153472,18219008,622592,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨28639232,28704768,18153472,18219008,622592,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent115) (right := parent121) (by decide +kernel) join115 join121

noncomputable def parent123 : Box := ⟨28639232,28704768,18153472,18219008,524288,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent105) (right := parent122) (by decide +kernel) join105 join122

noncomputable def parent124 : Box := ⟨28639232,28704768,18087936,18219008,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent123) (by decide +kernel) join88 join123

noncomputable def parent125 : Box := ⟨28573696,28704768,18087936,18219008,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent84) (right := parent124) (by decide +kernel) join84 join124

noncomputable def parent126 : Box := ⟨28606464,28639232,18120704,18153472,770048,819200⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨28606464,28639232,18120704,18153472,720896,819200⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent126) (by decide +kernel) B131.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_34_2.J1

