import SqPack.Draft.W16Flat_43_23_4_G5

import SqPack.Draft.W16Flat_43_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_23_4.J2

noncomputable def parent128 : Box := ⟨22544384,22675456,12058624,12189696,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨22544384,22675456,12058624,12320768,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨22544384,22806528,12058624,12320768,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨22544384,22675456,12058624,12320768,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨22544384,22806528,12058624,12320768,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨22544384,22806528,12058624,12320768,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨22544384,22806528,12320768,12582912,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨22544384,22806528,12058624,12582912,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨22544384,23068672,12058624,12582912,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨22544384,23068672,12058624,12582912,5767168,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent136) (by decide +kernel) J1.join127 join136

noncomputable def parent138 : Box := ⟨22544384,23068672,12058624,12582912,4194304,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent82) (right := parent137) (by decide +kernel) J1.join82 join137

#print axioms join138

end SqPack.Funded.W16.Tree.R19Flat.K_43_23_4.J2

