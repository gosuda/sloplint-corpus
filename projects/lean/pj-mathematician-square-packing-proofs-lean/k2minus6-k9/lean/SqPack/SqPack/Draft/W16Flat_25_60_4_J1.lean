import SqPack.Draft.W16Flat_25_60_4_G2

import SqPack.Draft.W16Flat_25_60_4_G3

import SqPack.Draft.W16Flat_25_60_4_G4

import SqPack.Draft.W16Flat_25_60_4_G5

import SqPack.Draft.W16Flat_25_60_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_60_4.J1

noncomputable def parent64 : Box := ⟨13107200,13238272,31719424,31981568,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨13303808,13369344,31719424,31850496,4587520,4784128⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨13238272,13369344,31719424,31850496,4587520,4784128⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨13238272,13369344,31719424,31850496,4784128,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨13238272,13369344,31719424,31850496,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨13238272,13369344,31850496,31981568,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨13238272,13369344,31850496,31981568,4784128,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨13238272,13369344,31850496,31981568,4587520,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨13238272,13369344,31719424,31981568,4587520,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨13107200,13369344,31719424,31981568,4587520,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨13107200,13369344,31719424,31981568,4194304,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent73) (by decide +kernel) J0.join57 join73

noncomputable def parent75 : Box := ⟨13107200,13369344,31457280,31981568,4194304,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent74) (by decide +kernel) J0.join45 join74

noncomputable def parent76 : Box := ⟨13369344,13500416,31457280,31588352,4194304,4390912⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent77 : Box := ⟨13369344,13500416,31457280,31588352,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨13369344,13434880,31588352,31653888,4194304,4292608⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨13369344,13434880,31588352,31653888,4292608,4390912⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨13369344,13434880,31588352,31653888,4194304,4390912⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨13369344,13434880,31653888,31719424,4194304,4390912⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨13369344,13434880,31588352,31719424,4194304,4390912⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨13369344,13500416,31588352,31719424,4194304,4390912⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨13369344,13434880,31653888,31719424,4390912,4587520⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨13369344,13434880,31588352,31719424,4390912,4587520⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨13369344,13500416,31588352,31719424,4390912,4587520⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨13369344,13500416,31588352,31719424,4194304,4587520⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨13369344,13500416,31457280,31719424,4194304,4587520⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent87) (by decide +kernel) join77 join87

noncomputable def parent89 : Box := ⟨13369344,13631488,31457280,31719424,4194304,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B91.box) (by decide +kernel) join88 B91.good

noncomputable def parent90 : Box := ⟨13369344,13500416,31588352,31719424,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨13369344,13500416,31588352,31719424,4587520,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨13369344,13500416,31457280,31719424,4587520,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨13500416,13565952,31457280,31588352,4784128,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨13565952,13631488,31457280,31522816,4882432,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨13565952,13631488,31457280,31522816,4784128,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨13565952,13631488,31457280,31588352,4784128,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨13500416,13631488,31457280,31588352,4784128,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨13500416,13631488,31457280,31588352,4587520,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent97) (by decide +kernel) B96.good join97

noncomputable def parent99 : Box := ⟨13500416,13631488,31457280,31719424,4587520,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨13369344,13631488,31457280,31719424,4587520,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨13369344,13631488,31457280,31719424,4194304,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent89) (right := parent100) (by decide +kernel) join89 join100

noncomputable def parent102 : Box := ⟨13369344,13500416,31719424,31850496,4390912,4587520⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨13369344,13500416,31719424,31850496,4194304,4587520⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨13369344,13500416,31719424,31981568,4194304,4587520⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨13369344,13631488,31719424,31981568,4194304,4587520⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨13369344,13434880,31719424,31784960,4587520,4784128⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨13369344,13434880,31719424,31850496,4587520,4784128⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨13369344,13500416,31719424,31850496,4587520,4784128⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨13369344,13434880,31719424,31850496,4784128,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨13369344,13500416,31719424,31850496,4784128,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨13369344,13500416,31719424,31850496,4587520,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨13369344,13500416,31850496,31981568,4587520,4980736⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨13369344,13500416,31719424,31981568,4587520,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨13500416,13631488,31719424,31981568,4587520,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨13369344,13631488,31719424,31981568,4587520,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨13369344,13631488,31719424,31981568,4194304,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent105) (right := parent115) (by decide +kernel) join105 join115

noncomputable def parent117 : Box := ⟨13369344,13631488,31457280,31981568,4194304,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent116) (by decide +kernel) join101 join116

noncomputable def parent118 : Box := ⟨13107200,13631488,31457280,31981568,4194304,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent75) (right := parent117) (by decide +kernel) join75 join117

noncomputable def parent119 : Box := ⟨13107200,13172736,31588352,31653888,4980736,5177344⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨13107200,13139968,31653888,31719424,4980736,5079040⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨13107200,13172736,31653888,31719424,4980736,5079040⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨13107200,13172736,31653888,31719424,5079040,5177344⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨13107200,13172736,31653888,31719424,4980736,5177344⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨13107200,13172736,31588352,31719424,4980736,5177344⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨13172736,13238272,31588352,31719424,4980736,5177344⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨13107200,13238272,31588352,31719424,4980736,5177344⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨13107200,13238272,31588352,31719424,5177344,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_60_4.J1

