import SqPack.Draft.R19Flat_36_55_1_G5

import SqPack.Draft.R19Flat_36_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_55_1.J2

noncomputable def parent128 : Box := ⟨19333120,19398656,28835840,28966912,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨19267584,19398656,28835840,28966912,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨19267584,19398656,28835840,28966912,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨19267584,19398656,28835840,29097984,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨19136512,19398656,28835840,29097984,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent131) (by decide +kernel) J1.join105 join131

noncomputable def parent133 : Box := ⟨19136512,19398656,28835840,29360128,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B135.box) (by decide +kernel) join132 B135.good

noncomputable def parent134 : Box := ⟨18874368,19398656,28835840,29360128,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent71) (right := parent133) (by decide +kernel) J1.join71 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_36_55_1.J2

