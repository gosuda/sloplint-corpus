import SqPack.Draft.R19Flat_25_64_2_G5

import SqPack.Draft.R19Flat_25_64_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_2.J2

noncomputable def parent128 : Box := ⟨13369344,13631488,33554432,33816576,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨13369344,13631488,33816576,34078720,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨13369344,13631488,33554432,34078720,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨13107200,13631488,33554432,34078720,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent130) (by decide +kernel) J1.join119 join130

noncomputable def parent132 : Box := ⟨13107200,13631488,33554432,34078720,524288,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent131) (by decide +kernel) J1.join114 join131

#print axioms join132

end SqPack.Funded.Tree.R19Flat.K_25_64_2.J2

