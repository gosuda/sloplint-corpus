import SqPack.Draft.R19Flat_39_24_4_G2

import SqPack.Draft.R19Flat_39_24_4_G3

import SqPack.Draft.R19Flat_39_24_4_G4

import SqPack.Draft.R19Flat_39_24_4_G5

import SqPack.Draft.R19Flat_39_24_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_24_4.J1

noncomputable def parent64 : Box := ⟨20447232,20709376,12845056,13107200,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := J0.parent63) (by decide +kernel) J0.join49 J0.join63

noncomputable def parent65 : Box := ⟨20447232,20709376,12845056,13107200,4194304,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent64) (by decide +kernel) J0.join43 join64

noncomputable def parent66 : Box := ⟨20447232,20709376,12582912,13107200,4194304,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent65) (by decide +kernel) J0.join27 join65

noncomputable def parent67 : Box := ⟨20709376,20774912,12713984,12845056,4194304,4390912⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨20709376,20840448,12713984,12845056,4194304,4390912⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨20709376,20774912,12713984,12845056,4390912,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨20709376,20840448,12713984,12845056,4390912,4587520⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨20709376,20840448,12713984,12845056,4194304,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨20709376,20840448,12582912,12845056,4194304,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent71) (by decide +kernel) B68.good join71

noncomputable def parent73 : Box := ⟨20709376,20971520,12582912,12845056,4194304,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨20709376,20840448,12582912,12845056,4587520,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨20709376,20971520,12582912,12845056,4587520,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨20709376,20971520,12582912,12845056,4194304,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨20709376,20840448,12845056,12976128,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨20709376,20840448,12845056,13107200,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨20709376,20971520,12845056,13107200,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨20774912,20840448,12976128,13107200,4587520,4784128⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨20709376,20840448,12976128,13107200,4587520,4784128⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨20709376,20774912,12976128,13107200,4784128,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨20709376,20840448,12976128,13107200,4784128,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨20709376,20840448,12976128,13107200,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨20709376,20840448,12845056,13107200,4587520,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent84) (by decide +kernel) B83.good join84

noncomputable def parent86 : Box := ⟨20840448,20971520,12976128,13107200,4587520,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨20840448,20971520,12845056,13107200,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨20709376,20971520,12845056,13107200,4587520,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨20709376,20971520,12845056,13107200,4194304,4980736⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨20709376,20971520,12582912,13107200,4194304,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent89) (by decide +kernel) join76 join89

noncomputable def parent91 : Box := ⟨20447232,20971520,12582912,13107200,4194304,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent66) (right := parent90) (by decide +kernel) join66 join90

noncomputable def parent92 : Box := ⟨20447232,20709376,12582912,12845056,4980736,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent93 : Box := ⟨20447232,20578304,12976128,13107200,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨20447232,20578304,12976128,13107200,5177344,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨20447232,20578304,12976128,13107200,4980736,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨20447232,20578304,12845056,13107200,4980736,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨20578304,20709376,12845056,12976128,4980736,5177344⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨20578304,20709376,12845056,12976128,4980736,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨20578304,20643840,13041664,13107200,4980736,5079040⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨20578304,20643840,13041664,13107200,5079040,5177344⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨20578304,20643840,13041664,13107200,4980736,5177344⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨20578304,20643840,12976128,13107200,4980736,5177344⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨20643840,20709376,12976128,13041664,4980736,5177344⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨20643840,20709376,13041664,13107200,4980736,5079040⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨20643840,20676608,13041664,13107200,5079040,5177344⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨20643840,20709376,13041664,13107200,5079040,5177344⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B114.box) (by decide +kernel) join105 B114.good

noncomputable def parent107 : Box := ⟨20643840,20709376,13041664,13107200,4980736,5177344⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨20643840,20709376,12976128,13107200,4980736,5177344⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨20578304,20709376,12976128,13107200,4980736,5177344⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent102) (right := parent108) (by decide +kernel) join102 join108

noncomputable def parent110 : Box := ⟨20611072,20643840,13041664,13107200,5177344,5275648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨20578304,20643840,13041664,13107200,5177344,5275648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent110) (by decide +kernel) B116.good join110

noncomputable def parent112 : Box := ⟨20578304,20643840,13041664,13107200,5177344,5373952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨20578304,20643840,12976128,13107200,5177344,5373952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨20643840,20676608,13041664,13107200,5177344,5275648⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨20643840,20709376,13041664,13107200,5177344,5275648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B123.box) (by decide +kernel) join114 B123.good

noncomputable def parent116 : Box := ⟨20643840,20709376,13041664,13107200,5275648,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨20643840,20709376,13041664,13107200,5177344,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨20643840,20709376,12976128,13107200,5177344,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨20578304,20709376,12976128,13107200,5177344,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent113) (right := parent118) (by decide +kernel) join113 join118

noncomputable def parent120 : Box := ⟨20578304,20709376,12976128,13107200,4980736,5373952⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent109) (right := parent119) (by decide +kernel) join109 join119

noncomputable def parent121 : Box := ⟨20578304,20709376,12845056,13107200,4980736,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent120) (by decide +kernel) join98 join120

noncomputable def parent122 : Box := ⟨20447232,20709376,12845056,13107200,4980736,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent96) (right := parent121) (by decide +kernel) join96 join121

noncomputable def parent123 : Box := ⟨20447232,20578304,12845056,13107200,5373952,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨20578304,20709376,12976128,13107200,5373952,5570560⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨20578304,20709376,12976128,13107200,5373952,5767168⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨20578304,20709376,12845056,13107200,5373952,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent125) (by decide +kernel) B128.good join125

noncomputable def parent127 : Box := ⟨20447232,20709376,12845056,13107200,5373952,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_39_24_4.J1

