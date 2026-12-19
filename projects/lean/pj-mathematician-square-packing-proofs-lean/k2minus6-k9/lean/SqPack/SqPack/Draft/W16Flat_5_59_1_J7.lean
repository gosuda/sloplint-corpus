import SqPack.Draft.W16Flat_5_59_1_G18

import SqPack.Draft.W16Flat_5_59_1_G19

import SqPack.Draft.W16Flat_5_59_1_G20

import SqPack.Draft.W16Flat_5_59_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_59_1.J7

noncomputable def parent448 : Box := ⟨2949120,2981888,31391744,31457280,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨2981888,3014656,31391744,31424512,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨2981888,3014656,31391744,31424512,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨2981888,3014656,31391744,31457280,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨2949120,3014656,31391744,31457280,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨2949120,3014656,31391744,31457280,131072,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨2949120,3014656,31326208,31457280,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent453) (by decide +kernel) B449.good join453

noncomputable def parent455 : Box := ⟨2883584,3014656,31326208,31457280,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent454) (by decide +kernel) J6.join444 join454

noncomputable def parent456 : Box := ⟨2883584,2949120,31326208,31391744,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨2883584,2949120,31326208,31391744,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨2883584,2949120,31326208,31457280,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨2949120,3014656,31326208,31391744,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨2949120,3014656,31326208,31391744,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨2949120,3014656,31326208,31457280,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨2883584,3014656,31326208,31457280,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨2883584,3014656,31326208,31457280,131072,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent455) (right := parent462) (by decide +kernel) join455 join462

noncomputable def parent464 : Box := ⟨2883584,3014656,31195136,31457280,131072,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent463) (by decide +kernel) B435.good join463

noncomputable def parent465 : Box := ⟨3014656,3047424,31391744,31424512,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨3014656,3047424,31391744,31424512,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨3014656,3047424,31391744,31457280,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨3047424,3080192,31391744,31424512,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨3047424,3080192,31391744,31457280,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨3014656,3080192,31391744,31457280,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨3014656,3080192,31391744,31457280,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨3014656,3080192,31326208,31457280,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent471) (by decide +kernel) B469.good join471

noncomputable def parent473 : Box := ⟨3080192,3112960,31391744,31424512,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨3080192,3112960,31391744,31457280,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨3112960,3145728,31391744,31457280,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨3080192,3145728,31391744,31457280,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨3080192,3145728,31391744,31457280,131072,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨3080192,3145728,31326208,31457280,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent477) (by decide +kernel) B478.good join477

noncomputable def parent479 : Box := ⟨3014656,3145728,31326208,31457280,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨3014656,3145728,31326208,31457280,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨3014656,3145728,31326208,31457280,131072,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨3014656,3145728,31195136,31457280,131072,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent481) (by decide +kernel) B468.good join481

noncomputable def parent483 : Box := ⟨2883584,3145728,31195136,31457280,131072,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent464) (right := parent482) (by decide +kernel) join464 join482

noncomputable def parent484 : Box := ⟨2883584,3145728,30932992,31457280,131072,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent483) (by decide +kernel) B434.good join483

noncomputable def parent485 : Box := ⟨2621440,3145728,30932992,31457280,131072,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent484) (by decide +kernel) J6.join432 join484

#print axioms join485

end SqPack.Funded.W16.Tree.R19Flat.K_5_59_1.J7

