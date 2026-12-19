import SqPack.Draft.W16Flat_5_60_1_G18

import SqPack.Draft.W16Flat_5_60_1_G19

import SqPack.Draft.W16Flat_5_60_1_G20

import SqPack.Draft.W16Flat_5_60_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J7

noncomputable def parent448 : Box := ⟨2949120,2981888,31916032,31948800,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨2949120,2981888,31916032,31948800,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨2949120,2981888,31916032,31948800,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨2949120,2981888,31916032,31981568,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨2981888,3014656,31916032,31948800,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨2981888,3014656,31916032,31948800,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨2981888,3014656,31916032,31981568,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨2949120,3014656,31916032,31981568,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨2949120,3014656,31916032,31981568,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨2949120,3014656,31850496,31981568,131072,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent456) (by decide +kernel) J6.join447 join456

noncomputable def parent458 : Box := ⟨2883584,3014656,31850496,31981568,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent457) (by decide +kernel) J6.join446 join457

noncomputable def parent459 : Box := ⟨2883584,2949120,31850496,31916032,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨2883584,2949120,31850496,31916032,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨2883584,2949120,31850496,31981568,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨2949120,3014656,31850496,31916032,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨2949120,3014656,31850496,31916032,327680,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨2949120,3014656,31850496,31981568,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨2883584,3014656,31850496,31981568,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨2883584,3014656,31850496,31981568,131072,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨2883584,3014656,31719424,31981568,131072,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent466) (by decide +kernel) B437.good join466

noncomputable def parent468 : Box := ⟨3014656,3047424,31916032,31948800,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨3014656,3047424,31916032,31948800,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨3014656,3047424,31916032,31981568,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨3047424,3080192,31916032,31948800,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨3047424,3080192,31916032,31981568,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨3014656,3080192,31916032,31981568,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨3014656,3080192,31916032,31981568,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨3014656,3080192,31850496,31981568,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent474) (by decide +kernel) B472.good join474

noncomputable def parent476 : Box := ⟨3080192,3112960,31916032,31948800,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨3080192,3112960,31916032,31981568,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨3112960,3145728,31916032,31948800,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨3112960,3145728,31916032,31981568,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨3080192,3145728,31916032,31981568,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨3080192,3145728,31916032,31981568,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨3080192,3145728,31850496,31981568,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent481) (by decide +kernel) B481.good join481

noncomputable def parent483 : Box := ⟨3014656,3145728,31850496,31981568,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent475) (right := parent482) (by decide +kernel) join475 join482

noncomputable def parent484 : Box := ⟨3014656,3080192,31850496,31981568,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨3014656,3145728,31850496,31981568,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨3014656,3145728,31850496,31981568,131072,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨3014656,3145728,31719424,31981568,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent486) (by decide +kernel) B471.good join486

noncomputable def parent488 : Box := ⟨2883584,3145728,31719424,31981568,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent467) (right := parent487) (by decide +kernel) join467 join487

noncomputable def parent489 : Box := ⟨2883584,3145728,31457280,31981568,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent488) (by decide +kernel) B436.good join488

noncomputable def parent490 : Box := ⟨2621440,3145728,31457280,31981568,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := J6.parent434) (right := parent489) (by decide +kernel) J6.join434 join489

#print axioms join490

end SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J7

