import SqPack.Draft.R19Flat_42_47_4_G5

import SqPack.Draft.R19Flat_42_47_4_J0

import SqPack.Draft.R19Flat_42_47_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_47_4.J2

noncomputable def parent128 : Box := ⟨22282240,22544384,24641536,24903680,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨22413312,22544384,24641536,24772608,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨22413312,22544384,24641536,24903680,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨22282240,22544384,24641536,24903680,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨22282240,22544384,24641536,24903680,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨22413312,22544384,24903680,25165824,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨22282240,22544384,24903680,25165824,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨22282240,22544384,24903680,25165824,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨22282240,22544384,24903680,25165824,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨22282240,22544384,24641536,25165824,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨22020096,22544384,24641536,25165824,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent137) (by decide +kernel) J1.join117 join137

noncomputable def parent139 : Box := ⟨22020096,22544384,24641536,25165824,5767168,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent138) (by decide +kernel) J1.join102 join138

noncomputable def parent140 : Box := ⟨22020096,22544384,24641536,25165824,4194304,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent139) (by decide +kernel) J0.join10 join139

#print axioms join140

end SqPack.Funded.Tree.R19Flat.K_42_47_4.J2

