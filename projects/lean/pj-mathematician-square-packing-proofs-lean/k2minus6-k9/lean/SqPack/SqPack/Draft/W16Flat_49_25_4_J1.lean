import SqPack.Draft.W16Flat_49_25_4_G2

import SqPack.Draft.W16Flat_49_25_4_G3

import SqPack.Draft.W16Flat_49_25_4_G4

import SqPack.Draft.W16Flat_49_25_4_G5

import SqPack.Draft.W16Flat_49_25_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_25_4.J1

noncomputable def parent64 : Box := ⟨25952256,26214400,13107200,13369344,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨25952256,26214400,13107200,13369344,4194304,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent64) (by decide +kernel) J0.join56 join64

noncomputable def parent66 : Box := ⟨25952256,26083328,13369344,13500416,4194304,4390912⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨25952256,26083328,13369344,13500416,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨25952256,26083328,13369344,13631488,4194304,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨25952256,26214400,13369344,13631488,4194304,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨25952256,26214400,13369344,13631488,4194304,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨25952256,26214400,13107200,13631488,4194304,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨25690112,26214400,13107200,13631488,4194304,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent71) (by decide +kernel) J0.join50 join71

noncomputable def parent73 : Box := ⟨25722880,25755648,13172736,13238272,5079040,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨25690112,25755648,13172736,13238272,5079040,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨25690112,25755648,13172736,13238272,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨25690112,25755648,13107200,13238272,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨25755648,25821184,13107200,13172736,4980736,5079040⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨25755648,25821184,13107200,13172736,5079040,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨25755648,25821184,13107200,13172736,4980736,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨25755648,25821184,13172736,13238272,4980736,5079040⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨25755648,25821184,13172736,13238272,5079040,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨25755648,25821184,13172736,13238272,4980736,5177344⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨25755648,25821184,13107200,13238272,4980736,5177344⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨25690112,25821184,13107200,13238272,4980736,5177344⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent76) (right := parent83) (by decide +kernel) join76 join83

noncomputable def parent85 : Box := ⟨25690112,25755648,13107200,13238272,5177344,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨25755648,25821184,13107200,13172736,5177344,5275648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨25755648,25821184,13107200,13172736,5177344,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨25788416,25821184,13172736,13238272,5177344,5275648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨25755648,25821184,13172736,13238272,5177344,5275648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨25755648,25821184,13172736,13238272,5177344,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨25755648,25821184,13107200,13238272,5177344,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨25690112,25821184,13107200,13238272,5177344,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨25690112,25821184,13107200,13238272,4980736,5373952⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent84) (right := parent92) (by decide +kernel) join84 join92

noncomputable def parent94 : Box := ⟨25690112,25755648,13238272,13303808,4980736,5079040⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨25722880,25755648,13238272,13303808,5079040,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨25690112,25755648,13238272,13303808,5079040,5177344⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨25690112,25755648,13238272,13303808,4980736,5177344⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨25690112,25755648,13303808,13369344,4980736,5079040⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨25690112,25755648,13303808,13369344,5079040,5177344⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨25690112,25755648,13303808,13369344,4980736,5177344⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨25690112,25755648,13238272,13369344,4980736,5177344⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨25755648,25821184,13238272,13303808,4980736,5079040⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨25755648,25821184,13238272,13303808,5079040,5177344⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨25755648,25821184,13238272,13303808,4980736,5177344⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨25755648,25788416,13303808,13369344,4980736,5079040⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨25755648,25821184,13303808,13369344,4980736,5079040⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨25755648,25821184,13303808,13369344,5079040,5177344⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨25755648,25821184,13303808,13369344,4980736,5177344⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨25755648,25821184,13238272,13369344,4980736,5177344⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨25690112,25821184,13238272,13369344,4980736,5177344⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent101) (right := parent109) (by decide +kernel) join101 join109

noncomputable def parent111 : Box := ⟨25690112,25755648,13238272,13303808,5177344,5275648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨25690112,25755648,13238272,13303808,5177344,5373952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨25690112,25755648,13303808,13369344,5177344,5275648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨25690112,25755648,13303808,13369344,5177344,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨25690112,25755648,13238272,13369344,5177344,5373952⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨25755648,25821184,13238272,13303808,5177344,5275648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨25788416,25821184,13238272,13303808,5275648,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨25755648,25821184,13238272,13303808,5275648,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨25755648,25821184,13238272,13303808,5177344,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨25755648,25821184,13303808,13369344,5177344,5275648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨25755648,25821184,13303808,13369344,5275648,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨25755648,25821184,13303808,13369344,5177344,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨25755648,25821184,13238272,13369344,5177344,5373952⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨25690112,25821184,13238272,13369344,5177344,5373952⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent115) (right := parent123) (by decide +kernel) join115 join123

noncomputable def parent125 : Box := ⟨25690112,25821184,13238272,13369344,4980736,5373952⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent110) (right := parent124) (by decide +kernel) join110 join124

noncomputable def parent126 : Box := ⟨25690112,25821184,13107200,13369344,4980736,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent125) (by decide +kernel) join93 join125

noncomputable def parent127 : Box := ⟨25821184,25886720,13107200,13172736,4980736,5079040⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_49_25_4.J1

