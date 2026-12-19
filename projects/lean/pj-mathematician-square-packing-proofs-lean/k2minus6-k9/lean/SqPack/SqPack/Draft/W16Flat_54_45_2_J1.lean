import SqPack.Draft.W16Flat_54_45_2_G2

import SqPack.Draft.W16Flat_54_45_2_G3

import SqPack.Draft.W16Flat_54_45_2_G4

import SqPack.Draft.W16Flat_54_45_2_G5

import SqPack.Draft.W16Flat_54_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J1

noncomputable def parent64 : Box := ⟨28540928,28573696,23855104,23887872,966656,1015808⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨28540928,28573696,23855104,23887872,917504,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨28540928,28573696,23855104,23920640,917504,1015808⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨28508160,28573696,23855104,23920640,917504,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent66) (by decide +kernel) B65.good join66

noncomputable def parent68 : Box := ⟨28508160,28540928,23855104,23887872,1015808,1064960⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨28508160,28540928,23855104,23887872,1064960,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨28508160,28540928,23855104,23887872,1015808,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨28508160,28540928,23855104,23920640,1015808,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨28540928,28573696,23855104,23887872,1015808,1064960⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨28540928,28573696,23855104,23887872,1015808,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨28540928,28573696,23855104,23920640,1015808,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨28508160,28573696,23855104,23920640,1015808,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨28508160,28573696,23855104,23920640,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent67) (right := parent75) (by decide +kernel) join67 join75

noncomputable def parent77 : Box := ⟨28508160,28573696,23855104,23986176,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨28442624,28573696,23855104,23986176,917504,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent77) (by decide +kernel) B64.good join77

noncomputable def parent79 : Box := ⟨28475392,28508160,23855104,23920640,1114112,1212416⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨28442624,28508160,23855104,23920640,1114112,1212416⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨28442624,28475392,23855104,23920640,1212416,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨28475392,28508160,23887872,23920640,1212416,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨28475392,28508160,23855104,23920640,1212416,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨28442624,28508160,23855104,23920640,1212416,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨28442624,28508160,23855104,23920640,1114112,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨28442624,28508160,23920640,23986176,1212416,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨28442624,28508160,23920640,23986176,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨28442624,28508160,23855104,23986176,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨28508160,28540928,23855104,23920640,1114112,1212416⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨28508160,28573696,23855104,23920640,1114112,1212416⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨28508160,28573696,23855104,23920640,1212416,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨28508160,28573696,23855104,23920640,1114112,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨28508160,28573696,23920640,23986176,1114112,1212416⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨28508160,28573696,23920640,23986176,1212416,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨28508160,28573696,23920640,23986176,1114112,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨28508160,28573696,23855104,23986176,1114112,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨28442624,28573696,23855104,23986176,1114112,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent88) (right := parent96) (by decide +kernel) join88 join96

noncomputable def parent98 : Box := ⟨28442624,28573696,23855104,23986176,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent78) (right := parent97) (by decide +kernel) join78 join97

noncomputable def parent99 : Box := ⟨28442624,28573696,23855104,24117248,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨28311552,28573696,23855104,24117248,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent99) (by decide +kernel) B63.good join99

noncomputable def parent101 : Box := ⟨28311552,28573696,23855104,24117248,524288,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent100) (by decide +kernel) B62.good join100

noncomputable def parent102 : Box := ⟨28311552,28573696,23592960,24117248,524288,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent101) (by decide +kernel) J0.join60 join101

noncomputable def parent103 : Box := ⟨28573696,28639232,23658496,23724032,524288,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨28573696,28639232,23592960,23724032,524288,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent103) (by decide +kernel) B104.good join103

noncomputable def parent105 : Box := ⟨28639232,28672000,23691264,23724032,524288,622592⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨28639232,28672000,23658496,23724032,524288,622592⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨28672000,28688384,23691264,23724032,524288,573440⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨28672000,28704768,23691264,23724032,524288,573440⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨28672000,28704768,23691264,23724032,524288,622592⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨28672000,28704768,23658496,23724032,524288,622592⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨28639232,28704768,23658496,23724032,524288,622592⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨28639232,28704768,23658496,23724032,622592,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨28639232,28704768,23658496,23724032,524288,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨28639232,28704768,23592960,23724032,524288,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent113) (by decide +kernel) B107.good join113

noncomputable def parent115 : Box := ⟨28573696,28704768,23592960,23724032,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent104) (right := parent114) (by decide +kernel) join104 join114

noncomputable def parent116 : Box := ⟨28573696,28639232,23592960,23724032,720896,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨28573696,28704768,23592960,23724032,720896,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨28573696,28704768,23592960,23724032,524288,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨28622848,28639232,23773184,23789568,671744,720896⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent120 : Box := ⟨28622848,28639232,23756800,23789568,671744,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent119) (by decide +kernel) B126.good join119

noncomputable def parent121 : Box := ⟨28606464,28639232,23756800,23789568,671744,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent120) (by decide +kernel) B125.good join120

noncomputable def parent122 : Box := ⟨28606464,28639232,23756800,23789568,622592,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent121) (by decide +kernel) B124.good join121

noncomputable def parent123 : Box := ⟨28606464,28639232,23724032,23789568,622592,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨28573696,28639232,23724032,23789568,622592,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent123) (by decide +kernel) B122.good join123

noncomputable def parent125 : Box := ⟨28573696,28639232,23724032,23789568,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent124) (by decide +kernel) B121.good join124

noncomputable def parent126 : Box := ⟨28606464,28639232,23789568,23822336,622592,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨28606464,28639232,23789568,23855104,622592,720896⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J1

