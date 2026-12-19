import SqPack.Draft.R19Flat_66_5_1_G18

import SqPack.Draft.R19Flat_66_5_1_G19

import SqPack.Draft.R19Flat_66_5_1_G20

import SqPack.Draft.R19Flat_66_5_1_G21

import SqPack.Draft.R19Flat_66_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J7

noncomputable def parent448 : Box := ⟨34881536,34897920,2670592,2686976,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B451.box) (right := J6.parent447) (by decide +kernel) B451.good J6.join447

noncomputable def parent449 : Box := ⟨34881536,34897920,2654208,2686976,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨34865152,34897920,2654208,2686976,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent449) (by decide +kernel) J6.join440 join449

noncomputable def parent451 : Box := ⟨34865152,34881536,2670592,2686976,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨34865152,34881536,2670592,2686976,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨34865152,34881536,2654208,2686976,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent452) (by decide +kernel) B454.good join452

noncomputable def parent454 : Box := ⟨34889728,34897920,2678784,2686976,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨34889728,34897920,2670592,2686976,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨34881536,34897920,2670592,2686976,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨34881536,34897920,2670592,2686976,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨34881536,34897920,2654208,2686976,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent457) (by decide +kernel) B458.good join457

noncomputable def parent459 : Box := ⟨34865152,34897920,2654208,2686976,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨34865152,34897920,2654208,2686976,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent450) (right := parent459) (by decide +kernel) join450 join459

noncomputable def parent461 : Box := ⟨34865152,34897920,2621440,2686976,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent460) (by decide +kernel) B433.good join460

noncomputable def parent462 : Box := ⟨34897920,34906112,2662400,2670592,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨34897920,34906112,2654208,2670592,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent462) (by decide +kernel) B465.good join462

noncomputable def parent464 : Box := ⟨34906112,34914304,2662400,2670592,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨34906112,34914304,2654208,2670592,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨34897920,34914304,2654208,2670592,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨34897920,34914304,2654208,2670592,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨34897920,34914304,2670592,2686976,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨34897920,34914304,2670592,2686976,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨34897920,34914304,2654208,2686976,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨34914304,34922496,2662400,2670592,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨34914304,34922496,2654208,2670592,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent471) (by decide +kernel) B475.good join471

noncomputable def parent473 : Box := ⟨34922496,34930688,2662400,2670592,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨34922496,34930688,2654208,2670592,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent473) (by decide +kernel) B478.good join473

noncomputable def parent475 : Box := ⟨34914304,34930688,2654208,2670592,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨34914304,34930688,2654208,2670592,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨34914304,34930688,2670592,2686976,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨34914304,34930688,2670592,2686976,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent477) (by decide +kernel) B482.good join477

noncomputable def parent479 : Box := ⟨34914304,34930688,2654208,2686976,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨34897920,34930688,2654208,2686976,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent470) (right := parent479) (by decide +kernel) join470 join479

noncomputable def parent481 : Box := ⟨34897920,34906112,2678784,2686976,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨34897920,34906112,2670592,2686976,180224,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨34906112,34914304,2678784,2686976,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨34906112,34914304,2670592,2686976,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent483) (by decide +kernel) B489.good join483

noncomputable def parent485 : Box := ⟨34897920,34914304,2670592,2686976,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨34897920,34914304,2670592,2686976,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨34897920,34914304,2654208,2686976,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent486) (by decide +kernel) B485.good join486

noncomputable def parent488 : Box := ⟨34914304,34922496,2678784,2686976,180224,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨34914304,34922496,2670592,2686976,180224,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨34922496,34930688,2678784,2686976,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨34922496,34930688,2670592,2686976,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent490) (by decide +kernel) B497.good join490

noncomputable def parent492 : Box := ⟨34914304,34930688,2670592,2686976,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨34914304,34930688,2670592,2686976,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨34914304,34930688,2654208,2686976,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent493) (by decide +kernel) B493.good join493

noncomputable def parent495 : Box := ⟨34897920,34930688,2654208,2686976,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent487) (right := parent494) (by decide +kernel) join487 join494

noncomputable def parent496 : Box := ⟨34897920,34930688,2654208,2686976,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent480) (right := parent495) (by decide +kernel) join480 join495

noncomputable def parent497 : Box := ⟨34897920,34930688,2621440,2686976,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent496) (by decide +kernel) B464.good join496

noncomputable def parent498 : Box := ⟨34865152,34930688,2621440,2686976,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent461) (right := parent497) (by decide +kernel) join461 join497

noncomputable def parent499 : Box := ⟨34865152,34930688,2621440,2686976,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B501.box) (by decide +kernel) join498 B501.good

noncomputable def parent500 : Box := ⟨34865152,34930688,2686976,2752512,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent501 : Box := ⟨34865152,34881536,2686976,2719744,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent502 : Box := ⟨34881536,34897920,2686976,2719744,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨34865152,34897920,2686976,2719744,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨34865152,34897920,2686976,2719744,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨34865152,34897920,2686976,2719744,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨34865152,34897920,2686976,2752512,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨34897920,34914304,2686976,2719744,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨34914304,34930688,2686976,2719744,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨34897920,34930688,2686976,2719744,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨34897920,34930688,2686976,2719744,278528,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨34897920,34930688,2686976,2719744,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J7

