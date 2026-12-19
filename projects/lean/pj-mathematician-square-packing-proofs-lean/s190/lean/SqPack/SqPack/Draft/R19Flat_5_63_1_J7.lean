import SqPack.Draft.R19Flat_5_63_1_G18

import SqPack.Draft.R19Flat_5_63_1_G19

import SqPack.Draft.R19Flat_5_63_1_G20

import SqPack.Draft.R19Flat_5_63_1_J2

import SqPack.Draft.R19Flat_5_63_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_63_1.J7

noncomputable def parent448 : Box := ⟨2785280,2818048,33488896,33554432,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨2752512,2818048,33488896,33554432,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent448) (by decide +kernel) J6.join444 join448

noncomputable def parent450 : Box := ⟨2752512,2818048,33488896,33554432,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨2752512,2818048,33488896,33554432,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨2752512,2818048,33423360,33554432,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent451) (by decide +kernel) J6.join438 join451

noncomputable def parent453 : Box := ⟨2818048,2883584,33423360,33488896,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨2818048,2883584,33423360,33488896,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent453) (by decide +kernel) B457.good join453

noncomputable def parent455 : Box := ⟨2818048,2850816,33488896,33521664,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨2818048,2850816,33488896,33521664,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨2818048,2850816,33488896,33554432,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨2850816,2883584,33488896,33521664,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨2850816,2883584,33488896,33554432,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨2818048,2883584,33488896,33554432,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨2818048,2883584,33488896,33554432,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨2818048,2883584,33423360,33554432,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent461) (by decide +kernel) join454 join461

noncomputable def parent463 : Box := ⟨2752512,2883584,33423360,33554432,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent452) (right := parent462) (by decide +kernel) join452 join462

noncomputable def parent464 : Box := ⟨2752512,2818048,33423360,33488896,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨2752512,2785280,33423360,33456128,425984,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨2752512,2785280,33423360,33488896,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨2752512,2818048,33423360,33488896,425984,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨2752512,2818048,33423360,33488896,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨2752512,2785280,33488896,33554432,425984,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨2752512,2818048,33488896,33554432,425984,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨2752512,2818048,33488896,33554432,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨2752512,2818048,33423360,33554432,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨2818048,2883584,33423360,33554432,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨2752512,2883584,33423360,33554432,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨2752512,2883584,33423360,33554432,131072,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent463) (right := parent474) (by decide +kernel) join463 join474

noncomputable def parent476 : Box := ⟨2752512,2883584,33292288,33554432,131072,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := J6.parent434) (right := parent475) (by decide +kernel) J6.join434 join475

noncomputable def parent477 : Box := ⟨2621440,2883584,33292288,33554432,131072,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := J6.parent425) (right := parent476) (by decide +kernel) J6.join425 join476

noncomputable def parent478 : Box := ⟨2621440,2883584,33030144,33554432,131072,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := J2.parent140) (right := parent477) (by decide +kernel) J2.join140 join477

noncomputable def parent479 : Box := ⟨2883584,2916352,33488896,33521664,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨2883584,2916352,33488896,33554432,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨2883584,2949120,33488896,33554432,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨2883584,2949120,33488896,33554432,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨2883584,2949120,33423360,33554432,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent482) (by decide +kernel) B482.good join482

noncomputable def parent484 : Box := ⟨2949120,3014656,33488896,33554432,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨2949120,3014656,33488896,33554432,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨2949120,3014656,33423360,33554432,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨2883584,3014656,33423360,33554432,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨2883584,3014656,33423360,33554432,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨2883584,3014656,33423360,33554432,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨2883584,3014656,33292288,33554432,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent489) (by decide +kernel) B481.good join489

noncomputable def parent491 : Box := ⟨3014656,3080192,33488896,33554432,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨3014656,3080192,33423360,33554432,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨3080192,3145728,33488896,33554432,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨3080192,3145728,33423360,33554432,131072,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent493) (by decide +kernel) B498.good join493

noncomputable def parent495 : Box := ⟨3014656,3145728,33423360,33554432,131072,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨3014656,3145728,33423360,33554432,131072,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨3014656,3145728,33292288,33554432,131072,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent496) (by decide +kernel) B494.good join496

noncomputable def parent498 : Box := ⟨2883584,3145728,33292288,33554432,131072,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent490) (right := parent497) (by decide +kernel) join490 join497

noncomputable def parent499 : Box := ⟨2883584,3145728,33030144,33554432,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent498) (by decide +kernel) B480.good join498

noncomputable def parent500 : Box := ⟨2621440,3145728,33030144,33554432,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent478) (right := parent499) (by decide +kernel) join478 join499

#print axioms join500

end SqPack.Funded.Tree.R19Flat.K_5_63_1.J7

