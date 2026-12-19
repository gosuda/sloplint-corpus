import SqPack.Draft.W16Flat_57_32_4_G2

import SqPack.Draft.W16Flat_57_32_4_G3

import SqPack.Draft.W16Flat_57_32_4_G4

import SqPack.Draft.W16Flat_57_32_4_G5

import SqPack.Draft.W16Flat_57_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_32_4.J1

noncomputable def parent64 : Box := ⟨30015488,30146560,17039360,17301504,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B60.box) (right := J0.parent63) (by decide +kernel) B60.good J0.join63

noncomputable def parent65 : Box := ⟨29884416,30146560,17039360,17301504,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent64) (by decide +kernel) J0.join55 join64

noncomputable def parent66 : Box := ⟨29884416,30146560,17039360,17301504,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent65) (by decide +kernel) J0.join44 join65

noncomputable def parent67 : Box := ⟨29884416,30146560,16777216,17301504,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent66) (by decide +kernel) J0.join20 join66

noncomputable def parent68 : Box := ⟨30277632,30408704,16908288,17039360,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨30277632,30408704,16777216,17039360,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨30146560,30408704,16777216,17039360,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨30146560,30277632,16777216,17039360,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨30343168,30408704,16777216,16908288,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨30277632,30408704,16777216,16908288,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨30343168,30408704,16842752,16908288,6455296,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨30343168,30408704,16842752,16908288,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent74) (by decide +kernel) B81.good join74

noncomputable def parent76 : Box := ⟨30343168,30408704,16777216,16908288,6356992,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨30277632,30408704,16777216,16908288,6356992,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨30277632,30408704,16777216,16908288,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨30343168,30408704,16908288,16973824,6258688,6356992⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨30343168,30408704,16908288,16973824,6160384,6356992⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨30343168,30408704,16908288,17039360,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨30277632,30408704,16908288,17039360,6160384,6356992⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨30343168,30408704,16908288,16973824,6356992,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨30343168,30408704,16908288,17039360,6356992,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨30277632,30408704,16908288,17039360,6356992,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨30277632,30408704,16908288,17039360,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨30277632,30408704,16777216,17039360,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent86) (by decide +kernel) join78 join86

noncomputable def parent88 : Box := ⟨30146560,30408704,16777216,17039360,6160384,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent71) (right := parent87) (by decide +kernel) join71 join87

noncomputable def parent89 : Box := ⟨30146560,30408704,16777216,17039360,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent70) (right := parent88) (by decide +kernel) join70 join88

noncomputable def parent90 : Box := ⟨30146560,30277632,17170432,17301504,5767168,5963776⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨30146560,30212096,17170432,17301504,5963776,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨30212096,30277632,17170432,17301504,5963776,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨30146560,30277632,17170432,17301504,5963776,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨30146560,30277632,17170432,17301504,5767168,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨30146560,30277632,17039360,17301504,5767168,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent94) (by decide +kernel) B93.good join94

noncomputable def parent96 : Box := ⟨30277632,30408704,17039360,17170432,5963776,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨30277632,30408704,17039360,17170432,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨30277632,30408704,17170432,17301504,5767168,5963776⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨30277632,30343168,17170432,17301504,5963776,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨30343168,30408704,17235968,17301504,6062080,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent101 : Box := ⟨30343168,30408704,17235968,17301504,5963776,6160384⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent100) (by decide +kernel) B108.good join100

noncomputable def parent102 : Box := ⟨30343168,30408704,17170432,17301504,5963776,6160384⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent101) (by decide +kernel) B107.good join101

noncomputable def parent103 : Box := ⟨30277632,30408704,17170432,17301504,5963776,6160384⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨30277632,30408704,17170432,17301504,5767168,6160384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨30277632,30408704,17039360,17301504,5767168,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨30146560,30408704,17039360,17301504,5767168,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent95) (right := parent105) (by decide +kernel) join95 join105

noncomputable def parent107 : Box := ⟨30212096,30277632,17039360,17170432,6160384,6356992⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨30146560,30277632,17039360,17170432,6160384,6356992⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨30146560,30277632,17039360,17170432,6356992,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨30146560,30277632,17039360,17170432,6160384,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨30146560,30212096,17170432,17301504,6160384,6356992⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨30212096,30277632,17170432,17235968,6160384,6258688⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨30212096,30277632,17170432,17235968,6258688,6356992⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨30212096,30277632,17170432,17235968,6160384,6356992⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨30212096,30277632,17235968,17301504,6160384,6258688⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨30212096,30277632,17235968,17301504,6258688,6356992⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨30212096,30277632,17235968,17301504,6160384,6356992⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨30212096,30277632,17170432,17301504,6160384,6356992⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨30146560,30277632,17170432,17301504,6160384,6356992⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent111) (right := parent118) (by decide +kernel) join111 join118

noncomputable def parent120 : Box := ⟨30146560,30212096,17170432,17301504,6356992,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨30212096,30277632,17235968,17301504,6356992,6455296⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨30212096,30277632,17235968,17301504,6356992,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B131.box) (by decide +kernel) join121 B131.good

noncomputable def parent123 : Box := ⟨30212096,30277632,17170432,17301504,6356992,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent122) (by decide +kernel) B128.good join122

noncomputable def parent124 : Box := ⟨30146560,30277632,17170432,17301504,6356992,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨30146560,30277632,17170432,17301504,6160384,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨30146560,30277632,17039360,17301504,6160384,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent125) (by decide +kernel) join110 join125

noncomputable def parent127 : Box := ⟨30277632,30343168,17104896,17170432,6160384,6356992⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_57_32_4.J1

