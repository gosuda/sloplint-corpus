import SqPack.Draft.W16Flat_56_26_4_G3

import SqPack.Draft.W16Flat_56_26_4_G4

import SqPack.Draft.W16Flat_56_26_4_G5

import SqPack.Draft.W16Flat_56_26_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_26_4.J1

noncomputable def parent64 : Box := ⟨29818880,29884416,13959168,14024704,4784128,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨29818880,29884416,13893632,14024704,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨29753344,29884416,13893632,14024704,4784128,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨29753344,29884416,13893632,14024704,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent66) (by decide +kernel) J0.join55 join66

noncomputable def parent68 : Box := ⟨29753344,29818880,14024704,14090240,4587520,4685824⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨29753344,29818880,14024704,14090240,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨29753344,29818880,14024704,14155776,4587520,4784128⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨29818880,29884416,14024704,14090240,4587520,4784128⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨29818880,29884416,14024704,14155776,4587520,4784128⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨29753344,29884416,14024704,14155776,4587520,4784128⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨29753344,29818880,14024704,14090240,4784128,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨29753344,29818880,14090240,14155776,4784128,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨29753344,29818880,14024704,14155776,4784128,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨29818880,29851648,14024704,14090240,4784128,4882432⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨29818880,29884416,14024704,14090240,4784128,4882432⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B86.box) (by decide +kernel) join77 B86.good

noncomputable def parent79 : Box := ⟨29818880,29851648,14024704,14090240,4882432,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨29818880,29884416,14024704,14090240,4882432,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B89.box) (by decide +kernel) join79 B89.good

noncomputable def parent81 : Box := ⟨29818880,29884416,14024704,14090240,4784128,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨29818880,29884416,14090240,14155776,4784128,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent83 : Box := ⟨29818880,29884416,14024704,14155776,4784128,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨29753344,29884416,14024704,14155776,4784128,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent76) (right := parent83) (by decide +kernel) join76 join83

noncomputable def parent85 : Box := ⟨29753344,29884416,14024704,14155776,4587520,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent73) (right := parent84) (by decide +kernel) join73 join84

noncomputable def parent86 : Box := ⟨29753344,29884416,13893632,14155776,4587520,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent85) (by decide +kernel) join67 join85

noncomputable def parent87 : Box := ⟨29622272,29884416,13893632,14155776,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent86) (by decide +kernel) J0.join40 join86

noncomputable def parent88 : Box := ⟨29622272,29884416,13893632,14155776,4194304,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent87) (by decide +kernel) J0.join37 join87

noncomputable def parent89 : Box := ⟨29622272,29884416,13631488,14155776,4194304,4980736⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent15) (right := parent88) (by decide +kernel) J0.join15 join88

noncomputable def parent90 : Box := ⟨29360128,29884416,13631488,14155776,4194304,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent89) (by decide +kernel) J0.join1 join89

noncomputable def parent91 : Box := ⟨29360128,29622272,13893632,14155776,4980736,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨29360128,29622272,13631488,14155776,4980736,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨29753344,29884416,13762560,13893632,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨29753344,29884416,13762560,13893632,4980736,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨29753344,29884416,13631488,13893632,4980736,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨29622272,29884416,13631488,13893632,4980736,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨29622272,29884416,13631488,13893632,4980736,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨29687808,29753344,14024704,14155776,4980736,5177344⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨29622272,29753344,14024704,14155776,4980736,5177344⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨29687808,29753344,14024704,14155776,5177344,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨29622272,29753344,14024704,14155776,5177344,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨29622272,29753344,14024704,14155776,4980736,5373952⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨29622272,29753344,13893632,14155776,4980736,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent102) (by decide +kernel) B101.good join102

noncomputable def parent104 : Box := ⟨29753344,29818880,13893632,14024704,4980736,5177344⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨29818880,29884416,13893632,13959168,4980736,5177344⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨29818880,29884416,13959168,14024704,4980736,5079040⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨29818880,29851648,13959168,14024704,5079040,5177344⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨29818880,29884416,13959168,14024704,5079040,5177344⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B116.box) (by decide +kernel) join107 B116.good

noncomputable def parent109 : Box := ⟨29818880,29884416,13959168,14024704,4980736,5177344⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨29818880,29884416,13893632,14024704,4980736,5177344⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨29753344,29884416,13893632,14024704,4980736,5177344⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨29818880,29884416,13893632,14024704,5177344,5373952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨29753344,29884416,13893632,14024704,5177344,5373952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨29753344,29884416,13893632,14024704,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨29753344,29818880,14090240,14155776,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨29753344,29818880,14024704,14155776,4980736,5177344⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨29818880,29884416,14024704,14090240,4980736,5079040⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨29818880,29884416,14024704,14090240,5079040,5177344⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent119 : Box := ⟨29818880,29884416,14024704,14090240,4980736,5177344⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨29818880,29884416,14090240,14155776,4980736,5079040⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨29818880,29884416,14090240,14155776,5079040,5177344⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨29818880,29884416,14090240,14155776,4980736,5177344⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨29818880,29884416,14024704,14155776,4980736,5177344⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨29753344,29884416,14024704,14155776,4980736,5177344⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent116) (right := parent123) (by decide +kernel) join116 join123

noncomputable def parent125 : Box := ⟨29753344,29818880,14090240,14155776,5177344,5275648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨29753344,29818880,14090240,14155776,5275648,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent127 : Box := ⟨29753344,29818880,14090240,14155776,5177344,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_56_26_4.J1

