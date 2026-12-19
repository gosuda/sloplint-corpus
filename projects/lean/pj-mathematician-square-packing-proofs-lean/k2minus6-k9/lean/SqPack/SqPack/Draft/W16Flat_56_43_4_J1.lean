import SqPack.Draft.W16Flat_56_43_4_G2

import SqPack.Draft.W16Flat_56_43_4_G3

import SqPack.Draft.W16Flat_56_43_4_G4

import SqPack.Draft.W16Flat_56_43_4_G5

import SqPack.Draft.W16Flat_56_43_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_43_4.J1

noncomputable def parent64 : Box := ⟨29753344,29818880,22806528,22872064,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨29753344,29818880,22806528,22937600,4390912,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨29818880,29884416,22806528,22937600,4390912,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨29753344,29884416,22806528,22937600,4390912,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨29753344,29884416,22806528,22937600,4194304,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨29753344,29884416,22937600,23068672,4194304,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨29753344,29884416,22806528,23068672,4194304,4587520⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨29622272,29884416,22806528,23068672,4194304,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent70) (by decide +kernel) J0.join60 join70

noncomputable def parent72 : Box := ⟨29753344,29818880,22806528,22872064,4587520,4784128⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨29753344,29818880,22806528,22937600,4587520,4784128⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨29753344,29884416,22806528,22937600,4587520,4784128⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨29753344,29884416,22806528,22937600,4784128,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨29753344,29884416,22806528,22937600,4587520,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨29753344,29884416,22937600,23068672,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨29753344,29884416,22806528,23068672,4587520,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨29622272,29884416,22806528,23068672,4587520,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent78) (by decide +kernel) B75.good join78

noncomputable def parent80 : Box := ⟨29622272,29884416,22806528,23068672,4194304,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent71) (right := parent79) (by decide +kernel) join71 join79

noncomputable def parent81 : Box := ⟨29622272,29884416,22544384,23068672,4194304,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent80) (by decide +kernel) J0.join57 join80

noncomputable def parent82 : Box := ⟨29360128,29884416,22544384,23068672,4194304,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent81) (by decide +kernel) J0.join1 join81

noncomputable def parent83 : Box := ⟨29818880,29851648,22544384,22609920,4980736,5079040⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨29818880,29884416,22544384,22609920,4980736,5079040⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨29818880,29884416,22544384,22609920,5079040,5177344⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨29818880,29884416,22544384,22609920,4980736,5177344⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨29818880,29884416,22609920,22675456,5079040,5177344⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨29818880,29884416,22609920,22675456,4980736,5177344⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨29818880,29884416,22544384,22675456,4980736,5177344⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨29753344,29884416,22544384,22675456,4980736,5177344⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent89) (by decide +kernel) B86.good join89

noncomputable def parent91 : Box := ⟨29818880,29884416,22544384,22609920,5177344,5275648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨29818880,29884416,22544384,22609920,5177344,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨29818880,29884416,22609920,22675456,5177344,5275648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨29818880,29884416,22609920,22675456,5177344,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨29818880,29884416,22544384,22675456,5177344,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨29753344,29884416,22544384,22675456,5177344,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨29753344,29884416,22544384,22675456,4980736,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent90) (right := parent96) (by decide +kernel) join90 join96

noncomputable def parent98 : Box := ⟨29818880,29884416,22675456,22740992,4980736,5177344⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨29818880,29884416,22675456,22806528,4980736,5177344⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨29753344,29884416,22675456,22806528,4980736,5177344⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨29818880,29884416,22675456,22806528,5177344,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨29753344,29884416,22675456,22806528,5177344,5373952⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨29753344,29884416,22675456,22806528,4980736,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨29753344,29884416,22544384,22806528,4980736,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent103) (by decide +kernel) join97 join103

noncomputable def parent105 : Box := ⟨29622272,29884416,22544384,22806528,4980736,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent104) (by decide +kernel) B85.good join104

noncomputable def parent106 : Box := ⟨29818880,29884416,22544384,22675456,5373952,5570560⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨29753344,29884416,22544384,22675456,5373952,5570560⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨29753344,29884416,22544384,22675456,5373952,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨29753344,29884416,22675456,22806528,5373952,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨29753344,29884416,22544384,22806528,5373952,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨29622272,29884416,22544384,22806528,5373952,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent110) (by decide +kernel) B109.good join110

noncomputable def parent112 : Box := ⟨29622272,29884416,22544384,22806528,4980736,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent105) (right := parent111) (by decide +kernel) join105 join111

noncomputable def parent113 : Box := ⟨29753344,29884416,22806528,22937600,4980736,5177344⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨29753344,29884416,22806528,22937600,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨29753344,29884416,22806528,23068672,4980736,5373952⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨29622272,29884416,22806528,23068672,4980736,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent115) (by decide +kernel) B116.good join115

noncomputable def parent117 : Box := ⟨29622272,29884416,22806528,23068672,4980736,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨29622272,29884416,22544384,23068672,4980736,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨29360128,29884416,22544384,23068672,4980736,5767168⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent118) (by decide +kernel) B84.good join118

noncomputable def parent120 : Box := ⟨29360128,29884416,22544384,23068672,4194304,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent82) (right := parent119) (by decide +kernel) join82 join119

noncomputable def parent121 : Box := ⟨29753344,29884416,22544384,22675456,5767168,6160384⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨29753344,29884416,22675456,22806528,5767168,6160384⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨29753344,29884416,22544384,22806528,5767168,6160384⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨29622272,29884416,22544384,22806528,5767168,6160384⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent123) (by decide +kernel) B123.good join123

noncomputable def parent125 : Box := ⟨29753344,29884416,22544384,22675456,6160384,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨29753344,29884416,22544384,22806528,6160384,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨29622272,29884416,22544384,22806528,6160384,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_56_43_4.J1

