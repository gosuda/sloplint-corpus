import SqPack.Draft.W16Flat_64_55_1_G21

import SqPack.Draft.W16Flat_64_55_1_G22

import SqPack.Draft.W16Flat_64_55_1_J0

import SqPack.Draft.W16Flat_64_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J8

noncomputable def parent512 : Box := ⟨34045952,34078720,29130752,29163520,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨34045952,34078720,29097984,29163520,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨34013184,34078720,29097984,29163520,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent513) (by decide +kernel) J7.join509 join513

noncomputable def parent515 : Box := ⟨34013184,34078720,29097984,29163520,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨34013184,34078720,29097984,29163520,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨34013184,34045952,29163520,29229056,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨34045952,34078720,29163520,29229056,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨34013184,34078720,29163520,29229056,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨34013184,34078720,29163520,29229056,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨34013184,34078720,29097984,29229056,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent520) (by decide +kernel) join516 join520

noncomputable def parent522 : Box := ⟨33947648,34078720,29097984,29229056,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent521) (by decide +kernel) J7.join506 join521

noncomputable def parent523 : Box := ⟨33947648,34013184,29097984,29229056,327680,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨33947648,34078720,29097984,29229056,327680,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨33947648,34078720,29097984,29229056,131072,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨33947648,34013184,29229056,29360128,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨34013184,34045952,29229056,29294592,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨34045952,34078720,29229056,29294592,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨34013184,34078720,29229056,29294592,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨34013184,34078720,29229056,29294592,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨34013184,34045952,29294592,29360128,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨34013184,34078720,29294592,29360128,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨34013184,34078720,29294592,29360128,131072,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨34013184,34078720,29229056,29360128,131072,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨33947648,34078720,29229056,29360128,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent526) (right := parent534) (by decide +kernel) join526 join534

noncomputable def parent536 : Box := ⟨33947648,34078720,29229056,29360128,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨33947648,34078720,29229056,29360128,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨33947648,34078720,29097984,29360128,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent537) (by decide +kernel) join525 join537

noncomputable def parent539 : Box := ⟨33816576,34078720,29097984,29360128,131072,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := parent538) (by decide +kernel) J7.join502 join538

noncomputable def parent540 : Box := ⟨33816576,34078720,28835840,29360128,131072,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := parent539) (by decide +kernel) J7.join501 join539

noncomputable def parent541 : Box := ⟨33554432,34078720,28835840,29360128,131072,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := J0.parent28) (right := parent540) (by decide +kernel) J0.join28 join540

#print axioms join541

end SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J8

