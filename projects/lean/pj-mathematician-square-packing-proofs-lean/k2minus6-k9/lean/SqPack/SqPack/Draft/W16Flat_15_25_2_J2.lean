import SqPack.Draft.W16Flat_15_25_2_G5

import SqPack.Draft.W16Flat_15_25_2_G6

import SqPack.Draft.W16Flat_15_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_2.J2

noncomputable def parent128 : Box := ⟨8257536,8323072,13500416,13565952,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨8257536,8323072,13500416,13631488,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨8257536,8388608,13500416,13631488,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨8257536,8388608,13500416,13631488,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨8257536,8388608,13369344,13631488,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨8126464,8388608,13369344,13631488,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨8323072,8388608,13565952,13631488,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨8323072,8388608,13500416,13631488,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent134) (by decide +kernel) B141.good join134

noncomputable def parent136 : Box := ⟨8257536,8388608,13500416,13631488,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨8257536,8388608,13500416,13631488,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨8257536,8388608,13369344,13631488,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨8126464,8388608,13369344,13631488,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent138) (by decide +kernel) B138.good join138

noncomputable def parent140 : Box := ⟨8126464,8388608,13369344,13631488,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent133) (right := parent139) (by decide +kernel) join133 join139

noncomputable def parent141 : Box := ⟨8126464,8388608,13107200,13631488,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent140) (by decide +kernel) B123.good join140

noncomputable def parent142 : Box := ⟨7864320,8388608,13107200,13631488,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent141) (by decide +kernel) J1.join120 join141

noncomputable def parent143 : Box := ⟨7864320,8388608,13107200,13631488,524288,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent142) (by decide +kernel) J1.join117 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_2.J2

