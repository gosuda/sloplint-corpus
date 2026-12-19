import SqPack.Draft.W16Flat_66_5_1_G17

import SqPack.Draft.W16Flat_66_5_1_G18

import SqPack.Draft.W16Flat_66_5_1_G19

import SqPack.Draft.W16Flat_66_5_1_G20

import SqPack.Draft.W16Flat_66_5_1_G21

import SqPack.Draft.W16Flat_66_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J7

noncomputable def parent448 : Box := ⟨34832384,34840576,2678784,2686976,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨34832384,34840576,2670592,2686976,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent448) (by decide +kernel) B454.good join448

noncomputable def parent450 : Box := ⟨34840576,34848768,2678784,2686976,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent451 : Box := ⟨34840576,34848768,2670592,2686976,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent450) (by decide +kernel) B457.good join450

noncomputable def parent452 : Box := ⟨34832384,34848768,2670592,2686976,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨34832384,34848768,2670592,2686976,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨34832384,34848768,2654208,2686976,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent453) (by decide +kernel) B453.good join453

noncomputable def parent455 : Box := ⟨34848768,34856960,2678784,2686976,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨34848768,34856960,2670592,2686976,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent455) (by decide +kernel) B462.good join455

noncomputable def parent457 : Box := ⟨34856960,34865152,2678784,2686976,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent458 : Box := ⟨34856960,34865152,2670592,2686976,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent457) (by decide +kernel) B465.good join457

noncomputable def parent459 : Box := ⟨34848768,34865152,2670592,2686976,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨34848768,34865152,2670592,2686976,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨34848768,34865152,2654208,2686976,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent460) (by decide +kernel) B461.good join460

noncomputable def parent462 : Box := ⟨34832384,34865152,2654208,2686976,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent454) (right := parent461) (by decide +kernel) join454 join461

noncomputable def parent463 : Box := ⟨34832384,34865152,2654208,2686976,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent462) (by decide +kernel) J6.join447 join462

noncomputable def parent464 : Box := ⟨34832384,34865152,2621440,2686976,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent463) (by decide +kernel) B428.good join463

noncomputable def parent465 : Box := ⟨34799616,34865152,2621440,2686976,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := J6.parent424) (right := parent464) (by decide +kernel) J6.join424 join464

noncomputable def parent466 : Box := ⟨34799616,34865152,2621440,2686976,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B469.box) (by decide +kernel) join465 B469.good

noncomputable def parent467 : Box := ⟨34799616,34832384,2686976,2719744,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨34799616,34832384,2686976,2719744,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent467) (by decide +kernel) B470.good join467

noncomputable def parent469 : Box := ⟨34799616,34832384,2686976,2752512,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨34832384,34865152,2686976,2719744,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨34832384,34865152,2686976,2719744,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨34832384,34865152,2686976,2752512,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨34799616,34865152,2686976,2752512,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨34799616,34816000,2686976,2719744,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨34816000,34832384,2686976,2719744,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨34799616,34832384,2686976,2719744,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨34799616,34832384,2686976,2719744,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨34799616,34832384,2686976,2719744,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨34799616,34832384,2686976,2752512,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨34832384,34848768,2686976,2719744,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨34848768,34865152,2686976,2719744,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨34832384,34865152,2686976,2719744,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨34832384,34865152,2686976,2719744,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨34832384,34865152,2686976,2719744,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨34832384,34865152,2686976,2752512,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨34799616,34865152,2686976,2752512,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent479) (right := parent485) (by decide +kernel) join479 join485

noncomputable def parent487 : Box := ⟨34799616,34865152,2686976,2752512,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent473) (right := parent486) (by decide +kernel) join473 join486

noncomputable def parent488 : Box := ⟨34799616,34865152,2621440,2752512,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent487) (by decide +kernel) join466 join487

noncomputable def parent489 : Box := ⟨34734080,34865152,2621440,2752512,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := J6.parent384) (right := parent488) (by decide +kernel) J6.join384 join488

noncomputable def parent490 : Box := ⟨34734080,34766848,2719744,2752512,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨34734080,34766848,2686976,2752512,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent490) (by decide +kernel) B493.good join490

noncomputable def parent492 : Box := ⟨34766848,34799616,2719744,2752512,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨34766848,34799616,2686976,2752512,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨34734080,34799616,2686976,2752512,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨34734080,34799616,2686976,2752512,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨34734080,34799616,2621440,2752512,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent495) (by decide +kernel) B492.good join495

noncomputable def parent497 : Box := ⟨34799616,34832384,2719744,2752512,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨34799616,34832384,2686976,2752512,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent497) (by decide +kernel) B501.good join497

noncomputable def parent499 : Box := ⟨34832384,34865152,2719744,2752512,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨34832384,34865152,2719744,2752512,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨34832384,34865152,2686976,2752512,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨34799616,34865152,2686976,2752512,327680,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨34799616,34865152,2686976,2752512,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨34799616,34865152,2621440,2752512,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent503) (by decide +kernel) B500.good join503

noncomputable def parent505 : Box := ⟨34734080,34865152,2621440,2752512,327680,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent496) (right := parent504) (by decide +kernel) join496 join504

noncomputable def parent506 : Box := ⟨34734080,34865152,2621440,2752512,131072,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent489) (right := parent505) (by decide +kernel) join489 join505

noncomputable def parent507 : Box := ⟨34734080,34799616,2752512,2818048,425984,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨34734080,34799616,2752512,2818048,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent507) (by decide +kernel) B510.good join507

noncomputable def parent509 : Box := ⟨34734080,34799616,2752512,2883584,327680,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨34799616,34865152,2752512,2818048,425984,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨34799616,34865152,2752512,2818048,327680,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J7

