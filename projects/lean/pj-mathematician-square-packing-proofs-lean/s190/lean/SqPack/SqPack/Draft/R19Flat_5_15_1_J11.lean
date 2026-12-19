import SqPack.Draft.R19Flat_5_15_1_G29

import SqPack.Draft.R19Flat_5_15_1_J10

import SqPack.Draft.R19Flat_5_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.J11

noncomputable def parent704 : Box := ⟨3014656,3080192,7864320,7929856,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent705 : Box := ⟨3014656,3080192,7864320,7995392,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B709.box) (by decide +kernel) join704 B709.good

noncomputable def parent706 : Box := ⟨3014656,3145728,7864320,7995392,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B710.box) (by decide +kernel) join705 B710.good

noncomputable def parent707 : Box := ⟨3014656,3145728,7864320,7995392,131072,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨3014656,3145728,7864320,8126464,131072,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B711.box) (by decide +kernel) join707 B711.good

noncomputable def parent709 : Box := ⟨2883584,3145728,7864320,8126464,131072,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent681) (right := parent708) (by decide +kernel) J10.join681 join708

noncomputable def parent710 : Box := ⟨2883584,3145728,7864320,8388608,131072,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B712.box) (by decide +kernel) join709 B712.good

noncomputable def parent711 : Box := ⟨2621440,3145728,7864320,8388608,131072,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := parent710) (by decide +kernel) J9.join626 join710

#print axioms join711

end SqPack.Funded.Tree.R19Flat.K_5_15_1.J11

