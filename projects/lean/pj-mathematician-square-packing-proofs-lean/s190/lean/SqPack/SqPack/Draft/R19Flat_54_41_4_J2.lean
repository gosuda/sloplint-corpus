import SqPack.Draft.R19Flat_54_41_4_G5

import SqPack.Draft.R19Flat_54_41_4_J0

import SqPack.Draft.R19Flat_54_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_41_4.J2

noncomputable def parent128 : Box := ⟨28573696,28835840,21757952,22020096,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨28573696,28835840,21757952,22020096,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨28573696,28835840,21757952,22020096,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨28573696,28835840,21495808,22020096,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨28311552,28835840,21495808,22020096,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent131) (by decide +kernel) J1.join121 join131

noncomputable def parent133 : Box := ⟨28311552,28835840,21495808,22020096,5767168,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent132) (by decide +kernel) J1.join96 join132

noncomputable def parent134 : Box := ⟨28311552,28835840,21495808,22020096,4194304,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent133) (by decide +kernel) J0.join20 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_54_41_4.J2

