import SqPack.Draft.R19Flat_56_26_4_G3

import SqPack.Draft.R19Flat_56_26_4_G4

import SqPack.Draft.R19Flat_56_26_4_G5

import SqPack.Draft.R19Flat_56_26_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_26_4.J1

noncomputable def parent64 : Box := ⟨29818880,29884416,14024704,14090240,4882432,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨29818880,29884416,14024704,14090240,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨29818880,29884416,14090240,14155776,4784128,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨29818880,29884416,14024704,14155776,4784128,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨29753344,29884416,14024704,14155776,4784128,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨29753344,29884416,14024704,14155776,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

noncomputable def parent70 : Box := ⟨29753344,29884416,13893632,14155776,4587520,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent69) (by decide +kernel) J0.join52 join69

noncomputable def parent71 : Box := ⟨29622272,29884416,13893632,14155776,4587520,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent70) (by decide +kernel) J0.join34 join70

noncomputable def parent72 : Box := ⟨29622272,29884416,13893632,14155776,4194304,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent71) (by decide +kernel) J0.join31 join71

noncomputable def parent73 : Box := ⟨29622272,29884416,13631488,14155776,4194304,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent72) (by decide +kernel) J0.join14 join72

noncomputable def parent74 : Box := ⟨29360128,29884416,13631488,14155776,4194304,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent73) (by decide +kernel) J0.join1 join73

noncomputable def parent75 : Box := ⟨29360128,29622272,13893632,14155776,4980736,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨29360128,29622272,13631488,14155776,4980736,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨29753344,29884416,13762560,13893632,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨29753344,29884416,13762560,13893632,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨29753344,29884416,13631488,13893632,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨29622272,29884416,13631488,13893632,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent79) (by decide +kernel) B79.good join79

noncomputable def parent81 : Box := ⟨29622272,29884416,13631488,13893632,4980736,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨29622272,29753344,14024704,14155776,5177344,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨29622272,29753344,14024704,14155776,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨29622272,29753344,13893632,14155776,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨29753344,29818880,13893632,14024704,4980736,5177344⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨29818880,29884416,13893632,13959168,4980736,5177344⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨29818880,29884416,13959168,14024704,4980736,5177344⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨29818880,29884416,13893632,14024704,4980736,5177344⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨29753344,29884416,13893632,14024704,4980736,5177344⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨29818880,29884416,13893632,14024704,5177344,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨29753344,29884416,13893632,14024704,5177344,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨29753344,29884416,13893632,14024704,4980736,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨29753344,29818880,14090240,14155776,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨29753344,29818880,14024704,14155776,4980736,5177344⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨29818880,29884416,14024704,14090240,4980736,5079040⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨29818880,29884416,14024704,14090240,5079040,5177344⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨29818880,29884416,14024704,14090240,4980736,5177344⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨29818880,29884416,14090240,14155776,4980736,5079040⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨29818880,29884416,14090240,14155776,5079040,5177344⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent100 : Box := ⟨29818880,29884416,14090240,14155776,4980736,5177344⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨29818880,29884416,14024704,14155776,4980736,5177344⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨29753344,29884416,14024704,14155776,4980736,5177344⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent94) (right := parent101) (by decide +kernel) join94 join101

noncomputable def parent103 : Box := ⟨29753344,29818880,14090240,14155776,5177344,5275648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨29753344,29818880,14090240,14155776,5275648,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨29753344,29818880,14090240,14155776,5177344,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨29753344,29818880,14024704,14155776,5177344,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨29818880,29884416,14090240,14155776,5177344,5275648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨29818880,29884416,14090240,14155776,5275648,5373952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent109 : Box := ⟨29818880,29884416,14090240,14155776,5177344,5373952⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨29818880,29884416,14024704,14155776,5177344,5373952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent109) (by decide +kernel) B114.good join109

noncomputable def parent111 : Box := ⟨29753344,29884416,14024704,14155776,5177344,5373952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨29753344,29884416,14024704,14155776,4980736,5373952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent102) (right := parent111) (by decide +kernel) join102 join111

noncomputable def parent113 : Box := ⟨29753344,29884416,13893632,14155776,4980736,5373952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent112) (by decide +kernel) join92 join112

noncomputable def parent114 : Box := ⟨29622272,29884416,13893632,14155776,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent84) (right := parent113) (by decide +kernel) join84 join113

noncomputable def parent115 : Box := ⟨29622272,29753344,14024704,14155776,5373952,5570560⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨29622272,29753344,14024704,14155776,5373952,5767168⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨29622272,29753344,13893632,14155776,5373952,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨29753344,29818880,14090240,14155776,5373952,5570560⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent119 : Box := ⟨29753344,29818880,14024704,14155776,5373952,5570560⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent118) (by decide +kernel) B124.good join118

noncomputable def parent120 : Box := ⟨29818880,29884416,14090240,14155776,5373952,5472256⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent121 : Box := ⟨29818880,29884416,14090240,14155776,5373952,5570560⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B130.box) (by decide +kernel) join120 B130.good

noncomputable def parent122 : Box := ⟨29818880,29884416,14024704,14155776,5373952,5570560⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent121) (by decide +kernel) B127.good join121

noncomputable def parent123 : Box := ⟨29753344,29884416,14024704,14155776,5373952,5570560⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨29753344,29884416,14024704,14155776,5570560,5767168⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨29753344,29884416,14024704,14155776,5373952,5767168⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨29753344,29884416,13893632,14155776,5373952,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent125) (by decide +kernel) B123.good join125

noncomputable def parent127 : Box := ⟨29622272,29884416,13893632,14155776,5373952,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent117) (right := parent126) (by decide +kernel) join117 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_56_26_4.J1

