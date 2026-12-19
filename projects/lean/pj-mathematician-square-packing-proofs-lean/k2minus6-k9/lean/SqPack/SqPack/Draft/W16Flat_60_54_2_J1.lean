import SqPack.Draft.W16Flat_60_54_2_G2

import SqPack.Draft.W16Flat_60_54_2_G3

import SqPack.Draft.W16Flat_60_54_2_G4

import SqPack.Draft.W16Flat_60_54_2_G5

import SqPack.Draft.W16Flat_60_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_54_2.J1

noncomputable def parent64 : Box := ⟨31784960,31850496,28704768,28835840,1507328,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨31719424,31850496,28704768,28835840,1507328,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨31719424,31850496,28704768,28835840,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨31719424,31850496,28573696,28835840,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent66) (by decide +kernel) J0.join53 join66

noncomputable def parent68 : Box := ⟨31850496,31916032,28639232,28704768,1310720,1409024⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨31850496,31883264,28639232,28704768,1409024,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨31883264,31916032,28639232,28704768,1409024,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨31850496,31916032,28639232,28704768,1409024,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨31850496,31916032,28639232,28704768,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨31850496,31916032,28573696,28704768,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨31916032,31981568,28573696,28704768,1310720,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨31850496,31981568,28573696,28704768,1310720,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨31850496,31916032,28639232,28704768,1507328,1605632⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨31850496,31916032,28639232,28704768,1507328,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨31850496,31916032,28573696,28704768,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨31916032,31981568,28573696,28639232,1507328,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨31916032,31981568,28573696,28704768,1507328,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨31850496,31981568,28573696,28704768,1507328,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨31850496,31981568,28573696,28704768,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨31850496,31883264,28704768,28770304,1409024,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨31883264,31916032,28704768,28770304,1409024,1507328⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨31850496,31916032,28704768,28770304,1409024,1507328⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨31850496,31916032,28704768,28770304,1310720,1507328⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨31850496,31916032,28704768,28835840,1310720,1507328⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨31916032,31981568,28704768,28835840,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨31850496,31981568,28704768,28835840,1310720,1507328⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨31850496,31883264,28704768,28770304,1507328,1605632⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨31883264,31916032,28704768,28770304,1507328,1605632⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨31850496,31916032,28704768,28770304,1507328,1605632⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨31850496,31883264,28704768,28770304,1605632,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨31883264,31916032,28704768,28770304,1605632,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨31850496,31916032,28704768,28770304,1605632,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨31850496,31916032,28704768,28770304,1507328,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨31883264,31916032,28770304,28835840,1605632,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent98 : Box := ⟨31850496,31916032,28770304,28835840,1605632,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent97) (by decide +kernel) B105.good join97

noncomputable def parent99 : Box := ⟨31850496,31916032,28770304,28835840,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨31850496,31916032,28704768,28835840,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨31916032,31948800,28704768,28770304,1507328,1605632⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨31916032,31981568,28704768,28770304,1507328,1605632⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B110.box) (by decide +kernel) join101 B110.good

noncomputable def parent103 : Box := ⟨31916032,31948800,28704768,28770304,1605632,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent104 : Box := ⟨31916032,31981568,28704768,28770304,1605632,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B113.box) (by decide +kernel) join103 B113.good

noncomputable def parent105 : Box := ⟨31916032,31981568,28704768,28770304,1507328,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨31916032,31981568,28770304,28835840,1605632,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent107 : Box := ⟨31916032,31981568,28770304,28835840,1507328,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent106) (by decide +kernel) B114.good join106

noncomputable def parent108 : Box := ⟨31916032,31981568,28704768,28835840,1507328,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨31850496,31981568,28704768,28835840,1507328,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent100) (right := parent108) (by decide +kernel) join100 join108

noncomputable def parent110 : Box := ⟨31850496,31981568,28704768,28835840,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent89) (right := parent109) (by decide +kernel) join89 join109

noncomputable def parent111 : Box := ⟨31850496,31981568,28573696,28835840,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent110) (by decide +kernel) join82 join110

noncomputable def parent112 : Box := ⟨31719424,31981568,28573696,28835840,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent67) (right := parent111) (by decide +kernel) join67 join111

noncomputable def parent113 : Box := ⟨31719424,31850496,28573696,28704768,1703936,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨31784960,31850496,28704768,28770304,1703936,1900544⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨31784960,31850496,28770304,28835840,1703936,1802240⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨31784960,31850496,28770304,28835840,1703936,1900544⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B124.box) (by decide +kernel) join115 B124.good

noncomputable def parent117 : Box := ⟨31784960,31850496,28704768,28835840,1703936,1900544⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨31719424,31850496,28704768,28835840,1703936,1900544⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨31719424,31850496,28704768,28835840,1900544,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨31719424,31850496,28704768,28835840,1703936,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨31719424,31850496,28573696,28835840,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent120) (by decide +kernel) join113 join120

noncomputable def parent122 : Box := ⟨31850496,31916032,28573696,28639232,1802240,1900544⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨31850496,31916032,28573696,28639232,1703936,1900544⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨31850496,31916032,28639232,28704768,1703936,1900544⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨31850496,31916032,28573696,28704768,1703936,1900544⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨31916032,31948800,28573696,28639232,1703936,1802240⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨31948800,31981568,28573696,28639232,1703936,1802240⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_60_54_2.J1

