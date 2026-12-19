import SqPack.Draft.R19Flat_55_59_1_G5

import SqPack.Draft.R19Flat_55_59_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_59_1.J2

noncomputable def parent128 : Box := ⟨29097984,29229056,31326208,31457280,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨29097984,29229056,31195136,31457280,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent128) (by decide +kernel) B127.good join128

noncomputable def parent130 : Box := ⟨29229056,29360128,31326208,31457280,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨29229056,29360128,31195136,31457280,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨29097984,29360128,31195136,31457280,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨29097984,29360128,30932992,31457280,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent132) (by decide +kernel) J1.join124 join132

noncomputable def parent134 : Box := ⟨28835840,29360128,30932992,31457280,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent133) (by decide +kernel) J1.join123 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_55_59_1.J2

