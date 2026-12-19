import SqPack.Draft.W16Flat_25_40_4_G2

import SqPack.Draft.W16Flat_25_40_4_G3

import SqPack.Draft.W16Flat_25_40_4_G4

import SqPack.Draft.W16Flat_25_40_4_G5

import SqPack.Draft.W16Flat_25_40_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_40_4.J1

noncomputable def parent64 : Box := ⟨13369344,13500416,20971520,21102592,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨13369344,13500416,20971520,21102592,4194304,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨13369344,13434880,21102592,21168128,4292608,4390912⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨13369344,13434880,21102592,21168128,4194304,4390912⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨13369344,13434880,21102592,21233664,4194304,4390912⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨13369344,13500416,21102592,21233664,4194304,4390912⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨13369344,13434880,21102592,21168128,4390912,4489216⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨13369344,13434880,21102592,21168128,4390912,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨13369344,13434880,21102592,21233664,4390912,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨13369344,13500416,21102592,21233664,4390912,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨13369344,13500416,21102592,21233664,4194304,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨13369344,13500416,20971520,21233664,4194304,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent74) (by decide +kernel) join65 join74

noncomputable def parent76 : Box := ⟨13500416,13631488,20971520,21102592,4194304,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨13500416,13631488,20971520,21233664,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨13369344,13631488,20971520,21233664,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨13434880,13500416,20971520,21102592,4587520,4784128⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨13369344,13500416,20971520,21102592,4587520,4784128⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨13434880,13500416,20971520,21037056,4784128,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨13434880,13500416,20971520,21102592,4784128,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨13369344,13500416,20971520,21102592,4784128,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨13369344,13500416,20971520,21102592,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨13369344,13500416,21102592,21233664,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨13369344,13500416,21102592,21233664,4587520,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨13369344,13500416,20971520,21233664,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨13500416,13565952,20971520,21037056,4587520,4685824⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨13500416,13533184,20971520,21037056,4685824,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨13500416,13565952,20971520,21037056,4685824,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨13500416,13565952,20971520,21037056,4587520,4784128⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨13500416,13565952,21037056,21102592,4685824,4784128⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨13500416,13565952,21037056,21102592,4587520,4784128⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨13500416,13565952,20971520,21102592,4587520,4784128⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨13500416,13631488,20971520,21102592,4587520,4784128⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨13500416,13533184,20971520,21037056,4784128,4882432⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨13533184,13565952,20971520,21037056,4784128,4882432⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨13500416,13565952,20971520,21037056,4784128,4882432⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨13533184,13565952,20971520,21037056,4882432,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨13500416,13565952,20971520,21037056,4882432,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨13500416,13565952,20971520,21037056,4784128,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨13500416,13565952,21037056,21102592,4784128,4882432⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨13500416,13565952,21037056,21102592,4882432,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨13500416,13565952,21037056,21102592,4784128,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨13500416,13565952,20971520,21102592,4784128,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨13565952,13598720,20971520,21037056,4882432,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨13565952,13631488,20971520,21037056,4882432,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨13565952,13631488,20971520,21037056,4784128,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨13565952,13631488,20971520,21102592,4784128,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨13500416,13631488,20971520,21102592,4784128,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨13500416,13631488,20971520,21102592,4587520,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent95) (right := parent110) (by decide +kernel) join95 join110

noncomputable def parent112 : Box := ⟨13500416,13631488,20971520,21233664,4587520,4980736⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨13369344,13631488,20971520,21233664,4587520,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent87) (right := parent112) (by decide +kernel) join87 join112

noncomputable def parent114 : Box := ⟨13369344,13631488,20971520,21233664,4194304,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent78) (right := parent113) (by decide +kernel) join78 join113

noncomputable def parent115 : Box := ⟨13369344,13500416,21233664,21364736,4587520,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨13369344,13500416,21233664,21495808,4587520,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨13369344,13631488,21233664,21495808,4587520,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨13369344,13631488,21233664,21495808,4194304,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent117) (by decide +kernel) B117.good join117

noncomputable def parent119 : Box := ⟨13369344,13631488,20971520,21495808,4194304,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨13107200,13631488,20971520,21495808,4194304,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent119) (by decide +kernel) J0.join52 join119

noncomputable def parent121 : Box := ⟨13107200,13238272,20971520,21102592,4980736,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent122 : Box := ⟨13107200,13172736,21102592,21168128,4980736,5177344⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨13107200,13172736,21168128,21233664,5079040,5177344⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨13107200,13172736,21168128,21233664,4980736,5177344⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨13107200,13172736,21102592,21233664,4980736,5177344⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨13172736,13238272,21168128,21233664,4980736,5177344⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨13172736,13238272,21102592,21233664,4980736,5177344⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_40_4.J1

