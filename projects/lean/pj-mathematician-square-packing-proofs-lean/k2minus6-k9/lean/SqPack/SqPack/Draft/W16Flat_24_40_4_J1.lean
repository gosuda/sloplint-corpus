import SqPack.Draft.W16Flat_24_40_4_G2

import SqPack.Draft.W16Flat_24_40_4_G3

import SqPack.Draft.W16Flat_24_40_4_G4

import SqPack.Draft.W16Flat_24_40_4_G5

import SqPack.Draft.W16Flat_24_40_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_40_4.J1

noncomputable def parent64 : Box := ⟨12845056,12976128,21233664,21364736,4194304,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨12845056,12910592,21364736,21430272,4292608,4390912⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨12845056,12910592,21364736,21430272,4194304,4390912⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨12845056,12910592,21364736,21495808,4194304,4390912⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨12910592,12976128,21364736,21430272,4194304,4390912⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨12910592,12976128,21364736,21495808,4194304,4390912⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨12845056,12976128,21364736,21495808,4194304,4390912⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨12845056,12910592,21364736,21430272,4390912,4489216⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨12845056,12910592,21364736,21430272,4489216,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨12845056,12910592,21364736,21430272,4390912,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨12845056,12910592,21364736,21495808,4390912,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨12910592,12976128,21364736,21430272,4390912,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨12910592,12976128,21364736,21495808,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨12845056,12976128,21364736,21495808,4390912,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨12845056,12976128,21364736,21495808,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨12845056,12976128,21233664,21495808,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent78) (by decide +kernel) join64 join78

noncomputable def parent80 : Box := ⟨12976128,13041664,21233664,21364736,4194304,4390912⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨12976128,13107200,21233664,21364736,4194304,4390912⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨12976128,13107200,21233664,21364736,4390912,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨12976128,13107200,21233664,21364736,4194304,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨12976128,13041664,21364736,21495808,4194304,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨12976128,13107200,21364736,21495808,4194304,4390912⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨12976128,13107200,21364736,21495808,4390912,4587520⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨12976128,13107200,21364736,21495808,4194304,4587520⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨12976128,13107200,21233664,21495808,4194304,4587520⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨12845056,13107200,21233664,21495808,4194304,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨12845056,12976128,21233664,21364736,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨12845056,12976128,21233664,21364736,4587520,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨12845056,12976128,21364736,21495808,4587520,4784128⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨12845056,12976128,21364736,21495808,4784128,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨12845056,12976128,21364736,21495808,4587520,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨12845056,12976128,21233664,21495808,4587520,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨12976128,13107200,21233664,21364736,4587520,4784128⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨13041664,13107200,21233664,21364736,4784128,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨12976128,13107200,21233664,21364736,4784128,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨12976128,13107200,21233664,21364736,4587520,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨12976128,13041664,21364736,21495808,4587520,4784128⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨12976128,13107200,21364736,21495808,4587520,4784128⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨12976128,13107200,21364736,21495808,4784128,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨12976128,13107200,21364736,21495808,4587520,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨12976128,13107200,21233664,21495808,4587520,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨12845056,13107200,21233664,21495808,4587520,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent95) (right := parent104) (by decide +kernel) join95 join104

noncomputable def parent106 : Box := ⟨12845056,13107200,21233664,21495808,4194304,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent89) (right := parent105) (by decide +kernel) join89 join105

noncomputable def parent107 : Box := ⟨12845056,13107200,20971520,21495808,4194304,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent106) (by decide +kernel) J0.join60 join106

noncomputable def parent108 : Box := ⟨12582912,13107200,20971520,21495808,4194304,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent107) (by decide +kernel) J0.join47 join107

noncomputable def parent109 : Box := ⟨12582912,12845056,21233664,21495808,4980736,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent110 : Box := ⟨12582912,12845056,20971520,21495808,4980736,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent109) (by decide +kernel) B110.good join109

noncomputable def parent111 : Box := ⟨12976128,13107200,20971520,21102592,4980736,5373952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨13041664,13107200,21102592,21233664,4980736,5177344⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨12976128,13107200,21102592,21233664,4980736,5177344⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent112) (by decide +kernel) B116.good join112

noncomputable def parent114 : Box := ⟨13074432,13107200,21168128,21233664,5275648,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent115 : Box := ⟨13041664,13107200,21168128,21233664,5275648,5373952⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent114) (by decide +kernel) B122.good join114

noncomputable def parent116 : Box := ⟨13041664,13107200,21168128,21233664,5177344,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent115) (by decide +kernel) B121.good join115

noncomputable def parent117 : Box := ⟨13041664,13107200,21102592,21233664,5177344,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨12976128,13107200,21102592,21233664,5177344,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨12976128,13107200,21102592,21233664,4980736,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent113) (right := parent118) (by decide +kernel) join113 join118

noncomputable def parent120 : Box := ⟨12976128,13107200,20971520,21233664,4980736,5373952⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent119) (by decide +kernel) join111 join119

noncomputable def parent121 : Box := ⟨12845056,13107200,20971520,21233664,4980736,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent120) (by decide +kernel) B113.good join120

noncomputable def parent122 : Box := ⟨13041664,13107200,21168128,21233664,5373952,5472256⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨13041664,13107200,21168128,21233664,5373952,5570560⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B131.box) (by decide +kernel) join122 B131.good

noncomputable def parent124 : Box := ⟨13041664,13107200,21102592,21233664,5373952,5570560⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨12976128,13107200,21102592,21233664,5373952,5570560⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨12976128,13107200,21102592,21233664,5373952,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨12976128,13107200,20971520,21233664,5373952,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent126) (by decide +kernel) B126.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_24_40_4.J1

