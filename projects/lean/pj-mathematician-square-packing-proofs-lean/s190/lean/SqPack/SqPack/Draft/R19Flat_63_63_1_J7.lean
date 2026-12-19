import SqPack.Draft.R19Flat_63_63_1_G18

import SqPack.Draft.R19Flat_63_63_1_G19

import SqPack.Draft.R19Flat_63_63_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.J7

noncomputable def parent448 : Box := ⟨33456128,33488896,33062912,33095680,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨33456128,33488896,33062912,33095680,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨33456128,33488896,33030144,33095680,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent449) (by decide +kernel) B451.good join449

noncomputable def parent451 : Box := ⟨33423360,33488896,33030144,33095680,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨33423360,33488896,33030144,33095680,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B455.box) (by decide +kernel) join451 B455.good

noncomputable def parent453 : Box := ⟨33423360,33488896,33095680,33161216,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨33423360,33488896,33095680,33161216,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent453) (by decide +kernel) B456.good join453

noncomputable def parent455 : Box := ⟨33423360,33488896,33030144,33161216,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨33488896,33554432,33030144,33095680,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨33488896,33554432,33030144,33095680,131072,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨33488896,33554432,33095680,33161216,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨33488896,33554432,33095680,33161216,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨33488896,33554432,33030144,33161216,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨33423360,33554432,33030144,33161216,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent455) (right := parent460) (by decide +kernel) join455 join460

noncomputable def parent462 : Box := ⟨33423360,33488896,33095680,33161216,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨33423360,33488896,33095680,33161216,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨33423360,33488896,33095680,33161216,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨33423360,33488896,33030144,33161216,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent464) (by decide +kernel) B465.good join464

noncomputable def parent466 : Box := ⟨33488896,33554432,33095680,33161216,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨33488896,33554432,33095680,33161216,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨33488896,33554432,33030144,33161216,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent467) (by decide +kernel) B470.good join467

noncomputable def parent469 : Box := ⟨33423360,33554432,33030144,33161216,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨33423360,33554432,33030144,33161216,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent461) (right := parent469) (by decide +kernel) join461 join469

noncomputable def parent471 : Box := ⟨33423360,33554432,33030144,33292288,131072,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B474.box) (by decide +kernel) join470 B474.good

noncomputable def parent472 : Box := ⟨33292288,33554432,33030144,33292288,131072,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent471) (by decide +kernel) J6.join444 join471

noncomputable def parent473 : Box := ⟨33292288,33554432,33030144,33554432,131072,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B475.box) (by decide +kernel) join472 B475.good

noncomputable def parent474 : Box := ⟨33030144,33554432,33030144,33554432,131072,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := J6.parent394) (right := parent473) (by decide +kernel) J6.join394 join473

#print axioms join474

end SqPack.Funded.Tree.R19Flat.K_63_63_1.J7

