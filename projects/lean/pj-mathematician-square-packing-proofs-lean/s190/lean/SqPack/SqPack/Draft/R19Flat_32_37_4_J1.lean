import SqPack.Draft.R19Flat_32_37_4_G2

import SqPack.Draft.R19Flat_32_37_4_G3

import SqPack.Draft.R19Flat_32_37_4_G4

import SqPack.Draft.R19Flat_32_37_4_G5

import SqPack.Draft.R19Flat_32_37_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_37_4.J1

noncomputable def parent64 : Box := ⟨17235968,17301504,19529728,19660800,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨17170432,17301504,19529728,19660800,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent64) (by decide +kernel) B63.good join64

noncomputable def parent66 : Box := ⟨17170432,17301504,19529728,19660800,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent65) (by decide +kernel) J0.join57 join65

noncomputable def parent67 : Box := ⟨17170432,17301504,19398656,19660800,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent66) (by decide +kernel) J0.join55 join66

noncomputable def parent68 : Box := ⟨17039360,17301504,19398656,19660800,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent67) (by decide +kernel) J0.join45 join67

noncomputable def parent69 : Box := ⟨17039360,17104896,19398656,19464192,6258688,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨17039360,17104896,19398656,19464192,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨17039360,17104896,19398656,19529728,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨17104896,17170432,19398656,19464192,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨17104896,17170432,19398656,19529728,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨17039360,17170432,19398656,19529728,6160384,6356992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨17039360,17104896,19398656,19464192,6356992,6455296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨17039360,17104896,19398656,19464192,6356992,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨17039360,17104896,19398656,19529728,6356992,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨17104896,17170432,19398656,19464192,6356992,6455296⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨17104896,17170432,19398656,19464192,6356992,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨17104896,17170432,19398656,19529728,6356992,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨17039360,17170432,19398656,19529728,6356992,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨17039360,17170432,19398656,19529728,6160384,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent74) (right := parent81) (by decide +kernel) join74 join81

noncomputable def parent83 : Box := ⟨17039360,17170432,19398656,19660800,6160384,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨17170432,17235968,19398656,19464192,6258688,6356992⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨17170432,17235968,19398656,19464192,6160384,6356992⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨17170432,17235968,19398656,19529728,6160384,6356992⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨17235968,17301504,19398656,19464192,6160384,6258688⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨17235968,17301504,19398656,19464192,6258688,6356992⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨17235968,17301504,19398656,19464192,6160384,6356992⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨17235968,17301504,19464192,19529728,6160384,6356992⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨17235968,17301504,19398656,19529728,6160384,6356992⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨17170432,17301504,19398656,19529728,6160384,6356992⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨17170432,17235968,19398656,19464192,6356992,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨17170432,17235968,19398656,19529728,6356992,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨17235968,17301504,19398656,19464192,6356992,6455296⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨17235968,17301504,19398656,19464192,6356992,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨17235968,17301504,19398656,19529728,6356992,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨17170432,17301504,19398656,19529728,6356992,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨17170432,17301504,19398656,19529728,6160384,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent92) (right := parent98) (by decide +kernel) join92 join98

noncomputable def parent100 : Box := ⟨17235968,17301504,19529728,19660800,6160384,6356992⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨17170432,17301504,19529728,19660800,6160384,6356992⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨17170432,17301504,19529728,19660800,6356992,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨17170432,17301504,19529728,19660800,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨17170432,17301504,19398656,19660800,6160384,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨17039360,17301504,19398656,19660800,6160384,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent83) (right := parent104) (by decide +kernel) join83 join104

noncomputable def parent106 : Box := ⟨17039360,17301504,19398656,19660800,5767168,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent68) (right := parent105) (by decide +kernel) join68 join105

noncomputable def parent107 : Box := ⟨17235968,17301504,19660800,19726336,5963776,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨17235968,17301504,19660800,19791872,5963776,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨17170432,17301504,19660800,19791872,5963776,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨17170432,17301504,19660800,19791872,5767168,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨17170432,17301504,19660800,19922944,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨17039360,17301504,19660800,19922944,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent111) (by decide +kernel) B110.good join111

noncomputable def parent113 : Box := ⟨17235968,17301504,19660800,19726336,6160384,6356992⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨17235968,17301504,19726336,19791872,6258688,6356992⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent115 : Box := ⟨17235968,17301504,19726336,19791872,6160384,6356992⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent114) (by decide +kernel) B121.good join114

noncomputable def parent116 : Box := ⟨17235968,17301504,19660800,19791872,6160384,6356992⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨17170432,17301504,19660800,19791872,6160384,6356992⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent116) (by decide +kernel) B118.good join116

noncomputable def parent118 : Box := ⟨17268736,17301504,19726336,19791872,6356992,6455296⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent119 : Box := ⟨17235968,17301504,19726336,19791872,6356992,6455296⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent118) (by decide +kernel) B126.good join118

noncomputable def parent120 : Box := ⟨17235968,17301504,19726336,19791872,6455296,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent121 : Box := ⟨17235968,17301504,19726336,19791872,6356992,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨17235968,17301504,19660800,19791872,6356992,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨17170432,17301504,19660800,19791872,6356992,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent122) (by decide +kernel) B124.good join122

noncomputable def parent124 : Box := ⟨17170432,17301504,19660800,19791872,6160384,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨17235968,17301504,19857408,19922944,6160384,6356992⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent126 : Box := ⟨17235968,17301504,19791872,19922944,6160384,6356992⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent125) (by decide +kernel) B132.good join125

noncomputable def parent127 : Box := ⟨17170432,17301504,19791872,19922944,6160384,6356992⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent126) (by decide +kernel) B131.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_32_37_4.J1

