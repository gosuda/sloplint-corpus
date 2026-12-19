import SqPack.Draft.R19Flat_37_24_4_G5

import SqPack.Draft.R19Flat_37_24_4_J0

import SqPack.Draft.R19Flat_37_24_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_24_4.J2

noncomputable def parent128 : Box := ⟨19660800,19791872,12845056,13107200,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨19660800,19922944,12845056,13107200,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨19660800,19922944,12845056,13107200,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨19660800,19922944,12582912,13107200,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨19398656,19922944,12582912,13107200,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent131) (by decide +kernel) J1.join115 join131

noncomputable def parent133 : Box := ⟨19398656,19922944,12582912,13107200,5767168,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent84) (right := parent132) (by decide +kernel) J1.join84 join132

noncomputable def parent134 : Box := ⟨19398656,19922944,12582912,13107200,4194304,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent133) (by decide +kernel) J0.join9 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_37_24_4.J2

