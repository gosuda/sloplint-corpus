import SqPack.Draft.W16Flat_25_26_1_G5

import SqPack.Draft.W16Flat_25_26_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_26_1.J2

noncomputable def parent128 : Box := ⟨13107200,13238272,14024704,14155776,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B127.box) (right := J1.parent127) (by decide +kernel) B127.good J1.join127

noncomputable def parent129 : Box := ⟨13107200,13238272,14024704,14155776,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨13107200,13238272,13893632,14155776,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent104) (right := parent129) (by decide +kernel) J1.join104 join129

noncomputable def parent131 : Box := ⟨13238272,13369344,13893632,14155776,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨13107200,13369344,13893632,14155776,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨13107200,13369344,13631488,14155776,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent72) (right := parent132) (by decide +kernel) J1.join72 join132

noncomputable def parent134 : Box := ⟨13107200,13631488,13631488,14155776,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B135.box) (by decide +kernel) join133 B135.good

#print axioms join134

end SqPack.Funded.W16.Tree.R19Flat.K_25_26_1.J2

