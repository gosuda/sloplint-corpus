import SqPack.Draft.R19Flat_32_46_4_G5

import SqPack.Draft.R19Flat_32_46_4_J0

import SqPack.Draft.R19Flat_32_46_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_46_4.J2

noncomputable def parent128 : Box := ⟨17039360,17301504,24379392,24641536,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨17039360,17301504,24379392,24641536,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨17039360,17301504,24117248,24641536,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨16777216,17301504,24117248,24641536,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨16777216,17301504,24117248,24641536,5767168,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent131) (by decide +kernel) J1.join116 join131

noncomputable def parent133 : Box := ⟨16777216,17301504,24117248,24641536,4194304,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent132) (by decide +kernel) J0.join30 join132

#print axioms join133

end SqPack.Funded.Tree.R19Flat.K_32_46_4.J2

