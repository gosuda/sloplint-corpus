import SqPack.Draft.R19Flat_15_55_1_G18

import SqPack.Draft.R19Flat_15_55_1_G19

import SqPack.Draft.R19Flat_15_55_1_J5

import SqPack.Draft.R19Flat_15_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_55_1.J7

noncomputable def parent448 : Box := ⟨8257536,8323072,28901376,28966912,327680,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨8257536,8323072,28835840,28966912,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨8323072,8388608,28901376,28966912,327680,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨8323072,8388608,28835840,28966912,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨8257536,8388608,28835840,28966912,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨8257536,8388608,28835840,28966912,131072,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent452) (by decide +kernel) J6.join447 join452

noncomputable def parent454 : Box := ⟨8257536,8388608,28835840,29097984,131072,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B457.box) (by decide +kernel) join453 B457.good

noncomputable def parent455 : Box := ⟨8126464,8388608,28835840,29097984,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent421) (right := parent454) (by decide +kernel) J6.join421 join454

noncomputable def parent456 : Box := ⟨8126464,8388608,28835840,29360128,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B458.box) (by decide +kernel) join455 B458.good

noncomputable def parent457 : Box := ⟨7864320,8388608,28835840,29360128,131072,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent456) (by decide +kernel) J5.join376 join456

#print axioms join457

end SqPack.Funded.Tree.R19Flat.K_15_55_1.J7

