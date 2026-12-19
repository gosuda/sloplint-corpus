import SqPack.Draft.R19Flat_25_30_4_G2

import SqPack.Draft.R19Flat_25_30_4_G3

import SqPack.Draft.R19Flat_25_30_4_G4

import SqPack.Draft.R19Flat_25_30_4_G5

import SqPack.Draft.R19Flat_25_30_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_30_4.J1

noncomputable def parent64 : Box := ⟨13369344,13500416,15859712,15990784,4194304,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨13369344,13500416,15728640,15990784,4194304,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent64) (by decide +kernel) J0.join54 join64

noncomputable def parent66 : Box := ⟨13369344,13631488,15728640,15990784,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨13434880,13500416,15728640,15859712,4587520,4784128⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨13369344,13500416,15728640,15859712,4587520,4784128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨13434880,13500416,15728640,15794176,4784128,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨13434880,13500416,15794176,15859712,4784128,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨13434880,13500416,15728640,15859712,4784128,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨13369344,13500416,15728640,15859712,4784128,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨13369344,13500416,15728640,15859712,4587520,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨13369344,13434880,15859712,15990784,4587520,4784128⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨13369344,13500416,15859712,15990784,4587520,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨13369344,13500416,15859712,15990784,4784128,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨13369344,13500416,15859712,15990784,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨13369344,13500416,15728640,15990784,4587520,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨13500416,13565952,15728640,15794176,4587520,4784128⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨13500416,13565952,15728640,15859712,4587520,4784128⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨13500416,13631488,15728640,15859712,4587520,4784128⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨13533184,13565952,15728640,15794176,4784128,4882432⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨13500416,13565952,15728640,15794176,4784128,4882432⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨13500416,13565952,15728640,15794176,4882432,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨13500416,13565952,15728640,15794176,4784128,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨13500416,13565952,15794176,15859712,4784128,4882432⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨13533184,13565952,15794176,15859712,4882432,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨13500416,13565952,15794176,15859712,4882432,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨13500416,13565952,15794176,15859712,4784128,4980736⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨13500416,13565952,15728640,15859712,4784128,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨13565952,13631488,15728640,15859712,4784128,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨13500416,13631488,15728640,15859712,4784128,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨13500416,13631488,15728640,15859712,4587520,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent81) (right := parent92) (by decide +kernel) join81 join92

noncomputable def parent94 : Box := ⟨13500416,13631488,15728640,15990784,4587520,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨13369344,13631488,15728640,15990784,4587520,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent78) (right := parent94) (by decide +kernel) join78 join94

noncomputable def parent96 : Box := ⟨13369344,13631488,15728640,15990784,4194304,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent66) (right := parent95) (by decide +kernel) join66 join95

noncomputable def parent97 : Box := ⟨13369344,13500416,15990784,16121856,4587520,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨13369344,13500416,15990784,16252928,4587520,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨13369344,13631488,15990784,16252928,4587520,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨13369344,13631488,15990784,16252928,4194304,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent99) (by decide +kernel) B99.good join99

noncomputable def parent101 : Box := ⟨13369344,13631488,15728640,16252928,4194304,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨13107200,13631488,15728640,16252928,4194304,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent101) (by decide +kernel) J0.join46 join101

noncomputable def parent103 : Box := ⟨13107200,13172736,15859712,15990784,4980736,5177344⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨13172736,13238272,15859712,15990784,4980736,5177344⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨13107200,13238272,15859712,15990784,4980736,5177344⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨13107200,13238272,15859712,15990784,5177344,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨13107200,13238272,15859712,15990784,4980736,5373952⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨13107200,13238272,15728640,15990784,4980736,5373952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent107) (by decide +kernel) B104.good join107

noncomputable def parent109 : Box := ⟨13238272,13369344,15728640,15859712,5177344,5373952⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨13238272,13369344,15728640,15859712,4980736,5373952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨13238272,13369344,15859712,15990784,5177344,5373952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨13238272,13369344,15859712,15990784,4980736,5373952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨13238272,13369344,15728640,15990784,4980736,5373952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨13107200,13369344,15728640,15990784,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent108) (right := parent113) (by decide +kernel) join108 join113

noncomputable def parent115 : Box := ⟨13107200,13238272,15859712,15990784,5373952,5570560⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨13107200,13238272,15859712,15990784,5570560,5767168⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨13107200,13238272,15859712,15990784,5373952,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨13107200,13238272,15728640,15990784,5373952,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent117) (by decide +kernel) B117.good join117

noncomputable def parent119 : Box := ⟨13238272,13369344,15728640,15859712,5373952,5570560⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨13238272,13369344,15728640,15859712,5570560,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨13238272,13369344,15728640,15859712,5373952,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨13238272,13369344,15859712,15990784,5373952,5570560⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨13238272,13369344,15859712,15990784,5570560,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨13238272,13369344,15859712,15990784,5373952,5767168⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨13238272,13369344,15728640,15990784,5373952,5767168⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨13107200,13369344,15728640,15990784,5373952,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent118) (right := parent125) (by decide +kernel) join118 join125

noncomputable def parent127 : Box := ⟨13107200,13369344,15728640,15990784,4980736,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent114) (right := parent126) (by decide +kernel) join114 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_25_30_4.J1

