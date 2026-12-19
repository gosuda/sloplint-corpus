import SqPack.Draft.W16Flat_55_57_2_G2

import SqPack.Draft.W16Flat_55_57_2_G3

import SqPack.Draft.W16Flat_55_57_2_G4

import SqPack.Draft.W16Flat_55_57_2_G5

import SqPack.Draft.W16Flat_55_57_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_57_2.J1

noncomputable def parent64 : Box := ⟨29032448,29097984,30212096,30277632,1507328,1605632⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨29032448,29097984,30212096,30277632,1507328,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨29032448,29097984,30146560,30277632,1507328,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨28966912,29097984,30146560,30277632,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨28966912,29097984,30146560,30277632,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent67) (by decide +kernel) J0.join55 join67

noncomputable def parent69 : Box := ⟨28966912,29032448,30277632,30343168,1605632,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨28966912,29032448,30277632,30343168,1507328,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨28966912,29032448,30277632,30408704,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨29032448,29097984,30277632,30343168,1507328,1605632⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨29032448,29097984,30277632,30343168,1605632,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨29032448,29097984,30277632,30343168,1507328,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨29032448,29097984,30277632,30408704,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨28966912,29097984,30277632,30408704,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨28966912,29097984,30277632,30408704,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent76) (by decide +kernel) B73.good join76

noncomputable def parent78 : Box := ⟨28966912,29097984,30146560,30408704,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent77) (by decide +kernel) join68 join77

noncomputable def parent79 : Box := ⟨28835840,29097984,30146560,30408704,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent78) (by decide +kernel) J0.join39 join78

noncomputable def parent80 : Box := ⟨28835840,28966912,30146560,30277632,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨28835840,28966912,30277632,30408704,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨28835840,28966912,30277632,30408704,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨28835840,28966912,30146560,30408704,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨28966912,29032448,30146560,30277632,1703936,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨28966912,29097984,30146560,30277632,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨28966912,29097984,30146560,30277632,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨28966912,29032448,30277632,30343168,1703936,1900544⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨28966912,29032448,30277632,30408704,1703936,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨29032448,29097984,30277632,30408704,1703936,1900544⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨28966912,29097984,30277632,30408704,1703936,1900544⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨28966912,29097984,30277632,30408704,1900544,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨28966912,29097984,30277632,30408704,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨28966912,29097984,30146560,30408704,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨28835840,29097984,30146560,30408704,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent83) (right := parent93) (by decide +kernel) join83 join93

noncomputable def parent95 : Box := ⟨28835840,29097984,30146560,30408704,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent79) (right := parent94) (by decide +kernel) join79 join94

noncomputable def parent96 : Box := ⟨28835840,29097984,29884416,30408704,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent95) (by decide +kernel) J0.join35 join95

noncomputable def parent97 : Box := ⟨29097984,29229056,30015488,30146560,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨29097984,29229056,29884416,30146560,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨29097984,29360128,29884416,30146560,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨29097984,29360128,29884416,30146560,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨29097984,29130752,30146560,30212096,1310720,1409024⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨29097984,29163520,30146560,30212096,1310720,1409024⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨29097984,29163520,30146560,30212096,1310720,1507328⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨29097984,29163520,30212096,30277632,1409024,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨29097984,29163520,30212096,30277632,1310720,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨29097984,29163520,30146560,30277632,1310720,1507328⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨29163520,29229056,30146560,30277632,1310720,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨29097984,29229056,30146560,30277632,1310720,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨29097984,29163520,30212096,30277632,1507328,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨29097984,29163520,30146560,30277632,1507328,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨29097984,29229056,30146560,30277632,1507328,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨29097984,29229056,30146560,30277632,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨29097984,29229056,30277632,30408704,1507328,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨29097984,29229056,30277632,30408704,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨29097984,29229056,30146560,30408704,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨29229056,29360128,30146560,30408704,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨29097984,29360128,30146560,30408704,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨29097984,29229056,30146560,30277632,1703936,1900544⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨29097984,29229056,30146560,30277632,1703936,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨29097984,29229056,30277632,30408704,1703936,1900544⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨29097984,29229056,30277632,30408704,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨29097984,29229056,30146560,30408704,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨29229056,29360128,30146560,30408704,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨29097984,29360128,30146560,30408704,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨29097984,29360128,30146560,30408704,1310720,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent117) (right := parent124) (by decide +kernel) join117 join124

noncomputable def parent126 : Box := ⟨29097984,29360128,29884416,30408704,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent125) (by decide +kernel) join100 join125

noncomputable def parent127 : Box := ⟨28835840,29360128,29884416,30408704,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent96) (right := parent126) (by decide +kernel) join96 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_57_2.J1

