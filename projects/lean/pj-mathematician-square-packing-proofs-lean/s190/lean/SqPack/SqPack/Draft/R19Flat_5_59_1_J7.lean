import SqPack.Draft.R19Flat_5_59_1_G16

import SqPack.Draft.R19Flat_5_59_1_G18

import SqPack.Draft.R19Flat_5_59_1_G19

import SqPack.Draft.R19Flat_5_59_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_59_1.J7

noncomputable def parent448 : Box := ⟨3080192,3145728,31391744,31457280,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨3080192,3145728,31326208,31457280,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent448) (by decide +kernel) B449.good join448

noncomputable def parent450 : Box := ⟨3014656,3145728,31326208,31457280,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent449) (by decide +kernel) J6.join443 join449

noncomputable def parent451 : Box := ⟨3014656,3145728,31326208,31457280,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨3014656,3145728,31326208,31457280,131072,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨3014656,3145728,31195136,31457280,131072,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent452) (by decide +kernel) B439.good join452

noncomputable def parent454 : Box := ⟨2883584,3145728,31195136,31457280,131072,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent435) (right := parent453) (by decide +kernel) J6.join435 join453

noncomputable def parent455 : Box := ⟨2883584,3145728,30932992,31457280,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent454) (by decide +kernel) B406.good join454

noncomputable def parent456 : Box := ⟨2621440,3145728,30932992,31457280,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent404) (right := parent455) (by decide +kernel) J6.join404 join455

#print axioms join456

end SqPack.Funded.Tree.R19Flat.K_5_59_1.J7

