import SqPack.Draft.R19Flat_46_43_4_G5

import SqPack.Draft.R19Flat_46_43_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_43_4.J2

noncomputable def parent128 : Box := ⟨24379392,24641536,22544384,22806528,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨24379392,24641536,22544384,22806528,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨24379392,24641536,22544384,23068672,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨24117248,24641536,22544384,23068672,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent130) (by decide +kernel) B128.good join130

noncomputable def parent132 : Box := ⟨24117248,24641536,22544384,23068672,5767168,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨24117248,24641536,22544384,23068672,4194304,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent132) (by decide +kernel) J1.join114 join132

#print axioms join133

end SqPack.Funded.Tree.R19Flat.K_46_43_4.J2

