import SqPack.Draft.R19Flat_43_66_3_G5

import SqPack.Draft.R19Flat_43_66_3_J0

import SqPack.Draft.R19Flat_43_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_66_3.J2

noncomputable def parent128 : Box := ⟨22937600,23068672,34865152,35127296,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨22806528,23068672,34865152,35127296,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨22806528,23068672,34865152,35127296,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent129) (by decide +kernel) J1.join116 join129

noncomputable def parent131 : Box := ⟨22806528,23068672,34603008,35127296,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent130) (by decide +kernel) J1.join107 join130

noncomputable def parent132 : Box := ⟨22544384,23068672,34603008,35127296,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent131) (by decide +kernel) J1.join102 join131

noncomputable def parent133 : Box := ⟨22544384,23068672,34603008,35127296,3145728,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent67) (right := parent132) (by decide +kernel) J1.join67 join132

noncomputable def parent134 : Box := ⟨22544384,23068672,34603008,35127296,2097152,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent133) (by decide +kernel) J0.join25 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_43_66_3.J2

