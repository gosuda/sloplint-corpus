import SqPack.Draft.W16Flat_32_57_4_G2

import SqPack.Draft.W16Flat_32_57_4_G3

import SqPack.Draft.W16Flat_32_57_4_G4

import SqPack.Draft.W16Flat_32_57_4_G5

import SqPack.Draft.W16Flat_32_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_57_4.J1

noncomputable def parent64 : Box := ⟨17170432,17235968,29884416,30015488,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨17268736,17301504,29884416,29949952,6160384,6258688⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨17235968,17301504,29884416,29949952,6160384,6258688⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨17235968,17301504,29884416,29949952,6160384,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨17235968,17301504,29949952,30015488,6160384,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨17235968,17301504,29884416,30015488,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨17170432,17301504,29884416,30015488,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨17235968,17301504,29884416,30015488,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨17170432,17301504,29884416,30015488,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨17170432,17301504,29884416,30015488,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨17170432,17301504,30015488,30146560,6160384,6356992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨17170432,17301504,30015488,30146560,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨17170432,17301504,29884416,30146560,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨17039360,17301504,29884416,30146560,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent76) (by decide +kernel) J0.join62 join76

noncomputable def parent78 : Box := ⟨17039360,17301504,29884416,30146560,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent77) (by decide +kernel) J0.join59 join77

noncomputable def parent79 : Box := ⟨17235968,17301504,30146560,30212096,5865472,5963776⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨17235968,17301504,30146560,30212096,5767168,5963776⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨17235968,17301504,30146560,30277632,5767168,5963776⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨17170432,17301504,30146560,30277632,5767168,5963776⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨17235968,17301504,30146560,30212096,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨17235968,17301504,30212096,30277632,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨17235968,17301504,30146560,30277632,5963776,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨17170432,17301504,30146560,30277632,5963776,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨17170432,17301504,30146560,30277632,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨17235968,17301504,30277632,30408704,5963776,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨17170432,17301504,30277632,30408704,5963776,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent88) (by decide +kernel) B94.good join88

noncomputable def parent90 : Box := ⟨17170432,17301504,30277632,30408704,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨17170432,17301504,30146560,30408704,5767168,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨17039360,17301504,30146560,30408704,5767168,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent91) (by decide +kernel) B82.good join91

noncomputable def parent93 : Box := ⟨17235968,17301504,30212096,30277632,6160384,6356992⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨17235968,17301504,30146560,30277632,6160384,6356992⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨17170432,17301504,30146560,30277632,6160384,6356992⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨17235968,17301504,30146560,30277632,6356992,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨17170432,17301504,30146560,30277632,6356992,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent96) (by decide +kernel) B102.good join96

noncomputable def parent98 : Box := ⟨17170432,17301504,30146560,30277632,6160384,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨17235968,17301504,30277632,30343168,6160384,6258688⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨17235968,17301504,30277632,30343168,6258688,6356992⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨17235968,17301504,30277632,30343168,6160384,6356992⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨17235968,17301504,30343168,30408704,6160384,6258688⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨17235968,17301504,30343168,30408704,6258688,6356992⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨17235968,17301504,30343168,30408704,6160384,6356992⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨17235968,17301504,30277632,30408704,6160384,6356992⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨17170432,17301504,30277632,30408704,6160384,6356992⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent105) (by decide +kernel) B105.good join105

noncomputable def parent107 : Box := ⟨17268736,17301504,30277632,30343168,6356992,6455296⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent108 : Box := ⟨17235968,17301504,30277632,30343168,6356992,6455296⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent107) (by decide +kernel) B115.good join107

noncomputable def parent109 : Box := ⟨17235968,17301504,30277632,30343168,6356992,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B118.box) (by decide +kernel) join108 B118.good

noncomputable def parent110 : Box := ⟨17235968,17301504,30343168,30408704,6356992,6455296⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent111 : Box := ⟨17235968,17301504,30343168,30408704,6455296,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent112 : Box := ⟨17235968,17301504,30343168,30408704,6356992,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨17235968,17301504,30277632,30408704,6356992,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨17170432,17301504,30277632,30408704,6356992,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent113) (by decide +kernel) B114.good join113

noncomputable def parent115 : Box := ⟨17170432,17301504,30277632,30408704,6160384,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent106) (right := parent114) (by decide +kernel) join106 join114

noncomputable def parent116 : Box := ⟨17170432,17301504,30146560,30408704,6160384,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent115) (by decide +kernel) join98 join115

noncomputable def parent117 : Box := ⟨17039360,17301504,30146560,30408704,6160384,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent116) (by decide +kernel) B97.good join116

noncomputable def parent118 : Box := ⟨17039360,17301504,30146560,30408704,5767168,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent92) (right := parent117) (by decide +kernel) join92 join117

noncomputable def parent119 : Box := ⟨17039360,17301504,29884416,30408704,5767168,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent118) (by decide +kernel) join78 join118

noncomputable def parent120 : Box := ⟨16777216,17301504,29884416,30408704,5767168,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent119) (by decide +kernel) J0.join26 join119

noncomputable def parent121 : Box := ⟨16777216,16908288,29884416,30015488,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨16777216,16908288,29884416,30146560,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨16908288,17039360,30015488,30146560,6553600,6750208⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨16908288,17039360,30015488,30146560,6750208,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨16908288,17039360,30015488,30146560,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨16908288,17039360,29884416,30146560,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent125) (by decide +kernel) B126.good join125

noncomputable def parent127 : Box := ⟨16777216,17039360,29884416,30146560,6553600,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent122) (right := parent126) (by decide +kernel) join122 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_32_57_4.J1

