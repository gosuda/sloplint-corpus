import SqPack.Draft.R19Flat_44_24_1_G5

import SqPack.Draft.R19Flat_44_24_1_J0

import SqPack.Draft.R19Flat_44_24_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_24_1.J2

noncomputable def parent128 : Box := ⟨23527424,23592960,12976128,13041664,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨23527424,23592960,13041664,13107200,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨23527424,23592960,13041664,13107200,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨23527424,23592960,12976128,13107200,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨23461888,23592960,12976128,13107200,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨23461888,23592960,12976128,13107200,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent132) (by decide +kernel) J1.join114 join132

noncomputable def parent134 : Box := ⟨23461888,23592960,12845056,13107200,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent133) (by decide +kernel) J0.join44 join133

noncomputable def parent135 : Box := ⟨23330816,23592960,12845056,13107200,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent134) (by decide +kernel) J0.join36 join134

noncomputable def parent136 : Box := ⟨23330816,23592960,12582912,13107200,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent135) (by decide +kernel) J0.join24 join135

noncomputable def parent137 : Box := ⟨23068672,23592960,12582912,13107200,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent136) (by decide +kernel) J0.join19 join136

#print axioms join137

end SqPack.Funded.Tree.R19Flat.K_44_24_1.J2

