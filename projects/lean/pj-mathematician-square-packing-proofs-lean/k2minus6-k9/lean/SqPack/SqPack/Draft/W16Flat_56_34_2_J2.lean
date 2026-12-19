import SqPack.Draft.W16Flat_56_34_2_G5

import SqPack.Draft.W16Flat_56_34_2_G6

import SqPack.Draft.W16Flat_56_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_34_2.J2

noncomputable def parent128 : Box := ⟨29491200,29622272,18087936,18219008,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨29491200,29622272,18087936,18350080,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨29360128,29622272,18087936,18350080,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨29360128,29491200,18087936,18219008,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨29360128,29491200,18087936,18219008,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨29360128,29491200,18087936,18350080,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨29360128,29622272,18087936,18350080,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨29360128,29622272,18087936,18350080,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨29360128,29622272,17825792,18350080,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent135) (by decide +kernel) J1.join127 join135

noncomputable def parent137 : Box := ⟨29622272,29884416,17825792,18087936,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨29622272,29753344,18087936,18350080,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨29622272,29884416,18087936,18350080,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨29622272,29884416,18087936,18350080,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨29622272,29884416,17825792,18350080,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨29360128,29884416,17825792,18350080,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨29360128,29884416,17825792,18350080,524288,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent142) (by decide +kernel) J1.join116 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_56_34_2.J2

