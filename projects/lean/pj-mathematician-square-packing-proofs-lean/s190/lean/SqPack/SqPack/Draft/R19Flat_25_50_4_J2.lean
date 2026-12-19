import SqPack.Draft.R19Flat_25_50_4_G5

import SqPack.Draft.R19Flat_25_50_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_50_4.J2

noncomputable def parent128 : Box := ⟨13107200,13369344,26476544,26738688,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨13107200,13369344,26214400,26738688,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨13369344,13631488,26214400,26738688,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨13107200,13631488,26214400,26738688,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨13107200,13631488,26214400,26738688,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨13107200,13631488,26214400,26738688,5767168,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨13107200,13631488,26214400,26738688,4194304,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent133) (by decide +kernel) J1.join122 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_25_50_4.J2

