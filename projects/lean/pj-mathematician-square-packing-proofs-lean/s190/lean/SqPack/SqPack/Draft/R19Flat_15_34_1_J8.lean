import SqPack.Draft.R19Flat_15_34_1_G18

import SqPack.Draft.R19Flat_15_34_1_G20

import SqPack.Draft.R19Flat_15_34_1_G21

import SqPack.Draft.R19Flat_15_34_1_G22

import SqPack.Draft.R19Flat_15_34_1_J6

import SqPack.Draft.R19Flat_15_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_34_1.J8

noncomputable def parent512 : Box := ⟨8355840,8388608,18284544,18317312,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨8355840,8388608,18284544,18317312,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨8355840,8388608,18284544,18317312,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨8355840,8388608,18317312,18350080,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨8355840,8388608,18284544,18350080,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨8323072,8388608,18284544,18350080,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨8323072,8388608,18284544,18350080,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨8323072,8388608,18284544,18350080,131072,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨8323072,8388608,18219008,18350080,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent519) (by decide +kernel) B512.good join519

noncomputable def parent521 : Box := ⟨8257536,8388608,18219008,18350080,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent520) (by decide +kernel) J7.join506 join520

noncomputable def parent522 : Box := ⟨8257536,8323072,18219008,18284544,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨8257536,8323072,18219008,18284544,327680,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨8257536,8323072,18219008,18350080,327680,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨8323072,8388608,18219008,18284544,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨8323072,8388608,18219008,18284544,327680,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨8323072,8388608,18219008,18350080,327680,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨8257536,8388608,18219008,18350080,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨8257536,8388608,18219008,18350080,131072,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent521) (right := parent528) (by decide +kernel) join521 join528

noncomputable def parent530 : Box := ⟨8257536,8388608,18087936,18350080,131072,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent529) (by decide +kernel) B496.good join529

noncomputable def parent531 : Box := ⟨8126464,8388608,18087936,18350080,131072,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := J7.parent492) (right := parent530) (by decide +kernel) J7.join492 join530

noncomputable def parent532 : Box := ⟨8126464,8388608,17825792,18350080,131072,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent531) (by decide +kernel) B444.good join531

noncomputable def parent533 : Box := ⟨7864320,8388608,17825792,18350080,131072,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent532) (by decide +kernel) J6.join442 join532

#print axioms join533

end SqPack.Funded.Tree.R19Flat.K_15_34_1.J8

