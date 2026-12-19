import SqPack.Draft.W16Flat_25_30_4_G2

import SqPack.Draft.W16Flat_25_30_4_G3

import SqPack.Draft.W16Flat_25_30_4_G4

import SqPack.Draft.W16Flat_25_30_4_G5

import SqPack.Draft.W16Flat_25_30_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_30_4.J1

noncomputable def parent64 : Box := ⟨13434880,13500416,15794176,15859712,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨13434880,13500416,15728640,15859712,4390912,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨13369344,13500416,15728640,15859712,4390912,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨13369344,13500416,15728640,15859712,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨13369344,13434880,15859712,15925248,4292608,4390912⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨13369344,13434880,15859712,15925248,4194304,4390912⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨13369344,13434880,15859712,15990784,4194304,4390912⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨13369344,13500416,15859712,15990784,4194304,4390912⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨13369344,13434880,15859712,15925248,4390912,4489216⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨13369344,13434880,15859712,15925248,4390912,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨13369344,13434880,15925248,15990784,4390912,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨13369344,13434880,15859712,15990784,4390912,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨13369344,13500416,15859712,15990784,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨13369344,13500416,15859712,15990784,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨13369344,13500416,15728640,15990784,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent77) (by decide +kernel) join67 join77

noncomputable def parent79 : Box := ⟨13369344,13631488,15728640,15990784,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨13434880,13500416,15728640,15859712,4587520,4784128⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨13369344,13500416,15728640,15859712,4587520,4784128⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨13434880,13500416,15728640,15794176,4784128,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨13434880,13500416,15794176,15859712,4882432,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨13434880,13500416,15794176,15859712,4784128,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨13434880,13500416,15728640,15859712,4784128,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨13369344,13500416,15728640,15859712,4784128,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨13369344,13500416,15728640,15859712,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨13369344,13434880,15859712,15990784,4587520,4784128⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨13369344,13500416,15859712,15990784,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨13369344,13500416,15859712,15990784,4784128,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨13369344,13500416,15859712,15990784,4587520,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨13369344,13500416,15728640,15990784,4587520,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨13500416,13565952,15728640,15794176,4587520,4784128⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨13500416,13565952,15728640,15859712,4587520,4784128⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨13500416,13631488,15728640,15859712,4587520,4784128⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨13500416,13565952,15728640,15794176,4784128,4882432⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨13500416,13565952,15728640,15794176,4882432,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨13500416,13565952,15728640,15794176,4784128,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨13500416,13565952,15794176,15859712,4784128,4882432⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨13533184,13565952,15794176,15826944,4882432,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨13533184,13565952,15794176,15859712,4882432,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B109.box) (by decide +kernel) join100 B109.good

noncomputable def parent102 : Box := ⟨13500416,13565952,15794176,15859712,4882432,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨13500416,13565952,15794176,15859712,4784128,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨13500416,13565952,15728640,15859712,4784128,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨13565952,13631488,15728640,15794176,4784128,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨13565952,13631488,15728640,15859712,4784128,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨13500416,13631488,15728640,15859712,4784128,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨13500416,13631488,15728640,15859712,4587520,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent95) (right := parent107) (by decide +kernel) join95 join107

noncomputable def parent109 : Box := ⟨13500416,13631488,15859712,15990784,4587520,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨13500416,13631488,15728640,15990784,4587520,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨13369344,13631488,15728640,15990784,4587520,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent92) (right := parent110) (by decide +kernel) join92 join110

noncomputable def parent112 : Box := ⟨13369344,13631488,15728640,15990784,4194304,4980736⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent79) (right := parent111) (by decide +kernel) join79 join111

noncomputable def parent113 : Box := ⟨13369344,13500416,15990784,16121856,4587520,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨13369344,13500416,15990784,16252928,4587520,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨13369344,13631488,15990784,16252928,4587520,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨13369344,13631488,15990784,16252928,4194304,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨13369344,13631488,15728640,16252928,4194304,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨13107200,13631488,15728640,16252928,4194304,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent117) (by decide +kernel) J0.join56 join117

noncomputable def parent119 : Box := ⟨13107200,13172736,15859712,15990784,4980736,5177344⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨13172736,13238272,15859712,15990784,4980736,5177344⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨13107200,13238272,15859712,15990784,4980736,5177344⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨13107200,13172736,15859712,15990784,5177344,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨13172736,13238272,15859712,15990784,5177344,5373952⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨13107200,13238272,15859712,15990784,5177344,5373952⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨13107200,13238272,15859712,15990784,4980736,5373952⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨13107200,13238272,15728640,15990784,4980736,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent125) (by decide +kernel) B120.good join125

noncomputable def parent127 : Box := ⟨13238272,13369344,15728640,15859712,5177344,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_30_4.J1

