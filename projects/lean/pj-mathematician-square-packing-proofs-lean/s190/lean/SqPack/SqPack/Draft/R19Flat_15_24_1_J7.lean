import SqPack.Draft.R19Flat_15_24_1_G14

import SqPack.Draft.R19Flat_15_24_1_G17

import SqPack.Draft.R19Flat_15_24_1_G18

import SqPack.Draft.R19Flat_15_24_1_G19

import SqPack.Draft.R19Flat_15_24_1_J5

import SqPack.Draft.R19Flat_15_24_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_24_1.J7

noncomputable def parent448 : Box := ⟨8257536,8323072,12976128,13107200,327680,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨8323072,8388608,12976128,13107200,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨8257536,8388608,12976128,13107200,327680,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨8257536,8388608,12976128,13107200,131072,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨8257536,8388608,12845056,13107200,131072,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent451) (by decide +kernel) B411.good join451

noncomputable def parent453 : Box := ⟨8126464,8388608,12845056,13107200,131072,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent407) (right := parent452) (by decide +kernel) J6.join407 join452

noncomputable def parent454 : Box := ⟨8126464,8388608,12582912,13107200,131072,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent453) (by decide +kernel) B354.good join453

noncomputable def parent455 : Box := ⟨7864320,8388608,12582912,13107200,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J5.parent352) (right := parent454) (by decide +kernel) J5.join352 join454

#print axioms join455

end SqPack.Funded.Tree.R19Flat.K_15_24_1.J7

