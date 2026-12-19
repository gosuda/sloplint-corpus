import SqPack.Draft.W16Flat_42_57_4_G2

import SqPack.Draft.W16Flat_42_57_4_G3

import SqPack.Draft.W16Flat_42_57_4_G4

import SqPack.Draft.W16Flat_42_57_4_G5

import SqPack.Draft.W16Flat_42_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_57_4.J1

noncomputable def parent64 : Box := ⟨22413312,22478848,30015488,30146560,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨22413312,22544384,30015488,30146560,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨22413312,22544384,30015488,30146560,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨22413312,22544384,29884416,30146560,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨22282240,22544384,29884416,30146560,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent67) (by decide +kernel) J0.join50 join67

noncomputable def parent69 : Box := ⟨22282240,22347776,29884416,30015488,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨22347776,22413312,29884416,29949952,6160384,6258688⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨22347776,22413312,29884416,29949952,6258688,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨22347776,22413312,29884416,29949952,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨22347776,22413312,29884416,30015488,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨22282240,22413312,29884416,30015488,6160384,6356992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨22347776,22413312,29884416,30015488,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨22282240,22413312,29884416,30015488,6356992,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨22282240,22413312,29884416,30015488,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨22282240,22413312,30015488,30146560,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨22282240,22413312,29884416,30146560,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨22413312,22478848,29884416,29949952,6160384,6258688⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨22413312,22446080,29884416,29949952,6258688,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨22413312,22478848,29884416,29949952,6258688,6356992⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨22413312,22478848,29884416,29949952,6160384,6356992⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨22413312,22478848,29884416,30015488,6160384,6356992⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨22478848,22511616,29884416,29949952,6160384,6258688⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨22511616,22544384,29884416,29949952,6160384,6258688⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨22478848,22544384,29884416,29949952,6160384,6258688⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨22478848,22544384,29884416,29949952,6258688,6356992⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨22478848,22544384,29884416,29949952,6160384,6356992⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨22478848,22544384,29884416,30015488,6160384,6356992⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨22413312,22544384,29884416,30015488,6160384,6356992⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent84) (right := parent90) (by decide +kernel) join84 join90

noncomputable def parent92 : Box := ⟨22413312,22478848,29884416,29949952,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨22413312,22478848,29884416,30015488,6356992,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨22478848,22544384,29884416,29949952,6356992,6455296⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨22478848,22544384,29884416,29949952,6356992,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B102.box) (by decide +kernel) join94 B102.good

noncomputable def parent96 : Box := ⟨22478848,22544384,29884416,30015488,6356992,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨22413312,22544384,29884416,30015488,6356992,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨22413312,22544384,29884416,30015488,6160384,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨22478848,22544384,30015488,30146560,6160384,6356992⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨22413312,22544384,30015488,30146560,6160384,6356992⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨22413312,22544384,30015488,30146560,6356992,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨22413312,22544384,30015488,30146560,6160384,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨22413312,22544384,29884416,30146560,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨22282240,22544384,29884416,30146560,6160384,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent79) (right := parent103) (by decide +kernel) join79 join103

noncomputable def parent105 : Box := ⟨22282240,22544384,29884416,30146560,5767168,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent68) (right := parent104) (by decide +kernel) join68 join104

noncomputable def parent106 : Box := ⟨22413312,22544384,30146560,30277632,5767168,5963776⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨22478848,22544384,30146560,30212096,5963776,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨22478848,22544384,30212096,30277632,5963776,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨22478848,22544384,30146560,30277632,5963776,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨22413312,22544384,30146560,30277632,5963776,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨22413312,22544384,30146560,30277632,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨22413312,22544384,30277632,30408704,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨22413312,22544384,30146560,30408704,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨22282240,22544384,30146560,30408704,5767168,6160384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent113) (by decide +kernel) B109.good join113

noncomputable def parent115 : Box := ⟨22478848,22544384,30212096,30277632,6160384,6356992⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨22478848,22544384,30146560,30277632,6160384,6356992⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent115) (by decide +kernel) B121.good join115

noncomputable def parent117 : Box := ⟨22413312,22544384,30146560,30277632,6160384,6356992⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨22413312,22544384,30146560,30277632,6356992,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨22413312,22544384,30146560,30277632,6160384,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨22413312,22544384,30277632,30408704,6160384,6356992⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨22413312,22544384,30277632,30408704,6356992,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨22413312,22544384,30277632,30408704,6160384,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨22413312,22544384,30146560,30408704,6160384,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨22282240,22544384,30146560,30408704,6160384,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent123) (by decide +kernel) B119.good join123

noncomputable def parent125 : Box := ⟨22282240,22544384,30146560,30408704,5767168,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent114) (right := parent124) (by decide +kernel) join114 join124

noncomputable def parent126 : Box := ⟨22282240,22544384,29884416,30408704,5767168,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent125) (by decide +kernel) join105 join125

noncomputable def parent127 : Box := ⟨22020096,22544384,29884416,30408704,5767168,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent126) (by decide +kernel) J0.join40 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_42_57_4.J1

