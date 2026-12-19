import SqPack.Draft.W16Flat_39_24_4_G2

import SqPack.Draft.W16Flat_39_24_4_G3

import SqPack.Draft.W16Flat_39_24_4_G4

import SqPack.Draft.W16Flat_39_24_4_G5

import SqPack.Draft.W16Flat_39_24_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_24_4.J1

noncomputable def parent64 : Box := ⟨20578304,20643840,13041664,13107200,4882432,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨20578304,20643840,13041664,13107200,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨20578304,20643840,12976128,13107200,4784128,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨20643840,20709376,12976128,13041664,4882432,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨20643840,20709376,12976128,13041664,4784128,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨20643840,20709376,13041664,13107200,4882432,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨20643840,20709376,13041664,13107200,4784128,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent69) (by decide +kernel) B76.good join69

noncomputable def parent71 : Box := ⟨20643840,20709376,12976128,13107200,4784128,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨20578304,20709376,12976128,13107200,4784128,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨20578304,20709376,12976128,13107200,4587520,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent72) (by decide +kernel) J0.join63 join72

noncomputable def parent74 : Box := ⟨20578304,20709376,12845056,13107200,4587520,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent73) (by decide +kernel) J0.join62 join73

noncomputable def parent75 : Box := ⟨20447232,20709376,12845056,13107200,4587520,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent74) (by decide +kernel) J0.join59 join74

noncomputable def parent76 : Box := ⟨20447232,20709376,12845056,13107200,4194304,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent75) (by decide +kernel) J0.join52 join75

noncomputable def parent77 : Box := ⟨20447232,20709376,12582912,13107200,4194304,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent76) (by decide +kernel) J0.join34 join76

noncomputable def parent78 : Box := ⟨20709376,20774912,12713984,12779520,4194304,4390912⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨20709376,20774912,12713984,12845056,4194304,4390912⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨20709376,20840448,12713984,12845056,4194304,4390912⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨20709376,20774912,12713984,12845056,4390912,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨20709376,20840448,12713984,12845056,4390912,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨20709376,20840448,12713984,12845056,4194304,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨20709376,20840448,12582912,12845056,4194304,4587520⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent83) (by decide +kernel) B79.good join83

noncomputable def parent85 : Box := ⟨20709376,20971520,12582912,12845056,4194304,4587520⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨20709376,20840448,12582912,12845056,4587520,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨20709376,20971520,12582912,12845056,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨20709376,20971520,12582912,12845056,4194304,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨20709376,20840448,12845056,12976128,4194304,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨20709376,20840448,12845056,13107200,4194304,4587520⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨20709376,20971520,12845056,13107200,4194304,4587520⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨20709376,20840448,12845056,12976128,4587520,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨20709376,20840448,12976128,13107200,4587520,4784128⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨20709376,20774912,12976128,13107200,4784128,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨20709376,20840448,12976128,13107200,4784128,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨20709376,20840448,12976128,13107200,4587520,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨20709376,20840448,12845056,13107200,4587520,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨20840448,20971520,12976128,13107200,4587520,4784128⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨20840448,20971520,12976128,13107200,4784128,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨20840448,20971520,12976128,13107200,4587520,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨20840448,20971520,12845056,13107200,4587520,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨20709376,20971520,12845056,13107200,4587520,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨20709376,20971520,12845056,13107200,4194304,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent91) (right := parent102) (by decide +kernel) join91 join102

noncomputable def parent104 : Box := ⟨20709376,20971520,12582912,13107200,4194304,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent103) (by decide +kernel) join88 join103

noncomputable def parent105 : Box := ⟨20447232,20971520,12582912,13107200,4194304,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent77) (right := parent104) (by decide +kernel) join77 join104

noncomputable def parent106 : Box := ⟨20447232,20709376,12582912,12845056,4980736,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent107 : Box := ⟨20447232,20578304,12976128,13107200,4980736,5177344⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨20447232,20578304,12976128,13107200,5177344,5373952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨20447232,20578304,12976128,13107200,4980736,5373952⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨20447232,20578304,12845056,13107200,4980736,5373952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent109) (by decide +kernel) B109.good join109

noncomputable def parent111 : Box := ⟨20578304,20709376,12845056,12976128,4980736,5373952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨20578304,20643840,12976128,13041664,4980736,5177344⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨20578304,20643840,13041664,13107200,4980736,5079040⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨20578304,20643840,13041664,13107200,5079040,5177344⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨20578304,20643840,13041664,13107200,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨20578304,20643840,12976128,13107200,4980736,5177344⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨20643840,20709376,12976128,13041664,5079040,5177344⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨20643840,20709376,12976128,13041664,4980736,5177344⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨20643840,20709376,13041664,13107200,4980736,5079040⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨20643840,20676608,13041664,13107200,5079040,5177344⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨20643840,20709376,13041664,13107200,5079040,5177344⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B129.box) (by decide +kernel) join120 B129.good

noncomputable def parent122 : Box := ⟨20643840,20709376,13041664,13107200,4980736,5177344⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨20643840,20709376,12976128,13107200,4980736,5177344⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨20578304,20709376,12976128,13107200,4980736,5177344⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent116) (right := parent123) (by decide +kernel) join116 join123

noncomputable def parent125 : Box := ⟨20578304,20643840,13041664,13107200,5177344,5275648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨20578304,20643840,13041664,13107200,5177344,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨20578304,20643840,12976128,13107200,5177344,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent126) (by decide +kernel) B130.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_39_24_4.J1

