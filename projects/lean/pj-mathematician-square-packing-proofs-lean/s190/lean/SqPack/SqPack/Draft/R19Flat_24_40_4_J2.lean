import SqPack.Draft.R19Flat_24_40_4_G5

import SqPack.Draft.R19Flat_24_40_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_40_4.J2

noncomputable def parent128 : Box := ⟨12845056,13107200,20971520,21233664,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨12976128,13107200,21233664,21495808,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨12845056,13107200,21233664,21495808,5767168,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨12845056,13107200,21233664,21495808,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨12845056,13107200,20971520,21495808,5767168,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨12582912,13107200,20971520,21495808,5767168,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent132) (by decide +kernel) B129.good join132

noncomputable def parent134 : Box := ⟨12582912,13107200,20971520,21495808,5767168,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B136.box) (by decide +kernel) join133 B136.good

noncomputable def parent135 : Box := ⟨12582912,13107200,20971520,21495808,4194304,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent134) (by decide +kernel) J1.join127 join134

#print axioms join135

end SqPack.Funded.Tree.R19Flat.K_24_40_4.J2

