import SqPack.Draft.R19Flat_5_61_1_G18

import SqPack.Draft.R19Flat_5_61_1_G19

import SqPack.Draft.R19Flat_5_61_1_G20

import SqPack.Draft.R19Flat_5_61_1_G21

import SqPack.Draft.R19Flat_5_61_1_J1

import SqPack.Draft.R19Flat_5_61_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_61_1.J7

noncomputable def parent448 : Box := ⟨2850816,2883584,32374784,32440320,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := J6.parent447) (by decide +kernel) B453.good J6.join447

noncomputable def parent449 : Box := ⟨2818048,2883584,32374784,32440320,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨2818048,2883584,32374784,32440320,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent449) (by decide +kernel) B448.good join449

noncomputable def parent451 : Box := ⟨2818048,2834432,32456704,32473088,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨2818048,2834432,32456704,32473088,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨2818048,2834432,32440320,32473088,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨2834432,2850816,32456704,32473088,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨2834432,2850816,32456704,32473088,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨2834432,2850816,32440320,32473088,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent455) (by decide +kernel) B460.good join455

noncomputable def parent457 : Box := ⟨2818048,2850816,32440320,32473088,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨2818048,2850816,32440320,32473088,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨2818048,2850816,32440320,32473088,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨2818048,2850816,32440320,32505856,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨2850816,2867200,32456704,32473088,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨2850816,2867200,32456704,32473088,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨2850816,2867200,32440320,32473088,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨2867200,2883584,32456704,32473088,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨2867200,2883584,32440320,32473088,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨2850816,2883584,32440320,32473088,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨2850816,2883584,32440320,32473088,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨2850816,2883584,32440320,32473088,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨2850816,2883584,32440320,32505856,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨2818048,2883584,32440320,32505856,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent460) (right := parent469) (by decide +kernel) join460 join469

noncomputable def parent471 : Box := ⟨2818048,2883584,32440320,32505856,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨2818048,2883584,32440320,32505856,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨2818048,2883584,32374784,32505856,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent472) (by decide +kernel) join450 join472

noncomputable def parent474 : Box := ⟨2752512,2883584,32374784,32505856,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent473) (by decide +kernel) J6.join443 join473

noncomputable def parent475 : Box := ⟨2752512,2785280,32374784,32440320,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨2785280,2818048,32374784,32440320,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨2752512,2818048,32374784,32440320,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨2752512,2785280,32374784,32407552,425984,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨2752512,2785280,32407552,32440320,425984,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨2752512,2785280,32374784,32440320,425984,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨2752512,2818048,32374784,32440320,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨2752512,2818048,32374784,32440320,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨2752512,2785280,32440320,32505856,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨2752512,2818048,32440320,32505856,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨2752512,2818048,32440320,32505856,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent484) (by decide +kernel) B488.good join484

noncomputable def parent486 : Box := ⟨2752512,2818048,32374784,32505856,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨2850816,2883584,32374784,32440320,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨2818048,2883584,32374784,32440320,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨2818048,2883584,32374784,32440320,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨2818048,2883584,32374784,32505856,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨2752512,2883584,32374784,32505856,327680,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨2752512,2883584,32374784,32505856,131072,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent474) (right := parent491) (by decide +kernel) join474 join491

noncomputable def parent493 : Box := ⟨2752512,2883584,32243712,32505856,131072,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := J6.parent400) (right := parent492) (by decide +kernel) J6.join400 join492

noncomputable def parent494 : Box := ⟨2621440,2883584,32243712,32505856,131072,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := J6.parent390) (right := parent493) (by decide +kernel) J6.join390 join493

noncomputable def parent495 : Box := ⟨2621440,2883584,31981568,32505856,131072,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent494) (by decide +kernel) J1.join122 join494

noncomputable def parent496 : Box := ⟨2883584,2949120,32374784,32440320,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨2883584,2949120,32374784,32440320,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent496) (by decide +kernel) B499.good join496

noncomputable def parent498 : Box := ⟨2883584,2899968,32456704,32473088,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨2883584,2899968,32440320,32473088,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨2883584,2916352,32440320,32473088,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨2883584,2916352,32440320,32473088,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨2883584,2916352,32440320,32473088,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨2883584,2916352,32440320,32505856,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨2916352,2949120,32440320,32473088,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨2916352,2949120,32440320,32473088,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨2916352,2949120,32440320,32473088,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨2916352,2949120,32440320,32505856,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨2883584,2949120,32440320,32505856,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨2883584,2949120,32440320,32505856,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨2883584,2949120,32440320,32505856,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨2883584,2949120,32374784,32505856,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent510) (by decide +kernel) join497 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_61_1.J7

