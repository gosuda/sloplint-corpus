import SqPack.Draft.W16Flat_64_12_4_G5

import SqPack.Draft.W16Flat_64_12_4_J0

import SqPack.Draft.W16Flat_64_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_12_4.J2

noncomputable def parent128 : Box := ⟨33947648,34078720,6291456,6422528,6553600,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨33947648,34078720,6291456,6422528,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨33947648,34078720,6291456,6553600,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨33816576,34078720,6291456,6553600,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨33816576,34078720,6291456,6553600,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨33816576,34078720,6291456,6815744,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨33554432,34078720,6291456,6815744,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent133) (by decide +kernel) B130.good join133

noncomputable def parent135 : Box := ⟨33554432,34078720,6291456,6815744,5767168,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent134) (by decide +kernel) J1.join127 join134

noncomputable def parent136 : Box := ⟨33554432,34078720,6291456,6815744,4194304,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent135) (by decide +kernel) J0.join59 join135

#print axioms join136

end SqPack.Funded.W16.Tree.R19Flat.K_64_12_4.J2

