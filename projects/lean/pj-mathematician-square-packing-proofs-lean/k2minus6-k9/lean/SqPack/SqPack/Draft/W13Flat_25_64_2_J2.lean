import SqPack.Draft.W13Flat_25_64_2_G5

import SqPack.Draft.W13Flat_25_64_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_2.J2

noncomputable def parent128 : Box := ⟨13500416,13631488,33554432,33816576,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨13369344,13631488,33554432,33816576,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨13369344,13631488,33554432,33816576,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨13369344,13631488,33816576,34078720,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨13369344,13631488,33554432,34078720,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨13107200,13631488,33554432,34078720,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨13107200,13631488,33554432,34078720,524288,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent133) (by decide +kernel) J1.join118 join133

#print axioms join134

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_2.J2

