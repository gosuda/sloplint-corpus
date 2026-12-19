import SqPack.Draft.W16Flat_44_24_1_G5

import SqPack.Draft.W16Flat_44_24_1_J0

import SqPack.Draft.W16Flat_44_24_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_24_1.J2

noncomputable def parent128 : Box := ⟨23527424,23592960,12976128,13041664,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨23527424,23592960,12976128,13041664,425984,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨23527424,23592960,12976128,13041664,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨23527424,23560192,13041664,13107200,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨23527424,23592960,13041664,13107200,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B140.box) (by decide +kernel) join131 B140.good

noncomputable def parent133 : Box := ⟨23527424,23592960,13041664,13107200,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨23527424,23592960,12976128,13107200,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨23461888,23592960,12976128,13107200,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent134) (by decide +kernel) J1.join126 join134

noncomputable def parent136 : Box := ⟨23461888,23592960,12976128,13107200,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent135) (by decide +kernel) J1.join116 join135

noncomputable def parent137 : Box := ⟨23461888,23592960,12845056,13107200,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent136) (by decide +kernel) J0.join45 join136

noncomputable def parent138 : Box := ⟨23330816,23592960,12845056,13107200,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent137) (by decide +kernel) J0.join36 join137

noncomputable def parent139 : Box := ⟨23330816,23592960,12582912,13107200,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent138) (by decide +kernel) J0.join24 join138

noncomputable def parent140 : Box := ⟨23068672,23592960,12582912,13107200,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent139) (by decide +kernel) J0.join19 join139

#print axioms join140

end SqPack.Funded.W16.Tree.R19Flat.K_44_24_1.J2

