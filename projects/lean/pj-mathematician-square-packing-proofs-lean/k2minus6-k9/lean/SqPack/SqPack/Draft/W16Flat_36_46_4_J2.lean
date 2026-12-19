import SqPack.Draft.W16Flat_36_46_4_G5

import SqPack.Draft.W16Flat_36_46_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_46_4.J2

noncomputable def parent128 : Box := ⟨19136512,19398656,24379392,24641536,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨19136512,19398656,24117248,24641536,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨18874368,19398656,24117248,24641536,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent129) (by decide +kernel) B129.good join129

noncomputable def parent131 : Box := ⟨18874368,19398656,24117248,24641536,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨18874368,19398656,24117248,24641536,5767168,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨18874368,19398656,24117248,24641536,4194304,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

#print axioms join133

end SqPack.Funded.W16.Tree.R19Flat.K_36_46_4.J2

