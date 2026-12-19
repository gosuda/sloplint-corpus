import SqPack.Draft.R19Flat_25_54_2_G5

import SqPack.Draft.R19Flat_25_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_2.J2

noncomputable def parent128 : Box := ⟨13565952,13631488,28311552,28377088,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨13565952,13631488,28311552,28442624,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨13500416,13631488,28311552,28442624,1703936,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent129) (by decide +kernel) B127.good join129

noncomputable def parent131 : Box := ⟨13565952,13631488,28311552,28377088,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨13565952,13631488,28311552,28442624,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨13500416,13631488,28311552,28442624,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨13500416,13631488,28311552,28442624,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨13500416,13631488,28311552,28573696,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨13369344,13631488,28311552,28573696,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent135) (by decide +kernel) B126.good join135

noncomputable def parent137 : Box := ⟨13369344,13631488,28311552,28573696,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent136) (by decide +kernel) J1.join122 join136

noncomputable def parent138 : Box := ⟨13369344,13631488,28573696,28835840,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨13369344,13631488,28573696,28835840,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨13369344,13631488,28311552,28835840,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨13107200,13631488,28311552,28835840,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent140) (by decide +kernel) J1.join109 join140

noncomputable def parent142 : Box := ⟨13107200,13631488,28311552,28835840,524288,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent141) (by decide +kernel) J1.join107 join141

#print axioms join142

end SqPack.Funded.Tree.R19Flat.K_25_54_2.J2

