import SqPack.Draft.W16Flat_54_66_4_G5

import SqPack.Draft.W16Flat_54_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_66_4.J2

noncomputable def parent128 : Box := ⟨28311552,28835840,34603008,35127296,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨28311552,28573696,34865152,35127296,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨28311552,28573696,34603008,35127296,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨28573696,28835840,34865152,35127296,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨28573696,28835840,34603008,35127296,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨28311552,28835840,34603008,35127296,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨28311552,28835840,34603008,35127296,5767168,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨28311552,28835840,34603008,35127296,4194304,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent134) (by decide +kernel) J1.join112 join134

#print axioms join135

end SqPack.Funded.W16.Tree.R19Flat.K_54_66_4.J2

