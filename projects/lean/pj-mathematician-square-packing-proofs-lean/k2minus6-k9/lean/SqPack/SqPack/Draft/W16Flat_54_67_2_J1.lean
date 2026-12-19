import SqPack.Draft.W16Flat_54_67_2_G2

import SqPack.Draft.W16Flat_54_67_2_G3

import SqPack.Draft.W16Flat_54_67_2_G4

import SqPack.Draft.W16Flat_54_67_2_G5

import SqPack.Draft.W16Flat_54_67_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_67_2.J1

noncomputable def parent64 : Box := ⟨28770304,28835840,35323904,35389440,1015808,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨28770304,28835840,35323904,35389440,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨28770304,28835840,35258368,35389440,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨28704768,28835840,35258368,35389440,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨28704768,28737536,35356672,35389440,1114112,1212416⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨28704768,28737536,35323904,35389440,1114112,1212416⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨28737536,28770304,35356672,35389440,1114112,1212416⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨28737536,28770304,35323904,35389440,1114112,1212416⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent70) (by decide +kernel) B77.good join70

noncomputable def parent72 : Box := ⟨28704768,28770304,35323904,35389440,1114112,1212416⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨28704768,28721152,35356672,35389440,1212416,1261568⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨28704768,28737536,35356672,35389440,1212416,1261568⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B83.box) (by decide +kernel) join73 B83.good

noncomputable def parent75 : Box := ⟨28704768,28737536,35356672,35389440,1261568,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent76 : Box := ⟨28704768,28737536,35356672,35389440,1212416,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨28704768,28737536,35323904,35389440,1212416,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨28737536,28770304,35356672,35389440,1212416,1261568⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent79 : Box := ⟨28737536,28770304,35356672,35389440,1261568,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent80 : Box := ⟨28737536,28770304,35356672,35389440,1212416,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨28737536,28770304,35323904,35389440,1212416,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent80) (by decide +kernel) B86.good join80

noncomputable def parent82 : Box := ⟨28704768,28770304,35323904,35389440,1212416,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨28704768,28770304,35323904,35389440,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent72) (right := parent82) (by decide +kernel) join72 join82

noncomputable def parent84 : Box := ⟨28704768,28770304,35258368,35389440,1114112,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent83) (by decide +kernel) B73.good join83

noncomputable def parent85 : Box := ⟨28770304,28803072,35323904,35389440,1114112,1212416⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨28803072,28835840,35323904,35389440,1114112,1212416⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨28770304,28835840,35323904,35389440,1114112,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨28770304,28803072,35356672,35389440,1212416,1261568⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent89 : Box := ⟨28770304,28803072,35356672,35389440,1212416,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B99.box) (by decide +kernel) join88 B99.good

noncomputable def parent90 : Box := ⟨28770304,28803072,35323904,35389440,1212416,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent89) (by decide +kernel) B96.good join89

noncomputable def parent91 : Box := ⟨28803072,28835840,35356672,35389440,1212416,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent92 : Box := ⟨28803072,28835840,35323904,35389440,1212416,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent91) (by decide +kernel) B100.good join91

noncomputable def parent93 : Box := ⟨28770304,28835840,35323904,35389440,1212416,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨28770304,28835840,35323904,35389440,1114112,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨28770304,28835840,35258368,35389440,1114112,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent94) (by decide +kernel) B91.good join94

noncomputable def parent96 : Box := ⟨28704768,28835840,35258368,35389440,1114112,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent84) (right := parent95) (by decide +kernel) join84 join95

noncomputable def parent97 : Box := ⟨28704768,28835840,35258368,35389440,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent67) (right := parent96) (by decide +kernel) join67 join96

noncomputable def parent98 : Box := ⟨28704768,28835840,35127296,35389440,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent97) (by decide +kernel) J0.join60 join97

noncomputable def parent99 : Box := ⟨28573696,28835840,35127296,35389440,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent98) (by decide +kernel) J0.join58 join98

noncomputable def parent100 : Box := ⟨28573696,28835840,35127296,35389440,524288,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := J0.parent29) (right := parent99) (by decide +kernel) J0.join29 join99

noncomputable def parent101 : Box := ⟨28704768,28835840,35389440,35651584,524288,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨28573696,28835840,35389440,35651584,524288,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨28573696,28704768,35389440,35520512,917504,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨28573696,28639232,35389440,35520512,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨28639232,28704768,35389440,35454976,1212416,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨28639232,28704768,35389440,35454976,1114112,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨28639232,28704768,35389440,35520512,1114112,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨28573696,28704768,35389440,35520512,1114112,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨28573696,28704768,35389440,35520512,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨28573696,28704768,35389440,35651584,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨28704768,28835840,35389440,35520512,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨28737536,28770304,35389440,35422208,1163264,1212416⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨28737536,28770304,35389440,35422208,1114112,1212416⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨28737536,28770304,35389440,35454976,1114112,1212416⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨28704768,28770304,35389440,35454976,1114112,1212416⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨28704768,28737536,35389440,35422208,1212416,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨28704768,28737536,35389440,35454976,1212416,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨28737536,28770304,35389440,35454976,1212416,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent119 : Box := ⟨28704768,28770304,35389440,35454976,1212416,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨28704768,28770304,35389440,35454976,1114112,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨28704768,28770304,35389440,35520512,1114112,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨28770304,28803072,35389440,35422208,1114112,1212416⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨28770304,28803072,35389440,35454976,1114112,1212416⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨28803072,28835840,35389440,35422208,1114112,1212416⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨28803072,28835840,35389440,35454976,1114112,1212416⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B133.box) (by decide +kernel) join124 B133.good

noncomputable def parent126 : Box := ⟨28770304,28835840,35389440,35454976,1114112,1212416⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨28803072,28835840,35389440,35454976,1212416,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_67_2.J1

