import SqPack.Draft.R19Flat_26_25_1_G5

import SqPack.Draft.R19Flat_26_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_25_1.J2

noncomputable def parent128 : Box := ⟨14090240,14155776,13107200,13238272,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨14024704,14155776,13107200,13238272,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨14024704,14155776,13107200,13238272,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨14024704,14155776,13107200,13369344,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨13893632,14155776,13107200,13369344,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent131) (by decide +kernel) J1.join99 join131

noncomputable def parent133 : Box := ⟨13893632,14155776,13107200,13631488,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B135.box) (by decide +kernel) join132 B135.good

noncomputable def parent134 : Box := ⟨13631488,14155776,13107200,13631488,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent67) (right := parent133) (by decide +kernel) J1.join67 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_26_25_1.J2

