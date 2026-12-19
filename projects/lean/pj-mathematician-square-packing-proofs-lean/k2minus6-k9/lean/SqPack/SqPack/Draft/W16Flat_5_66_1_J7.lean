import SqPack.Draft.W16Flat_5_66_1_G18

import SqPack.Draft.W16Flat_5_66_1_G19

import SqPack.Draft.W16Flat_5_66_1_G20

import SqPack.Draft.W16Flat_5_66_1_G21

import SqPack.Draft.W16Flat_5_66_1_J3

import SqPack.Draft.W16Flat_5_66_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J7

noncomputable def parent448 : Box := ⟨2686976,2752512,34799616,34865152,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨2686976,2752512,34799616,34865152,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent436) (right := parent448) (by decide +kernel) J6.join436 join448

noncomputable def parent450 : Box := ⟨2686976,2752512,34734080,34865152,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent428) (right := parent449) (by decide +kernel) J6.join428 join449

noncomputable def parent451 : Box := ⟨2621440,2752512,34734080,34865152,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent405) (right := parent450) (by decide +kernel) J6.join405 join450

noncomputable def parent452 : Box := ⟨2719744,2736128,34734080,34766848,327680,376832⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨2719744,2752512,34734080,34766848,327680,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨2719744,2752512,34734080,34766848,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨2719744,2736128,34766848,34799616,327680,376832⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨2719744,2752512,34766848,34799616,327680,376832⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨2719744,2752512,34766848,34799616,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨2719744,2752512,34734080,34799616,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨2686976,2752512,34734080,34799616,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent458) (by decide +kernel) B455.good join458

noncomputable def parent460 : Box := ⟨2686976,2752512,34734080,34799616,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B464.box) (by decide +kernel) join459 B464.good

noncomputable def parent461 : Box := ⟨2719744,2736128,34799616,34832384,327680,376832⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨2719744,2752512,34799616,34832384,327680,376832⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨2719744,2752512,34799616,34832384,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨2719744,2752512,34832384,34865152,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨2719744,2752512,34799616,34865152,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨2686976,2752512,34799616,34865152,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent465) (by decide +kernel) B465.good join465

noncomputable def parent467 : Box := ⟨2686976,2752512,34799616,34865152,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨2686976,2752512,34734080,34865152,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent467) (by decide +kernel) join460 join467

noncomputable def parent469 : Box := ⟨2621440,2752512,34734080,34865152,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent468) (by decide +kernel) B454.good join468

noncomputable def parent470 : Box := ⟨2621440,2752512,34734080,34865152,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent451) (right := parent469) (by decide +kernel) join451 join469

noncomputable def parent471 : Box := ⟨2621440,2752512,34603008,34865152,131072,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent470) (by decide +kernel) J3.join251 join470

noncomputable def parent472 : Box := ⟨2752512,2785280,34603008,34668544,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨2752512,2818048,34603008,34668544,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨2752512,2818048,34603008,34668544,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent473) (by decide +kernel) B474.good join473

noncomputable def parent475 : Box := ⟨2752512,2785280,34668544,34734080,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨2752512,2818048,34668544,34734080,425984,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨2752512,2818048,34668544,34734080,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent476) (by decide +kernel) B478.good join476

noncomputable def parent478 : Box := ⟨2752512,2818048,34603008,34734080,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨2752512,2883584,34603008,34734080,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B482.box) (by decide +kernel) join478 B482.good

noncomputable def parent480 : Box := ⟨2752512,2883584,34603008,34734080,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent479) (by decide +kernel) B473.good join479

noncomputable def parent481 : Box := ⟨2752512,2785280,34734080,34799616,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨2752512,2818048,34734080,34799616,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨2752512,2818048,34734080,34799616,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent482) (by decide +kernel) B484.good join482

noncomputable def parent484 : Box := ⟨2752512,2785280,34799616,34865152,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨2752512,2818048,34799616,34865152,425984,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨2752512,2818048,34799616,34865152,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨2752512,2818048,34734080,34865152,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨2752512,2883584,34734080,34865152,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨2752512,2883584,34734080,34865152,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent488) (by decide +kernel) B483.good join488

noncomputable def parent490 : Box := ⟨2752512,2883584,34603008,34865152,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent489) (by decide +kernel) join480 join489

noncomputable def parent491 : Box := ⟨2621440,2883584,34603008,34865152,131072,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent471) (right := parent490) (by decide +kernel) join471 join490

noncomputable def parent492 : Box := ⟨2662400,2666496,34865152,34873344,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent493 : Box := ⟨2662400,2670592,34865152,34873344,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B497.box) (by decide +kernel) join492 B497.good

noncomputable def parent494 : Box := ⟨2662400,2670592,34865152,34873344,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B498.box) (by decide +kernel) join493 B498.good

noncomputable def parent495 : Box := ⟨2662400,2666496,34873344,34881536,131072,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨2662400,2670592,34873344,34881536,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨2662400,2670592,34873344,34881536,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨2662400,2670592,34865152,34881536,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨2654208,2670592,34865152,34881536,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent498) (by decide +kernel) B494.good join498

noncomputable def parent500 : Box := ⟨2654208,2670592,34865152,34881536,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B503.box) (by decide +kernel) join499 B503.good

noncomputable def parent501 : Box := ⟨2662400,2666496,34881536,34889728,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨2662400,2670592,34881536,34889728,131072,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨2662400,2670592,34881536,34889728,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨2662400,2666496,34889728,34897920,131072,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨2662400,2670592,34889728,34897920,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨2662400,2670592,34889728,34897920,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨2662400,2670592,34881536,34897920,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨2654208,2670592,34881536,34897920,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent507) (by decide +kernel) B504.good join507

noncomputable def parent509 : Box := ⟨2654208,2670592,34881536,34897920,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨2654208,2670592,34865152,34897920,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent509) (by decide +kernel) join500 join509

noncomputable def parent511 : Box := ⟨2670592,2678784,34865152,34881536,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J7

