import SqPack.Draft.R19Flat_42_66_4_G5

import SqPack.Draft.R19Flat_42_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_66_4.J2

noncomputable def parent128 : Box := ⟨22020096,22282240,34865152,35127296,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨22020096,22282240,34603008,35127296,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent128) (by decide +kernel) B124.good join128

noncomputable def parent130 : Box := ⟨22282240,22544384,34865152,35127296,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨22282240,22544384,34603008,35127296,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨22020096,22544384,34603008,35127296,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨22020096,22544384,34603008,35127296,5767168,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent132) (by decide +kernel) J1.join121 join132

noncomputable def parent134 : Box := ⟨22020096,22544384,34603008,35127296,4194304,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent95) (right := parent133) (by decide +kernel) J1.join95 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_42_66_4.J2

