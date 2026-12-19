import SqPack.Draft.W16Flat_54_57_4_G2

import SqPack.Draft.W16Flat_54_57_4_G3

import SqPack.Draft.W16Flat_54_57_4_G4

import SqPack.Draft.W16Flat_54_57_4_G5

import SqPack.Draft.W16Flat_54_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_57_4.J1

noncomputable def parent64 : Box := ⟨28704768,28835840,29884416,30146560,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨28573696,28835840,29884416,30146560,5373952,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent64) (by decide +kernel) J0.join52 join64

noncomputable def parent66 : Box := ⟨28573696,28835840,29884416,30146560,4980736,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent65) (by decide +kernel) J0.join42 join65

noncomputable def parent67 : Box := ⟨28704768,28835840,30146560,30277632,5177344,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨28704768,28835840,30146560,30277632,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨28704768,28835840,30146560,30408704,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨28573696,28835840,30146560,30408704,4980736,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨28573696,28704768,30146560,30277632,5373952,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨28573696,28704768,30146560,30408704,5373952,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨28704768,28835840,30146560,30277632,5570560,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨28704768,28835840,30146560,30277632,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨28704768,28835840,30146560,30408704,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨28573696,28835840,30146560,30408704,5373952,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨28573696,28835840,30146560,30408704,4980736,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨28573696,28835840,29884416,30408704,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent77) (by decide +kernel) join66 join77

noncomputable def parent79 : Box := ⟨28311552,28835840,29884416,30408704,4980736,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := parent78) (by decide +kernel) J0.join27 join78

noncomputable def parent80 : Box := ⟨28311552,28835840,29884416,30408704,4194304,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent79) (by decide +kernel) J0.join15 join79

noncomputable def parent81 : Box := ⟨28442624,28573696,29884416,30015488,5767168,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨28442624,28573696,29884416,30146560,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨28311552,28573696,29884416,30146560,5767168,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent82) (by decide +kernel) B82.good join82

noncomputable def parent84 : Box := ⟨28442624,28573696,29884416,30146560,6160384,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨28311552,28573696,29884416,30146560,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent84) (by decide +kernel) B86.good join84

noncomputable def parent86 : Box := ⟨28311552,28573696,29884416,30146560,5767168,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨28311552,28573696,29884416,30408704,5767168,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B89.box) (by decide +kernel) join86 B89.good

noncomputable def parent88 : Box := ⟨28573696,28639232,29884416,30015488,5767168,5963776⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨28639232,28704768,29884416,30015488,5767168,5963776⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨28573696,28704768,29884416,30015488,5767168,5963776⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨28573696,28639232,29884416,29949952,5963776,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨28573696,28639232,29884416,30015488,5963776,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨28639232,28704768,29884416,29949952,5963776,6062080⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨28639232,28704768,29884416,29949952,6062080,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨28639232,28704768,29884416,29949952,5963776,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨28639232,28704768,29884416,30015488,5963776,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨28573696,28704768,29884416,30015488,5963776,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨28573696,28704768,29884416,30015488,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨28573696,28704768,30015488,30146560,5767168,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨28573696,28704768,29884416,30146560,5767168,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨28704768,28770304,29884416,30015488,5767168,5963776⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨28704768,28835840,29884416,30015488,5767168,5963776⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨28704768,28770304,29884416,29949952,5963776,6062080⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨28704768,28770304,29884416,29949952,6062080,6160384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨28704768,28770304,29884416,29949952,5963776,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨28704768,28770304,29884416,30015488,5963776,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨28770304,28835840,29884416,30015488,5963776,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨28704768,28835840,29884416,30015488,5963776,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨28704768,28835840,29884416,30015488,5767168,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent102) (right := parent108) (by decide +kernel) join102 join108

noncomputable def parent110 : Box := ⟨28704768,28770304,30015488,30146560,5767168,5963776⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨28704768,28835840,30015488,30146560,5767168,5963776⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨28704768,28835840,30015488,30146560,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨28704768,28835840,29884416,30146560,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨28573696,28835840,29884416,30146560,5767168,6160384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent100) (right := parent113) (by decide +kernel) join100 join113

noncomputable def parent115 : Box := ⟨28573696,28639232,29884416,30015488,6160384,6356992⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨28639232,28704768,29884416,29949952,6160384,6258688⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨28639232,28704768,29884416,29949952,6160384,6356992⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨28639232,28704768,29884416,30015488,6160384,6356992⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨28573696,28704768,29884416,30015488,6160384,6356992⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨28573696,28704768,29884416,30015488,6160384,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨28573696,28704768,29884416,30146560,6160384,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨28704768,28770304,29884416,29949952,6160384,6258688⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨28704768,28770304,29884416,29949952,6160384,6356992⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨28704768,28770304,29884416,30015488,6160384,6356992⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨28770304,28835840,29884416,29949952,6160384,6356992⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨28770304,28835840,29884416,30015488,6160384,6356992⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨28704768,28835840,29884416,30015488,6160384,6356992⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_57_4.J1

