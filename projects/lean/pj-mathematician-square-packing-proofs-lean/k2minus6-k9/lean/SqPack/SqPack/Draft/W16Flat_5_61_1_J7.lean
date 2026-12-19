import SqPack.Draft.W16Flat_5_61_1_G18

import SqPack.Draft.W16Flat_5_61_1_G19

import SqPack.Draft.W16Flat_5_61_1_G20

import SqPack.Draft.W16Flat_5_61_1_G21

import SqPack.Draft.W16Flat_5_61_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J7

noncomputable def parent448 : Box := ⟨2752512,2818048,32309248,32374784,425984,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨2752512,2818048,32309248,32374784,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨2752512,2818048,32243712,32374784,327680,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨2752512,2883584,32243712,32374784,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨2752512,2883584,32243712,32374784,131072,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent451) (by decide +kernel) B445.good join451

noncomputable def parent453 : Box := ⟨2752512,2785280,32407552,32440320,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨2752512,2785280,32407552,32440320,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨2752512,2785280,32407552,32440320,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨2752512,2785280,32374784,32440320,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent455) (by decide +kernel) B457.good join455

noncomputable def parent457 : Box := ⟨2785280,2818048,32407552,32440320,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨2785280,2818048,32407552,32440320,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨2785280,2818048,32407552,32440320,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨2785280,2818048,32374784,32440320,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent459) (by decide +kernel) B462.good join459

noncomputable def parent461 : Box := ⟨2752512,2818048,32374784,32440320,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨2752512,2818048,32374784,32440320,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent461) (by decide +kernel) B456.good join461

noncomputable def parent463 : Box := ⟨2752512,2768896,32456704,32473088,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨2752512,2768896,32456704,32473088,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨2752512,2768896,32456704,32473088,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨2752512,2768896,32440320,32473088,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent465) (by decide +kernel) B467.good join465

noncomputable def parent467 : Box := ⟨2768896,2785280,32456704,32473088,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨2768896,2785280,32456704,32473088,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨2768896,2785280,32456704,32473088,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨2768896,2785280,32440320,32473088,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨2752512,2785280,32440320,32473088,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨2752512,2768896,32440320,32456704,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨2752512,2768896,32440320,32456704,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨2752512,2768896,32440320,32473088,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨2768896,2785280,32440320,32456704,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨2768896,2785280,32440320,32473088,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B483.box) (by decide +kernel) join475 B483.good

noncomputable def parent477 : Box := ⟨2752512,2785280,32440320,32473088,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨2752512,2785280,32440320,32473088,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent471) (right := parent477) (by decide +kernel) join471 join477

noncomputable def parent479 : Box := ⟨2752512,2785280,32440320,32505856,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨2785280,2801664,32456704,32473088,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨2785280,2801664,32456704,32473088,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨2785280,2801664,32440320,32473088,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent481) (by decide +kernel) B485.good join481

noncomputable def parent483 : Box := ⟨2801664,2818048,32456704,32473088,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨2801664,2818048,32456704,32473088,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B492.box) (by decide +kernel) join483 B492.good

noncomputable def parent485 : Box := ⟨2801664,2818048,32440320,32473088,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨2785280,2818048,32440320,32473088,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨2785280,2801664,32440320,32473088,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨2785280,2818048,32440320,32473088,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨2785280,2818048,32440320,32473088,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨2785280,2818048,32473088,32505856,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨2785280,2818048,32473088,32505856,131072,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨2785280,2818048,32440320,32505856,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨2752512,2818048,32440320,32505856,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent479) (right := parent492) (by decide +kernel) join479 join492

noncomputable def parent494 : Box := ⟨2752512,2818048,32440320,32505856,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨2752512,2818048,32440320,32505856,131072,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨2752512,2818048,32374784,32505856,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent495) (by decide +kernel) join462 join495

noncomputable def parent497 : Box := ⟨2818048,2850816,32407552,32440320,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨2818048,2850816,32407552,32440320,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨2818048,2850816,32374784,32440320,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨2850816,2883584,32407552,32440320,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨2850816,2883584,32374784,32440320,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent500) (by decide +kernel) B506.good join500

noncomputable def parent502 : Box := ⟨2818048,2883584,32374784,32440320,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨2818048,2883584,32374784,32440320,131072,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent502) (by decide +kernel) B501.good join502

noncomputable def parent504 : Box := ⟨2818048,2834432,32456704,32473088,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨2818048,2834432,32456704,32473088,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨2818048,2834432,32440320,32473088,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent505) (by decide +kernel) B509.good join505

noncomputable def parent507 : Box := ⟨2834432,2850816,32456704,32473088,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨2834432,2850816,32456704,32473088,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨2834432,2850816,32440320,32473088,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent508) (by decide +kernel) B513.good join508

noncomputable def parent510 : Box := ⟨2818048,2850816,32440320,32473088,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨2818048,2850816,32440320,32473088,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J7

