import SqPack.Draft.W16Flat_5_25_1_G18

import SqPack.Draft.W16Flat_5_25_1_G19

import SqPack.Draft.W16Flat_5_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J7

noncomputable def parent448 : Box := ⟨2883584,3014656,13107200,13238272,327680,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent449 : Box := ⟨2883584,3014656,13107200,13238272,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨2883584,3014656,13107200,13369344,131072,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B452.box) (by decide +kernel) join449 B452.good

noncomputable def parent451 : Box := ⟨3014656,3047424,13107200,13139968,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent452 : Box := ⟨3014656,3047424,13107200,13172736,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B455.box) (by decide +kernel) join451 B455.good

noncomputable def parent453 : Box := ⟨3014656,3080192,13107200,13172736,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B456.box) (by decide +kernel) join452 B456.good

noncomputable def parent454 : Box := ⟨3014656,3080192,13107200,13172736,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨3014656,3080192,13107200,13172736,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨3014656,3080192,13107200,13238272,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B459.box) (by decide +kernel) join455 B459.good

noncomputable def parent457 : Box := ⟨3080192,3112960,13107200,13139968,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨3080192,3112960,13107200,13172736,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨3112960,3145728,13107200,13139968,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨3112960,3145728,13107200,13172736,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨3080192,3145728,13107200,13172736,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨3080192,3145728,13107200,13172736,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨3080192,3145728,13107200,13238272,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨3014656,3145728,13107200,13238272,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent456) (right := parent463) (by decide +kernel) join456 join463

noncomputable def parent465 : Box := ⟨3014656,3145728,13107200,13238272,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨3014656,3145728,13107200,13238272,131072,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨3014656,3145728,13107200,13369344,131072,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B470.box) (by decide +kernel) join466 B470.good

noncomputable def parent468 : Box := ⟨2883584,3145728,13107200,13369344,131072,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent450) (right := parent467) (by decide +kernel) join450 join467

noncomputable def parent469 : Box := ⟨2883584,3145728,13107200,13631488,131072,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B471.box) (by decide +kernel) join468 B471.good

noncomputable def parent470 : Box := ⟨2621440,3145728,13107200,13631488,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := J6.parent425) (right := parent469) (by decide +kernel) J6.join425 join469

#print axioms join470

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J7

