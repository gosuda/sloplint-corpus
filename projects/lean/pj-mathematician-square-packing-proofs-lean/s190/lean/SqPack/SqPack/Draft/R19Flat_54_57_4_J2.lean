import SqPack.Draft.R19Flat_54_57_4_G5

import SqPack.Draft.R19Flat_54_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_57_4.J2

noncomputable def parent128 : Box := ⟨28311552,28573696,29884416,30146560,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨28311552,28573696,29884416,30408704,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨28573696,28835840,29884416,30146560,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨28573696,28835840,29884416,30146560,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨28573696,28835840,29884416,30408704,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨28311552,28835840,29884416,30408704,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨28311552,28835840,29884416,30408704,5767168,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent133) (by decide +kernel) J1.join126 join133

noncomputable def parent135 : Box := ⟨28311552,28835840,29884416,30408704,4194304,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent134) (by decide +kernel) J1.join80 join134

#print axioms join135

end SqPack.Funded.Tree.R19Flat.K_54_57_4.J2

