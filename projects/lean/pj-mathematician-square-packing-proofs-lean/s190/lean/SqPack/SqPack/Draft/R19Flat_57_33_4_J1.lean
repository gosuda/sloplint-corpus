import SqPack.Draft.R19Flat_57_33_4_G2

import SqPack.Draft.R19Flat_57_33_4_G3

import SqPack.Draft.R19Flat_57_33_4_G4

import SqPack.Draft.R19Flat_57_33_4_G5

import SqPack.Draft.R19Flat_57_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_33_4.J1

noncomputable def parent64 : Box := ⟨29884416,30015488,17563648,17825792,4980736,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨30015488,30146560,17694720,17825792,4980736,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨30015488,30146560,17563648,17825792,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨29884416,30146560,17563648,17825792,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨29884416,30146560,17563648,17825792,5373952,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨29884416,30146560,17563648,17825792,4980736,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨29884416,30146560,17301504,17825792,4980736,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent69) (by decide +kernel) J0.join60 join69

noncomputable def parent71 : Box := ⟨30146560,30408704,17301504,17563648,4980736,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨30146560,30277632,17301504,17563648,5373952,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨30277632,30408704,17301504,17563648,5373952,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨30146560,30408704,17301504,17563648,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨30146560,30408704,17301504,17563648,4980736,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨30277632,30408704,17563648,17825792,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨30146560,30408704,17563648,17825792,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨30146560,30277632,17563648,17825792,5373952,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨30146560,30408704,17563648,17825792,5373952,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨30146560,30408704,17563648,17825792,4980736,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨30146560,30408704,17301504,17825792,4980736,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨29884416,30408704,17301504,17825792,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent70) (right := parent81) (by decide +kernel) join70 join81

noncomputable def parent83 : Box := ⟨29884416,30408704,17301504,17825792,4194304,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent82) (by decide +kernel) J0.join42 join82

noncomputable def parent84 : Box := ⟨29884416,29949952,17301504,17367040,5767168,5963776⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent85 : Box := ⟨29884416,29949952,17301504,17432576,5767168,5963776⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨29884416,30015488,17301504,17432576,5767168,5963776⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨29884416,29949952,17301504,17367040,5963776,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨29884416,29949952,17301504,17432576,5963776,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨29949952,30015488,17301504,17367040,5963776,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨29949952,30015488,17301504,17432576,5963776,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨29884416,30015488,17301504,17432576,5963776,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨29884416,30015488,17301504,17432576,5767168,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨29884416,30015488,17301504,17563648,5767168,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B95.box) (by decide +kernel) join92 B95.good

noncomputable def parent94 : Box := ⟨30015488,30146560,17301504,17432576,5767168,5963776⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨30015488,30146560,17301504,17432576,5963776,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨30015488,30146560,17301504,17432576,5767168,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨30015488,30146560,17301504,17563648,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨29884416,30146560,17301504,17563648,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨29884416,29949952,17301504,17367040,6160384,6356992⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨29884416,29949952,17301504,17432576,6160384,6356992⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨29884416,30015488,17301504,17432576,6160384,6356992⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨29884416,30015488,17301504,17432576,6356992,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨29884416,30015488,17301504,17432576,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨29884416,30015488,17301504,17563648,6160384,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨30015488,30146560,17301504,17432576,6160384,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨30015488,30146560,17301504,17563648,6160384,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨29884416,30146560,17301504,17563648,6160384,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨29884416,30146560,17301504,17563648,5767168,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent98) (right := parent107) (by decide +kernel) join98 join107

noncomputable def parent109 : Box := ⟨29884416,30146560,17563648,17825792,5767168,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent110 : Box := ⟨29884416,30146560,17563648,17825792,5767168,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨29884416,30146560,17301504,17825792,5767168,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨30146560,30277632,17301504,17432576,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨30146560,30277632,17301504,17563648,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨30277632,30408704,17301504,17432576,5963776,6160384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨30277632,30408704,17301504,17432576,5767168,6160384⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨30277632,30408704,17301504,17563648,5767168,6160384⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨30146560,30408704,17301504,17563648,5767168,6160384⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨30146560,30277632,17301504,17432576,6160384,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨30146560,30277632,17301504,17563648,6160384,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨30343168,30408704,17301504,17432576,6160384,6356992⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨30277632,30408704,17301504,17432576,6160384,6356992⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent120) (by decide +kernel) B124.good join120

noncomputable def parent122 : Box := ⟨30277632,30408704,17301504,17432576,6356992,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨30277632,30408704,17301504,17432576,6160384,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨30277632,30408704,17301504,17563648,6160384,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨30146560,30408704,17301504,17563648,6160384,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨30146560,30408704,17301504,17563648,5767168,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent117) (right := parent125) (by decide +kernel) join117 join125

noncomputable def parent127 : Box := ⟨30146560,30408704,17301504,17825792,5767168,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_57_33_4.J1

