import SqPack.Draft.R19Flat_14_46_4_G4

import SqPack.Draft.R19Flat_14_46_4_G5

import SqPack.Draft.R19Flat_14_46_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_46_4.J2

noncomputable def parent128 : Box := ⟨7340032,7602176,24379392,24641536,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨7340032,7602176,24117248,24641536,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent128) (by decide +kernel) B110.good join128

noncomputable def parent130 : Box := ⟨7340032,7864320,24117248,24641536,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B132.box) (by decide +kernel) join129 B132.good

noncomputable def parent131 : Box := ⟨7340032,7602176,24379392,24641536,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨7340032,7602176,24117248,24641536,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨7340032,7864320,24117248,24641536,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨7340032,7864320,24117248,24641536,5767168,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨7340032,7864320,24117248,24641536,4194304,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent134) (by decide +kernel) J1.join108 join134

#print axioms join135

end SqPack.Funded.Tree.R19Flat.K_14_46_4.J2

