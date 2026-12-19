import SqPack.Draft.R19Flat_54_45_2_G2

import SqPack.Draft.R19Flat_54_45_2_G3

import SqPack.Draft.R19Flat_54_45_2_G4

import SqPack.Draft.R19Flat_54_45_2_G5

import SqPack.Draft.R19Flat_54_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_2.J1

noncomputable def parent64 : Box := ⟨28508160,28573696,23855104,23986176,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨28442624,28573696,23855104,23986176,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent64) (by decide +kernel) B54.good join64

noncomputable def parent66 : Box := ⟨28475392,28508160,23855104,23920640,1114112,1212416⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨28442624,28508160,23855104,23920640,1114112,1212416⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨28475392,28508160,23855104,23920640,1212416,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨28442624,28508160,23855104,23920640,1212416,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨28442624,28508160,23855104,23920640,1114112,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨28442624,28508160,23920640,23986176,1212416,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨28442624,28508160,23920640,23986176,1114112,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨28442624,28508160,23855104,23986176,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28508160,28540928,23855104,23920640,1114112,1212416⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨28508160,28573696,23855104,23920640,1114112,1212416⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨28508160,28573696,23855104,23920640,1212416,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨28508160,28573696,23855104,23920640,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28508160,28573696,23920640,23986176,1114112,1212416⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨28508160,28573696,23920640,23986176,1212416,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨28508160,28573696,23920640,23986176,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨28508160,28573696,23855104,23986176,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨28442624,28573696,23855104,23986176,1114112,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent73) (right := parent81) (by decide +kernel) join73 join81

noncomputable def parent83 : Box := ⟨28442624,28573696,23855104,23986176,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent65) (right := parent82) (by decide +kernel) join65 join82

noncomputable def parent84 : Box := ⟨28442624,28573696,23855104,24117248,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨28311552,28573696,23855104,24117248,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent84) (by decide +kernel) B53.good join84

noncomputable def parent86 : Box := ⟨28311552,28573696,23855104,24117248,524288,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent85) (by decide +kernel) B52.good join85

noncomputable def parent87 : Box := ⟨28311552,28573696,23592960,24117248,524288,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent86) (by decide +kernel) J0.join50 join86

noncomputable def parent88 : Box := ⟨28573696,28639232,23592960,23724032,524288,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent89 : Box := ⟨28639232,28672000,23691264,23724032,524288,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨28639232,28672000,23658496,23724032,524288,622592⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨28672000,28704768,23691264,23724032,524288,573440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨28672000,28704768,23691264,23724032,524288,622592⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨28672000,28704768,23658496,23724032,524288,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨28639232,28704768,23658496,23724032,524288,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨28639232,28704768,23658496,23724032,622592,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨28639232,28704768,23658496,23724032,524288,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨28639232,28704768,23592960,23724032,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent96) (by decide +kernel) B91.good join96

noncomputable def parent98 : Box := ⟨28573696,28704768,23592960,23724032,524288,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent88) (right := parent97) (by decide +kernel) join88 join97

noncomputable def parent99 : Box := ⟨28573696,28639232,23592960,23724032,720896,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨28639232,28704768,23592960,23724032,720896,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨28573696,28704768,23592960,23724032,720896,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨28573696,28704768,23592960,23724032,524288,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨28622848,28639232,23756800,23789568,671744,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨28606464,28639232,23756800,23789568,671744,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨28606464,28639232,23756800,23789568,622592,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨28606464,28639232,23724032,23789568,622592,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent105) (by decide +kernel) B107.good join105

noncomputable def parent107 : Box := ⟨28573696,28639232,23724032,23789568,622592,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent106) (by decide +kernel) B106.good join106

noncomputable def parent108 : Box := ⟨28573696,28639232,23724032,23789568,524288,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent107) (by decide +kernel) B105.good join107

noncomputable def parent109 : Box := ⟨28573696,28639232,23789568,23855104,622592,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨28573696,28639232,23789568,23855104,524288,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨28573696,28639232,23724032,23855104,524288,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨28663808,28672000,23740416,23756800,548864,573440⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨28655616,28672000,23740416,23756800,548864,573440⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨28655616,28672000,23740416,23756800,524288,573440⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨28655616,28672000,23724032,23756800,524288,573440⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨28639232,28672000,23724032,23756800,524288,573440⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨28655616,28672000,23740416,23756800,573440,598016⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨28655616,28672000,23740416,23756800,573440,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨28655616,28672000,23724032,23756800,573440,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent118) (by decide +kernel) B122.good join118

noncomputable def parent120 : Box := ⟨28639232,28672000,23724032,23756800,573440,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨28639232,28672000,23724032,23756800,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent116) (right := parent120) (by decide +kernel) join116 join120

noncomputable def parent122 : Box := ⟨28639232,28655616,23756800,23789568,573440,622592⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨28655616,28672000,23756800,23773184,573440,598016⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨28655616,28672000,23756800,23773184,598016,622592⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨28655616,28672000,23756800,23773184,573440,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨28655616,28672000,23756800,23789568,573440,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨28639232,28672000,23756800,23789568,573440,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent122) (right := parent126) (by decide +kernel) join122 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_45_2.J1

