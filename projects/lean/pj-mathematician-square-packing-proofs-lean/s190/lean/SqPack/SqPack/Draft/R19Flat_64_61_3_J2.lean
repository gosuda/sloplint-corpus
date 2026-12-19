import SqPack.Draft.R19Flat_64_61_3_G5

import SqPack.Draft.R19Flat_64_61_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_3.J2

noncomputable def parent128 : Box := ⟨33816576,34078720,31981568,32505856,2621440,3145728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨33554432,34078720,31981568,32505856,2621440,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨33554432,34078720,31981568,32505856,2097152,3145728⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent129) (by decide +kernel) J1.join118 join129

noncomputable def parent131 : Box := ⟨33554432,33816576,31981568,32243712,3145728,3670016⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent132 : Box := ⟨33554432,33816576,31981568,32505856,3145728,3670016⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B134.box) (by decide +kernel) join131 B134.good

noncomputable def parent133 : Box := ⟨33554432,34078720,31981568,32505856,3145728,3670016⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B135.box) (by decide +kernel) join132 B135.good

noncomputable def parent134 : Box := ⟨33554432,34078720,31981568,32505856,3670016,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨33554432,34078720,31981568,32505856,3145728,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33554432,34078720,31981568,32505856,2097152,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

#print axioms join136

end SqPack.Funded.Tree.R19Flat.K_64_61_3.J2

