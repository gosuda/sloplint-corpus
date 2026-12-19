import SqPack.Draft.R19Flat_5_67_1_G17

import SqPack.Draft.R19Flat_5_67_1_G18

import SqPack.Draft.R19Flat_5_67_1_G19

import SqPack.Draft.R19Flat_5_67_1_G20

import SqPack.Draft.R19Flat_5_67_1_G21

import SqPack.Draft.R19Flat_5_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J7

noncomputable def parent448 : Box := ⟨2662400,2670592,35487744,35495936,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨2662400,2670592,35495936,35504128,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨2662400,2670592,35487744,35504128,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨2654208,2670592,35487744,35504128,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent450) (by decide +kernel) B452.good join450

noncomputable def parent452 : Box := ⟨2654208,2670592,35487744,35504128,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨2662400,2670592,35504128,35512320,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨2662400,2670592,35512320,35520512,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨2662400,2670592,35504128,35520512,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨2654208,2670592,35504128,35520512,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨2654208,2670592,35504128,35520512,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨2654208,2670592,35487744,35520512,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent457) (by decide +kernel) join452 join457

noncomputable def parent459 : Box := ⟨2670592,2678784,35487744,35504128,155648,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨2670592,2686976,35487744,35504128,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨2670592,2686976,35487744,35504128,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨2670592,2678784,35504128,35520512,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨2670592,2686976,35504128,35520512,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨2670592,2686976,35504128,35520512,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨2670592,2686976,35487744,35520512,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨2654208,2686976,35487744,35520512,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨2678784,2686976,35487744,35504128,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨2670592,2686976,35487744,35504128,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent467) (by decide +kernel) B473.good join467

noncomputable def parent469 : Box := ⟨2670592,2686976,35487744,35504128,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨2678784,2686976,35504128,35520512,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨2670592,2686976,35504128,35520512,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent470) (by decide +kernel) B477.good join470

noncomputable def parent472 : Box := ⟨2670592,2686976,35504128,35520512,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B480.box) (by decide +kernel) join471 B480.good

noncomputable def parent473 : Box := ⟨2670592,2686976,35487744,35520512,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨2654208,2686976,35487744,35520512,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent473) (by decide +kernel) B472.good join473

noncomputable def parent475 : Box := ⟨2654208,2686976,35487744,35520512,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent466) (right := parent474) (by decide +kernel) join466 join474

noncomputable def parent476 : Box := ⟨2654208,2686976,35454976,35520512,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent475) (by decide +kernel) J6.join447 join475

noncomputable def parent477 : Box := ⟨2621440,2686976,35454976,35520512,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent476) (by decide +kernel) B422.good join476

noncomputable def parent478 : Box := ⟨2621440,2686976,35454976,35520512,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B481.box) (by decide +kernel) join477 B481.good

noncomputable def parent479 : Box := ⟨2621440,2686976,35389440,35520512,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := J6.parent419) (right := parent478) (by decide +kernel) J6.join419 join478

noncomputable def parent480 : Box := ⟨2686976,2719744,35389440,35454976,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent481 : Box := ⟨2686976,2752512,35389440,35454976,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B484.box) (by decide +kernel) join480 B484.good

noncomputable def parent482 : Box := ⟨2686976,2703360,35389440,35422208,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨2686976,2719744,35389440,35422208,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨2703360,2719744,35389440,35422208,278528,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨2686976,2719744,35389440,35422208,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent484) (by decide +kernel) B488.good join484

noncomputable def parent486 : Box := ⟨2686976,2719744,35389440,35422208,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨2686976,2703360,35422208,35454976,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨2686976,2719744,35422208,35454976,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨2703360,2719744,35422208,35454976,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨2686976,2719744,35422208,35454976,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent489) (by decide +kernel) B494.good join489

noncomputable def parent491 : Box := ⟨2686976,2719744,35422208,35454976,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨2686976,2719744,35389440,35454976,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent491) (by decide +kernel) join486 join491

noncomputable def parent493 : Box := ⟨2686976,2752512,35389440,35454976,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B497.box) (by decide +kernel) join492 B497.good

noncomputable def parent494 : Box := ⟨2686976,2752512,35389440,35454976,131072,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent481) (right := parent493) (by decide +kernel) join481 join493

noncomputable def parent495 : Box := ⟨2686976,2719744,35454976,35520512,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨2686976,2752512,35454976,35520512,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨2686976,2703360,35454976,35487744,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨2686976,2719744,35454976,35487744,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨2703360,2719744,35454976,35487744,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨2686976,2719744,35454976,35487744,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent499) (by decide +kernel) B504.good join499

noncomputable def parent501 : Box := ⟨2686976,2719744,35454976,35487744,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨2686976,2703360,35487744,35520512,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨2686976,2719744,35487744,35520512,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨2686976,2719744,35487744,35520512,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨2686976,2719744,35454976,35520512,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨2686976,2752512,35454976,35520512,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨2686976,2752512,35454976,35520512,131072,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent496) (right := parent506) (by decide +kernel) join496 join506

noncomputable def parent508 : Box := ⟨2686976,2752512,35389440,35520512,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent507) (by decide +kernel) join494 join507

noncomputable def parent509 : Box := ⟨2621440,2752512,35389440,35520512,131072,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent479) (right := parent508) (by decide +kernel) join479 join508

noncomputable def parent510 : Box := ⟨2719744,2752512,35389440,35422208,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨2719744,2752512,35422208,35454976,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J7

