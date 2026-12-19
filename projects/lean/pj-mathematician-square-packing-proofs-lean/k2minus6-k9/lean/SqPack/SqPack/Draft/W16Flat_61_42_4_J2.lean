import SqPack.Draft.W16Flat_61_42_4_G5

import SqPack.Draft.W16Flat_61_42_4_J0

import SqPack.Draft.W16Flat_61_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_42_4.J2

noncomputable def parent128 : Box := ⟨32243712,32374784,22282240,22544384,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨32243712,32505856,22282240,22544384,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨32243712,32505856,22282240,22544384,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨32243712,32505856,22020096,22544384,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent130) (by decide +kernel) J1.join115 join130

noncomputable def parent132 : Box := ⟨31981568,32505856,22020096,22544384,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent65) (right := parent131) (by decide +kernel) J1.join65 join131

noncomputable def parent133 : Box := ⟨31981568,32505856,22020096,22544384,5767168,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent132) (by decide +kernel) J0.join21 join132

noncomputable def parent134 : Box := ⟨31981568,32505856,22020096,22544384,4194304,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J0.parent0) (right := parent133) (by decide +kernel) J0.join0 join133

#print axioms join134

end SqPack.Funded.W16.Tree.R19Flat.K_61_42_4.J2

