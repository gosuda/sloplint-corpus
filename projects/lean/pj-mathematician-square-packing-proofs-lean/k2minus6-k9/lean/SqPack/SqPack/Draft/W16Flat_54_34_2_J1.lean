import SqPack.Draft.W16Flat_54_34_2_G0

import SqPack.Draft.W16Flat_54_34_2_G2

import SqPack.Draft.W16Flat_54_34_2_G3

import SqPack.Draft.W16Flat_54_34_2_G4

import SqPack.Draft.W16Flat_54_34_2_G5

import SqPack.Draft.W16Flat_54_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J1

noncomputable def parent64 : Box := ⟨28508160,28573696,18219008,18284544,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨28508160,28573696,18219008,18350080,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨28442624,28573696,18219008,18350080,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨28442624,28573696,18219008,18350080,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨28442624,28573696,18087936,18350080,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨28311552,28573696,18087936,18350080,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent68) (by decide +kernel) B19.good join68

noncomputable def parent70 : Box := ⟨28311552,28573696,18087936,18350080,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent69) (by decide +kernel) J0.join16 join69

noncomputable def parent71 : Box := ⟨28311552,28573696,17825792,18350080,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent11) (right := parent70) (by decide +kernel) J0.join11 join70

noncomputable def parent72 : Box := ⟨28573696,28606464,18055168,18087936,868352,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨28573696,28606464,18055168,18087936,819200,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨28573696,28606464,18022400,18087936,819200,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨28606464,28639232,18055168,18087936,868352,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨28606464,28639232,18055168,18087936,819200,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent75) (by decide +kernel) B82.good join75

noncomputable def parent77 : Box := ⟨28606464,28639232,18022400,18087936,819200,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨28573696,28639232,18022400,18087936,819200,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨28573696,28639232,18022400,18087936,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent78) (by decide +kernel) B76.good join78

noncomputable def parent80 : Box := ⟨28573696,28639232,17956864,18087936,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent79) (by decide +kernel) B75.good join79

noncomputable def parent81 : Box := ⟨28573696,28704768,17956864,18087936,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨28573696,28704768,17956864,18087936,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent81) (by decide +kernel) B74.good join81

noncomputable def parent83 : Box := ⟨28573696,28704768,17825792,18087936,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent82) (by decide +kernel) B73.good join82

noncomputable def parent84 : Box := ⟨28704768,28835840,17825792,18087936,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨28573696,28835840,17825792,18087936,524288,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨28573696,28606464,18055168,18087936,917504,966656⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨28573696,28606464,18055168,18087936,917504,1015808⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨28573696,28606464,18022400,18087936,917504,1015808⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨28573696,28639232,18022400,18087936,917504,1015808⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨28573696,28639232,18022400,18087936,1015808,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨28573696,28639232,18022400,18087936,917504,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨28573696,28639232,17956864,18087936,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent91) (by decide +kernel) B89.good join91

noncomputable def parent93 : Box := ⟨28573696,28704768,17956864,18087936,917504,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨28573696,28704768,17956864,18087936,1114112,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨28573696,28704768,17956864,18087936,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨28573696,28704768,17825792,18087936,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent95) (by decide +kernel) B88.good join95

noncomputable def parent97 : Box := ⟨28573696,28835840,17825792,18087936,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨28573696,28835840,17825792,18087936,524288,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent85) (right := parent97) (by decide +kernel) join85 join97

noncomputable def parent99 : Box := ⟨28606464,28639232,18186240,18219008,671744,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨28606464,28639232,18186240,18219008,622592,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨28606464,28639232,18153472,18219008,622592,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨28573696,28639232,18153472,18219008,622592,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨28573696,28639232,18153472,18219008,524288,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent102) (by decide +kernel) B102.good join102

noncomputable def parent104 : Box := ⟨28573696,28639232,18087936,18219008,524288,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent103) (by decide +kernel) B101.good join103

noncomputable def parent105 : Box := ⟨28639232,28672000,18120704,18153472,622592,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨28639232,28672000,18087936,18153472,622592,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨28639232,28704768,18087936,18153472,622592,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨28639232,28704768,18087936,18153472,524288,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨28655616,28672000,18153472,18186240,573440,622592⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨28639232,28672000,18153472,18186240,573440,622592⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent109) (by decide +kernel) B114.good join109

noncomputable def parent111 : Box := ⟨28639232,28672000,18153472,18186240,524288,622592⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨28655616,28672000,18202624,18219008,598016,622592⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent113 : Box := ⟨28655616,28672000,18202624,18219008,573440,622592⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent112) (by decide +kernel) B120.good join112

noncomputable def parent114 : Box := ⟨28655616,28672000,18186240,18219008,573440,622592⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent113) (by decide +kernel) B119.good join113

noncomputable def parent115 : Box := ⟨28639232,28672000,18186240,18219008,573440,622592⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨28639232,28672000,18186240,18219008,524288,622592⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨28639232,28672000,18153472,18219008,524288,622592⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent116) (by decide +kernel) join111 join116

noncomputable def parent118 : Box := ⟨28672000,28704768,18153472,18186240,573440,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨28672000,28704768,18153472,18186240,524288,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent118) (by decide +kernel) B123.good join118

noncomputable def parent120 : Box := ⟨28672000,28688384,18186240,18219008,524288,573440⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨28688384,28704768,18186240,18219008,524288,573440⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨28672000,28704768,18186240,18219008,524288,573440⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨28672000,28688384,18186240,18219008,573440,622592⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨28672000,28704768,18186240,18219008,573440,622592⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B132.box) (by decide +kernel) join123 B132.good

noncomputable def parent125 : Box := ⟨28672000,28704768,18186240,18219008,524288,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨28672000,28704768,18153472,18219008,524288,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent125) (by decide +kernel) join119 join125

noncomputable def parent127 : Box := ⟨28639232,28704768,18153472,18219008,524288,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent117) (right := parent126) (by decide +kernel) join117 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J1

