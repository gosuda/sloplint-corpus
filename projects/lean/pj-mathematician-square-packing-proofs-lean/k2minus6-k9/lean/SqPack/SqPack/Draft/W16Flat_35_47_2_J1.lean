import SqPack.Draft.W16Flat_35_47_2_G2

import SqPack.Draft.W16Flat_35_47_2_G3

import SqPack.Draft.W16Flat_35_47_2_G4

import SqPack.Draft.W16Flat_35_47_2_G5

import SqPack.Draft.W16Flat_35_47_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_47_2.J1

noncomputable def parent64 : Box := ⟨18546688,18612224,24772608,24838144,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨18546688,18612224,24838144,24903680,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨18546688,18612224,24772608,24903680,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨18481152,18612224,24772608,24903680,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨18481152,18612224,24772608,24903680,1507328,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨18481152,18612224,24772608,24903680,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨18481152,18612224,24641536,24903680,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨18350080,18612224,24641536,24903680,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent70) (by decide +kernel) J0.join56 join70

noncomputable def parent72 : Box := ⟨18481152,18612224,24641536,24772608,1703936,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨18481152,18612224,24641536,24772608,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨18481152,18612224,24772608,24903680,1703936,1900544⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨18481152,18612224,24772608,24903680,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨18481152,18612224,24641536,24903680,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨18350080,18612224,24641536,24903680,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent76) (by decide +kernel) B74.good join76

noncomputable def parent78 : Box := ⟨18350080,18612224,24641536,24903680,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨18350080,18481152,24903680,25165824,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨18546688,18612224,24903680,24969216,1310720,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨18546688,18612224,24969216,25034752,1409024,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨18546688,18612224,24969216,25034752,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨18546688,18612224,24903680,25034752,1310720,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨18481152,18612224,24903680,25034752,1310720,1507328⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨18546688,18612224,24969216,25034752,1507328,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨18546688,18612224,24903680,25034752,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨18481152,18612224,24903680,25034752,1507328,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨18481152,18612224,24903680,25034752,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨18481152,18612224,25034752,25165824,1310720,1507328⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨18546688,18612224,25034752,25165824,1507328,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨18481152,18612224,25034752,25165824,1507328,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨18481152,18612224,25034752,25165824,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨18481152,18612224,24903680,25165824,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨18350080,18612224,24903680,25165824,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent79) (right := parent93) (by decide +kernel) join79 join93

noncomputable def parent95 : Box := ⟨18481152,18612224,24903680,25034752,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨18481152,18612224,24903680,25034752,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨18481152,18612224,25034752,25165824,1703936,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨18546688,18612224,25034752,25165824,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨18481152,18612224,25034752,25165824,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨18481152,18612224,25034752,25165824,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨18481152,18612224,24903680,25165824,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨18350080,18612224,24903680,25165824,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent101) (by decide +kernel) B98.good join101

noncomputable def parent103 : Box := ⟨18350080,18612224,24903680,25165824,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent94) (right := parent102) (by decide +kernel) join94 join102

noncomputable def parent104 : Box := ⟨18350080,18612224,24641536,25165824,1310720,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent103) (by decide +kernel) join78 join103

noncomputable def parent105 : Box := ⟨18612224,18677760,24707072,24772608,1409024,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨18612224,18677760,24707072,24772608,1310720,1507328⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨18612224,18677760,24641536,24772608,1310720,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent106) (by decide +kernel) B107.good join106

noncomputable def parent108 : Box := ⟨18612224,18743296,24641536,24772608,1310720,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨18644992,18677760,24707072,24772608,1507328,1605632⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨18612224,18677760,24707072,24772608,1507328,1605632⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨18612224,18677760,24707072,24772608,1605632,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨18612224,18677760,24707072,24772608,1507328,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨18612224,18677760,24641536,24772608,1507328,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent112) (by decide +kernel) B112.good join112

noncomputable def parent114 : Box := ⟨18677760,18743296,24707072,24772608,1605632,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨18677760,18743296,24707072,24772608,1507328,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨18677760,18743296,24641536,24772608,1507328,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨18612224,18743296,24641536,24772608,1507328,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨18612224,18743296,24641536,24772608,1310720,1703936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent108) (right := parent117) (by decide +kernel) join108 join117

noncomputable def parent119 : Box := ⟨18612224,18677760,24772608,24838144,1310720,1409024⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨18612224,18677760,24772608,24838144,1409024,1507328⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨18612224,18677760,24772608,24838144,1310720,1507328⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨18612224,18677760,24838144,24903680,1310720,1507328⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨18612224,18677760,24772608,24903680,1310720,1507328⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨18612224,18743296,24772608,24903680,1310720,1507328⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨18644992,18677760,24772608,24838144,1507328,1605632⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨18612224,18677760,24772608,24838144,1507328,1605632⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨18612224,18677760,24772608,24838144,1507328,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_47_2.J1

