import SqPack.Draft.W16Flat_54_5_1_G18

import SqPack.Draft.W16Flat_54_5_1_G19

import SqPack.Draft.W16Flat_54_5_1_G20

import SqPack.Draft.W16Flat_54_5_1_J2

import SqPack.Draft.W16Flat_54_5_1_J4

import SqPack.Draft.W16Flat_54_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J7

noncomputable def parent448 : Box := ⟨28786688,28803072,2719744,2752512,376832,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B455.box) (right := J6.parent447) (by decide +kernel) B455.good J6.join447

noncomputable def parent449 : Box := ⟨28770304,28803072,2719744,2752512,376832,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨28770304,28803072,2719744,2752512,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨28770304,28803072,2686976,2752512,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent450) (by decide +kernel) B445.good join450

noncomputable def parent452 : Box := ⟨28803072,28835840,2719744,2752512,327680,376832⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨28803072,28835840,2719744,2752512,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨28803072,28835840,2686976,2752512,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent453) (by decide +kernel) B458.good join453

noncomputable def parent455 : Box := ⟨28770304,28835840,2686976,2752512,327680,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨28770304,28835840,2686976,2752512,327680,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨28770304,28835840,2621440,2752512,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent456) (by decide +kernel) B444.good join456

noncomputable def parent458 : Box := ⟨28704768,28835840,2621440,2752512,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent457) (by decide +kernel) J6.join439 join457

noncomputable def parent459 : Box := ⟨28704768,28835840,2621440,2752512,131072,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J6.parent420) (right := parent458) (by decide +kernel) J6.join420 join458

noncomputable def parent460 : Box := ⟨28770304,28835840,2752512,2883584,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨28704768,28835840,2752512,2883584,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent460) (by decide +kernel) B463.good join460

noncomputable def parent462 : Box := ⟨28704768,28737536,2752512,2785280,425984,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨28704768,28737536,2752512,2818048,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨28737536,28770304,2752512,2785280,425984,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨28737536,28770304,2752512,2818048,425984,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B472.box) (by decide +kernel) join464 B472.good

noncomputable def parent466 : Box := ⟨28704768,28770304,2752512,2818048,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨28704768,28770304,2752512,2818048,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent466) (by decide +kernel) B466.good join466

noncomputable def parent468 : Box := ⟨28704768,28770304,2752512,2883584,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨28770304,28803072,2752512,2785280,425984,475136⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨28770304,28803072,2752512,2785280,425984,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨28770304,28803072,2752512,2818048,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨28803072,28835840,2752512,2785280,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨28803072,28835840,2752512,2818048,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨28770304,28835840,2752512,2818048,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨28770304,28835840,2752512,2818048,327680,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent474) (by decide +kernel) B474.good join474

noncomputable def parent476 : Box := ⟨28770304,28835840,2752512,2883584,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨28704768,28835840,2752512,2883584,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent468) (right := parent476) (by decide +kernel) join468 join476

noncomputable def parent478 : Box := ⟨28704768,28835840,2752512,2883584,131072,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent461) (right := parent477) (by decide +kernel) join461 join477

noncomputable def parent479 : Box := ⟨28704768,28835840,2621440,2883584,131072,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent478) (by decide +kernel) join459 join478

noncomputable def parent480 : Box := ⟨28573696,28835840,2621440,2883584,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := J4.parent264) (right := parent479) (by decide +kernel) J4.join264 join479

noncomputable def parent481 : Box := ⟨28803072,28835840,2883584,2949120,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨28770304,28835840,2883584,2949120,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent481) (by decide +kernel) B485.good join481

noncomputable def parent483 : Box := ⟨28770304,28835840,2883584,2949120,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨28770304,28835840,2949120,3014656,131072,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨28770304,28835840,2883584,3014656,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨28704768,28835840,2883584,3014656,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent485) (by decide +kernel) B484.good join485

noncomputable def parent487 : Box := ⟨28704768,28835840,2883584,3014656,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨28770304,28835840,3014656,3080192,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨28770304,28835840,3014656,3145728,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨28704768,28835840,3014656,3145728,131072,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨28704768,28835840,3014656,3145728,131072,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨28704768,28835840,2883584,3145728,131072,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent491) (by decide +kernel) join487 join491

noncomputable def parent493 : Box := ⟨28573696,28835840,2883584,3145728,131072,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent492) (by decide +kernel) B483.good join492

noncomputable def parent494 : Box := ⟨28573696,28835840,2621440,3145728,131072,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent493) (by decide +kernel) join480 join493

noncomputable def parent495 : Box := ⟨28311552,28835840,2621440,3145728,131072,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent494) (by decide +kernel) J2.join160 join494

#print axioms join495

end SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J7

