import SqPack.Draft.W16Flat_25_37_2_G5

import SqPack.Draft.W16Flat_25_37_2_G6

import SqPack.Draft.W16Flat_25_37_2_J0

import SqPack.Draft.W16Flat_25_37_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_37_2.J2

noncomputable def parent128 : Box := ⟨13369344,13500416,19791872,19922944,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨13369344,13434880,19857408,19922944,1900544,1998848⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨13369344,13434880,19857408,19922944,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨13369344,13434880,19791872,19922944,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨13434880,13500416,19791872,19857408,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨13434880,13500416,19857408,19922944,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent134 : Box := ⟨13434880,13500416,19791872,19922944,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨13369344,13500416,19791872,19922944,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨13369344,13500416,19791872,19922944,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨13369344,13500416,19660800,19922944,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent136) (by decide +kernel) J1.join122 join136

noncomputable def parent138 : Box := ⟨13500416,13631488,19660800,19922944,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨13369344,13631488,19660800,19922944,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨13369344,13631488,19660800,19922944,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent139) (by decide +kernel) J1.join115 join139

noncomputable def parent141 : Box := ⟨13369344,13631488,19398656,19922944,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent101) (right := parent140) (by decide +kernel) J1.join101 join140

noncomputable def parent142 : Box := ⟨13107200,13631488,19398656,19922944,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent141) (by decide +kernel) J0.join54 join141

noncomputable def parent143 : Box := ⟨13107200,13631488,19398656,19922944,524288,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent142) (by decide +kernel) J0.join32 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_25_37_2.J2

