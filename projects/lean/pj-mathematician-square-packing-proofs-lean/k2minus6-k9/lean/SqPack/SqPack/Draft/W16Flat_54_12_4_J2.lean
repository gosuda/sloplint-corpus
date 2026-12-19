import SqPack.Draft.W16Flat_54_12_4_G5

import SqPack.Draft.W16Flat_54_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_12_4.J2

noncomputable def parent128 : Box := ⟨28311552,28835840,6291456,6815744,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := J1.parent127) (by decide +kernel) J1.join109 J1.join127

noncomputable def parent129 : Box := ⟨28704768,28835840,6291456,6422528,6553600,6750208⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨28704768,28835840,6291456,6422528,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨28704768,28835840,6291456,6553600,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨28573696,28835840,6291456,6553600,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨28573696,28835840,6291456,6553600,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨28573696,28835840,6291456,6815744,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨28311552,28835840,6291456,6815744,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent134) (by decide +kernel) B131.good join134

noncomputable def parent136 : Box := ⟨28311552,28835840,6291456,6815744,5767168,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨28311552,28835840,6291456,6815744,4194304,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent136) (by decide +kernel) J1.join107 join136

#print axioms join137

end SqPack.Funded.W16.Tree.R19Flat.K_54_12_4.J2

