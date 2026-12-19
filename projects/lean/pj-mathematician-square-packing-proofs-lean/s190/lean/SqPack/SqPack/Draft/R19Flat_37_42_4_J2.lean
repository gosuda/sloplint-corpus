import SqPack.Draft.R19Flat_37_42_4_G5

import SqPack.Draft.R19Flat_37_42_4_J0

import SqPack.Draft.R19Flat_37_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_42_4.J2

noncomputable def parent128 : Box := ⟨19660800,19791872,22282240,22544384,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨19791872,19922944,22282240,22544384,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨19660800,19922944,22282240,22544384,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨19660800,19922944,22282240,22544384,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨19660800,19922944,22020096,22544384,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent131) (by decide +kernel) B130.good join131

noncomputable def parent133 : Box := ⟨19398656,19922944,22020096,22544384,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨19398656,19922944,22020096,22544384,5767168,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent133) (by decide +kernel) J0.join52 join133

noncomputable def parent135 : Box := ⟨19398656,19922944,22020096,22544384,4194304,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent134) (by decide +kernel) J0.join2 join134

#print axioms join135

end SqPack.Funded.Tree.R19Flat.K_37_42_4.J2

