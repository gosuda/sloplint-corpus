import SqPack.Draft.R19Flat_32_57_4_G2

import SqPack.Draft.R19Flat_32_57_4_G3

import SqPack.Draft.R19Flat_32_57_4_G4

import SqPack.Draft.R19Flat_32_57_4_G5

import SqPack.Draft.R19Flat_32_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_57_4.J1

noncomputable def parent64 : Box := ⟨17235968,17301504,29884416,29949952,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨17235968,17301504,29884416,30015488,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨17170432,17301504,29884416,30015488,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨17235968,17301504,29884416,30015488,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨17170432,17301504,29884416,30015488,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨17170432,17301504,29884416,30015488,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨17170432,17301504,30015488,30146560,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨17170432,17301504,30015488,30146560,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨17170432,17301504,29884416,30146560,6160384,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨17039360,17301504,29884416,30146560,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent72) (by decide +kernel) J0.join59 join72

noncomputable def parent74 : Box := ⟨17039360,17301504,29884416,30146560,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent73) (by decide +kernel) J0.join57 join73

noncomputable def parent75 : Box := ⟨17235968,17301504,30146560,30212096,5767168,5963776⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨17235968,17301504,30146560,30277632,5767168,5963776⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨17170432,17301504,30146560,30277632,5767168,5963776⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨17235968,17301504,30146560,30212096,5963776,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨17235968,17301504,30212096,30277632,5963776,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨17235968,17301504,30146560,30277632,5963776,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨17170432,17301504,30146560,30277632,5963776,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨17170432,17301504,30146560,30277632,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨17235968,17301504,30277632,30408704,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨17170432,17301504,30277632,30408704,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨17170432,17301504,30277632,30408704,5767168,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨17170432,17301504,30146560,30408704,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨17039360,17301504,30146560,30408704,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent86) (by decide +kernel) B78.good join86

noncomputable def parent88 : Box := ⟨17235968,17301504,30212096,30277632,6160384,6258688⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨17235968,17301504,30212096,30277632,6160384,6356992⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B97.box) (by decide +kernel) join88 B97.good

noncomputable def parent90 : Box := ⟨17235968,17301504,30146560,30277632,6160384,6356992⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨17170432,17301504,30146560,30277632,6160384,6356992⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨17235968,17301504,30146560,30277632,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨17170432,17301504,30146560,30277632,6356992,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨17170432,17301504,30146560,30277632,6160384,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨17268736,17301504,30277632,30343168,6258688,6356992⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent96 : Box := ⟨17235968,17301504,30277632,30343168,6258688,6356992⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent95) (by decide +kernel) B103.good join95

noncomputable def parent97 : Box := ⟨17235968,17301504,30277632,30343168,6160384,6356992⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent96) (by decide +kernel) B102.good join96

noncomputable def parent98 : Box := ⟨17268736,17301504,30343168,30408704,6160384,6258688⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent99 : Box := ⟨17235968,17301504,30343168,30408704,6160384,6258688⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent98) (by decide +kernel) B106.good join98

noncomputable def parent100 : Box := ⟨17235968,17301504,30343168,30408704,6258688,6356992⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent101 : Box := ⟨17235968,17301504,30343168,30408704,6160384,6356992⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨17235968,17301504,30277632,30408704,6160384,6356992⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨17170432,17301504,30277632,30408704,6160384,6356992⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent102) (by decide +kernel) B101.good join102

noncomputable def parent104 : Box := ⟨17235968,17301504,30277632,30343168,6356992,6455296⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨17235968,17301504,30277632,30343168,6356992,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B114.box) (by decide +kernel) join104 B114.good

noncomputable def parent106 : Box := ⟨17268736,17301504,30343168,30408704,6356992,6455296⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent107 : Box := ⟨17235968,17301504,30343168,30408704,6356992,6455296⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent106) (by decide +kernel) B115.good join106

noncomputable def parent108 : Box := ⟨17235968,17301504,30343168,30408704,6455296,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent109 : Box := ⟨17235968,17301504,30343168,30408704,6356992,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨17235968,17301504,30277632,30408704,6356992,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨17170432,17301504,30277632,30408704,6356992,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent110) (by decide +kernel) B111.good join110

noncomputable def parent112 : Box := ⟨17170432,17301504,30277632,30408704,6160384,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨17170432,17301504,30146560,30408704,6160384,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent112) (by decide +kernel) join94 join112

noncomputable def parent114 : Box := ⟨17039360,17301504,30146560,30408704,6160384,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent113) (by decide +kernel) B92.good join113

noncomputable def parent115 : Box := ⟨17039360,17301504,30146560,30408704,5767168,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent87) (right := parent114) (by decide +kernel) join87 join114

noncomputable def parent116 : Box := ⟨17039360,17301504,29884416,30408704,5767168,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent115) (by decide +kernel) join74 join115

noncomputable def parent117 : Box := ⟨16777216,17301504,29884416,30408704,5767168,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent116) (by decide +kernel) J0.join26 join116

noncomputable def parent118 : Box := ⟨16777216,16908288,29884416,30146560,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent119 : Box := ⟨16908288,17039360,30015488,30146560,6553600,6750208⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨16908288,17039360,30015488,30146560,6750208,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨16908288,17039360,30015488,30146560,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨16908288,17039360,29884416,30146560,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent121) (by decide +kernel) B122.good join121

noncomputable def parent123 : Box := ⟨16777216,17039360,29884416,30146560,6553600,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨16777216,16908288,29884416,30015488,6946816,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨16777216,16908288,29884416,30146560,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨16908288,17039360,30015488,30146560,6946816,7143424⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨16908288,17039360,30015488,30146560,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_32_57_4.J1

