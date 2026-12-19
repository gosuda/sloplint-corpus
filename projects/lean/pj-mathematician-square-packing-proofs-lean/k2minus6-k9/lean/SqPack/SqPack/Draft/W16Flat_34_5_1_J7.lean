import SqPack.Draft.W16Flat_34_5_1_G18

import SqPack.Draft.W16Flat_34_5_1_G19

import SqPack.Draft.W16Flat_34_5_1_J1

import SqPack.Draft.W16Flat_34_5_1_J3

import SqPack.Draft.W16Flat_34_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J7

noncomputable def parent448 : Box := ⟨18317312,18350080,2752512,2785280,425984,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨18317312,18350080,2752512,2818048,425984,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B457.box) (by decide +kernel) join448 B457.good

noncomputable def parent450 : Box := ⟨18284544,18350080,2752512,2818048,425984,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨18284544,18350080,2752512,2818048,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent450) (by decide +kernel) B448.good join450

noncomputable def parent452 : Box := ⟨18284544,18350080,2752512,2883584,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨18219008,18350080,2752512,2883584,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent452) (by decide +kernel) J6.join442 join452

noncomputable def parent454 : Box := ⟨18219008,18350080,2752512,2883584,131072,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent426) (right := parent453) (by decide +kernel) J6.join426 join453

noncomputable def parent455 : Box := ⟨18219008,18350080,2621440,2883584,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent421) (right := parent454) (by decide +kernel) J6.join421 join454

noncomputable def parent456 : Box := ⟨18087936,18350080,2621440,2883584,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J3.parent198) (right := parent455) (by decide +kernel) J3.join198 join455

noncomputable def parent457 : Box := ⟨18317312,18350080,2883584,2949120,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨18284544,18350080,2883584,2949120,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨18284544,18350080,2883584,2949120,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨18284544,18350080,2949120,3014656,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨18284544,18350080,2883584,3014656,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨18219008,18350080,2883584,3014656,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent461) (by decide +kernel) B460.good join461

noncomputable def parent463 : Box := ⟨18219008,18350080,2883584,3014656,131072,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨18284544,18350080,3014656,3080192,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨18284544,18350080,3014656,3145728,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨18219008,18350080,3014656,3145728,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨18219008,18350080,3014656,3145728,131072,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨18219008,18350080,2883584,3145728,131072,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent467) (by decide +kernel) join463 join467

noncomputable def parent469 : Box := ⟨18087936,18350080,2883584,3145728,131072,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent468) (by decide +kernel) B459.good join468

noncomputable def parent470 : Box := ⟨18087936,18350080,2621440,3145728,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent469) (by decide +kernel) join456 join469

noncomputable def parent471 : Box := ⟨17825792,18350080,2621440,3145728,131072,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent470) (by decide +kernel) J1.join103 join470

#print axioms join471

end SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J7

