import SqPack.Draft.R19Flat_24_55_2_G5

import SqPack.Draft.R19Flat_24_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_55_2.J2

noncomputable def parent128 : Box := ⟨12845056,12910592,29229056,29294592,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨12845056,12910592,29229056,29360128,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨12845056,12976128,29229056,29360128,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨12845056,12976128,29229056,29360128,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨12845056,12976128,29097984,29360128,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨12845056,13107200,29097984,29360128,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨12845056,12976128,29229056,29360128,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨12845056,12976128,29097984,29360128,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨12845056,13107200,29097984,29360128,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨12845056,13107200,29097984,29360128,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨12845056,13107200,28835840,29360128,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent137) (by decide +kernel) J1.join122 join137

noncomputable def parent139 : Box := ⟨12582912,13107200,28835840,29360128,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent138) (by decide +kernel) J1.join116 join138

noncomputable def parent140 : Box := ⟨12582912,13107200,28835840,29360128,524288,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := parent139) (by decide +kernel) J1.join88 join139

#print axioms join140

end SqPack.Funded.Tree.R19Flat.K_24_55_2.J2

