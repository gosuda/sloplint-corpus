import SqPack.Draft.W16Flat_56_54_2_G2

import SqPack.Draft.W16Flat_56_54_2_G3

import SqPack.Draft.W16Flat_56_54_2_G4

import SqPack.Draft.W16Flat_56_54_2_G5

import SqPack.Draft.W16Flat_56_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_54_2.J1

noncomputable def parent64 : Box := ⟨29622272,29753344,28573696,28835840,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨29622272,29884416,28573696,28835840,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨29622272,29884416,28573696,28835840,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent65) (by decide +kernel) J0.join57 join65

noncomputable def parent67 : Box := ⟨29622272,29884416,28311552,28835840,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent66) (by decide +kernel) J0.join46 join66

noncomputable def parent68 : Box := ⟨29360128,29884416,28311552,28835840,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent67) (by decide +kernel) J0.join44 join67

noncomputable def parent69 : Box := ⟨29360128,29491200,28442624,28573696,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨29360128,29491200,28311552,28573696,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨29360128,29622272,28311552,28573696,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨29360128,29491200,28442624,28573696,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨29360128,29491200,28311552,28573696,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨29491200,29622272,28442624,28573696,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨29491200,29622272,28311552,28573696,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨29360128,29622272,28311552,28573696,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨29360128,29622272,28311552,28573696,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨29360128,29425664,28573696,28639232,1409024,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨29360128,29425664,28573696,28639232,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨29360128,29425664,28573696,28704768,1310720,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨29425664,29491200,28573696,28704768,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨29360128,29491200,28573696,28704768,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨29360128,29425664,28573696,28639232,1605632,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨29360128,29425664,28573696,28639232,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨29360128,29425664,28573696,28704768,1507328,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨29425664,29491200,28573696,28639232,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨29425664,29491200,28573696,28704768,1507328,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨29360128,29491200,28573696,28704768,1507328,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨29360128,29491200,28573696,28704768,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨29360128,29491200,28573696,28835840,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨29491200,29556736,28639232,28704768,1310720,1507328⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨29491200,29556736,28573696,28704768,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨29556736,29622272,28639232,28704768,1409024,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨29556736,29622272,28639232,28704768,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨29556736,29622272,28573696,28704768,1310720,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨29491200,29622272,28573696,28704768,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨29491200,29556736,28573696,28639232,1605632,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨29491200,29556736,28573696,28639232,1507328,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨29491200,29556736,28573696,28704768,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨29556736,29589504,28573696,28639232,1605632,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨29556736,29622272,28573696,28639232,1605632,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨29556736,29622272,28573696,28639232,1507328,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨29556736,29622272,28639232,28704768,1507328,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨29556736,29622272,28573696,28704768,1507328,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨29491200,29622272,28573696,28704768,1507328,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨29491200,29622272,28573696,28704768,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent96) (right := parent105) (by decide +kernel) join96 join105

noncomputable def parent107 : Box := ⟨29491200,29622272,28573696,28835840,1310720,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨29360128,29622272,28573696,28835840,1310720,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent90) (right := parent107) (by decide +kernel) join90 join107

noncomputable def parent109 : Box := ⟨29360128,29491200,28573696,28704768,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨29360128,29491200,28573696,28835840,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨29491200,29556736,28573696,28639232,1703936,1802240⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨29491200,29556736,28573696,28639232,1703936,1900544⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨29491200,29556736,28573696,28704768,1703936,1900544⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨29491200,29622272,28573696,28704768,1703936,1900544⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨29491200,29622272,28573696,28704768,1703936,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨29491200,29622272,28573696,28835840,1703936,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨29360128,29622272,28573696,28835840,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent110) (right := parent116) (by decide +kernel) join110 join116

noncomputable def parent118 : Box := ⟨29360128,29622272,28573696,28835840,1310720,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent108) (right := parent117) (by decide +kernel) join108 join117

noncomputable def parent119 : Box := ⟨29360128,29622272,28311552,28835840,1310720,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent118) (by decide +kernel) join77 join118

noncomputable def parent120 : Box := ⟨29622272,29753344,28573696,28704768,1310720,1507328⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨29622272,29753344,28573696,28704768,1310720,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨29622272,29753344,28573696,28835840,1310720,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨29622272,29884416,28573696,28835840,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨29622272,29884416,28573696,28835840,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨29622272,29884416,28573696,28835840,1310720,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨29622272,29884416,28311552,28835840,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent125) (by decide +kernel) B122.good join125

noncomputable def parent127 : Box := ⟨29360128,29884416,28311552,28835840,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent119) (right := parent126) (by decide +kernel) join119 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_56_54_2.J1

