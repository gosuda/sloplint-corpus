import SqPack.Draft.R19Flat_24_54_1_G5

import SqPack.Draft.R19Flat_24_54_1_J0

import SqPack.Draft.R19Flat_24_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_54_1.J2

noncomputable def parent128 : Box := ⟨12976128,13041664,28704768,28835840,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨13041664,13074432,28704768,28770304,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨13041664,13107200,28704768,28770304,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨13041664,13107200,28704768,28770304,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨13041664,13107200,28770304,28835840,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨13041664,13107200,28770304,28835840,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨13041664,13107200,28704768,28835840,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨12976128,13107200,28704768,28835840,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨12976128,13107200,28704768,28835840,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent135) (by decide +kernel) J1.join121 join135

noncomputable def parent137 : Box := ⟨12976128,13107200,28573696,28835840,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent136) (by decide +kernel) J0.join51 join136

noncomputable def parent138 : Box := ⟨12845056,13107200,28573696,28835840,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent137) (by decide +kernel) J0.join43 join137

noncomputable def parent139 : Box := ⟨12845056,13107200,28311552,28835840,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent138) (by decide +kernel) J0.join27 join138

noncomputable def parent140 : Box := ⟨12582912,13107200,28311552,28835840,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J0.parent15) (right := parent139) (by decide +kernel) J0.join15 join139

#print axioms join140

end SqPack.Funded.Tree.R19Flat.K_24_54_1.J2

