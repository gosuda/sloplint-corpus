import SqPack.Draft.R19Flat_64_5_1_G17

import SqPack.Draft.R19Flat_64_5_1_G18

import SqPack.Draft.R19Flat_64_5_1_G19

import SqPack.Draft.R19Flat_64_5_1_G20

import SqPack.Draft.R19Flat_64_5_1_G21

import SqPack.Draft.R19Flat_64_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1.J7

noncomputable def parent448 : Box := ⟨33751040,33783808,2621440,2686976,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B411.box) (right := J6.parent447) (by decide +kernel) B411.good J6.join447

noncomputable def parent449 : Box := ⟨33783808,33792000,2662400,2670592,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨33783808,33792000,2662400,2670592,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨33783808,33792000,2654208,2670592,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent450) (by decide +kernel) B453.good join450

noncomputable def parent452 : Box := ⟨33792000,33800192,2662400,2670592,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨33792000,33800192,2662400,2670592,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨33792000,33800192,2654208,2670592,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent453) (by decide +kernel) B457.good join453

noncomputable def parent455 : Box := ⟨33783808,33800192,2654208,2670592,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨33783808,33800192,2654208,2670592,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨33783808,33800192,2670592,2686976,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨33783808,33800192,2670592,2686976,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent457) (by decide +kernel) B462.good join457

noncomputable def parent459 : Box := ⟨33783808,33800192,2654208,2686976,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨33800192,33808384,2662400,2670592,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨33800192,33808384,2662400,2670592,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨33800192,33808384,2654208,2670592,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨33808384,33816576,2662400,2670592,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨33808384,33816576,2662400,2670592,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨33808384,33816576,2654208,2670592,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent464) (by decide +kernel) B469.good join464

noncomputable def parent466 : Box := ⟨33800192,33816576,2654208,2670592,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨33800192,33816576,2654208,2670592,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨33800192,33816576,2670592,2686976,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨33800192,33816576,2670592,2686976,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent468) (by decide +kernel) B474.good join468

noncomputable def parent470 : Box := ⟨33800192,33816576,2654208,2686976,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨33783808,33816576,2654208,2686976,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent459) (right := parent470) (by decide +kernel) join459 join470

noncomputable def parent472 : Box := ⟨33783808,33792000,2678784,2686976,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨33783808,33792000,2670592,2686976,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent472) (by decide +kernel) B478.good join472

noncomputable def parent474 : Box := ⟨33792000,33800192,2678784,2686976,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨33792000,33800192,2670592,2686976,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent474) (by decide +kernel) B481.good join474

noncomputable def parent476 : Box := ⟨33783808,33800192,2670592,2686976,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨33783808,33800192,2670592,2686976,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨33783808,33800192,2654208,2686976,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent477) (by decide +kernel) B477.good join477

noncomputable def parent479 : Box := ⟨33800192,33808384,2678784,2686976,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨33800192,33808384,2670592,2686976,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent479) (by decide +kernel) B486.good join479

noncomputable def parent481 : Box := ⟨33808384,33816576,2678784,2686976,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent482 : Box := ⟨33808384,33816576,2670592,2686976,180224,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent481) (by decide +kernel) B489.good join481

noncomputable def parent483 : Box := ⟨33800192,33816576,2670592,2686976,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨33800192,33816576,2670592,2686976,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B492.box) (by decide +kernel) join483 B492.good

noncomputable def parent485 : Box := ⟨33800192,33816576,2654208,2686976,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent484) (by decide +kernel) B485.good join484

noncomputable def parent486 : Box := ⟨33783808,33816576,2654208,2686976,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨33783808,33816576,2654208,2686976,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent471) (right := parent486) (by decide +kernel) join471 join486

noncomputable def parent488 : Box := ⟨33783808,33816576,2621440,2686976,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent487) (by decide +kernel) B452.good join487

noncomputable def parent489 : Box := ⟨33751040,33816576,2621440,2686976,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent448) (right := parent488) (by decide +kernel) join448 join488

noncomputable def parent490 : Box := ⟨33751040,33816576,2621440,2686976,131072,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B493.box) (by decide +kernel) join489 B493.good

noncomputable def parent491 : Box := ⟨33751040,33783808,2686976,2719744,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨33751040,33783808,2686976,2719744,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent491) (by decide +kernel) B494.good join491

noncomputable def parent493 : Box := ⟨33751040,33783808,2686976,2752512,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B497.box) (by decide +kernel) join492 B497.good

noncomputable def parent494 : Box := ⟨33783808,33816576,2686976,2719744,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨33783808,33816576,2686976,2719744,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent494) (by decide +kernel) B498.good join494

noncomputable def parent496 : Box := ⟨33783808,33816576,2686976,2752512,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨33751040,33816576,2686976,2752512,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨33751040,33767424,2686976,2719744,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨33767424,33783808,2686976,2719744,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨33751040,33783808,2686976,2719744,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨33751040,33767424,2703360,2719744,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨33751040,33767424,2686976,2719744,278528,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨33767424,33783808,2703360,2719744,278528,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨33767424,33783808,2686976,2719744,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨33751040,33783808,2686976,2719744,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨33751040,33783808,2686976,2719744,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent500) (right := parent505) (by decide +kernel) join500 join505

noncomputable def parent507 : Box := ⟨33751040,33783808,2686976,2752512,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨33783808,33800192,2686976,2703360,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨33783808,33800192,2686976,2719744,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨33800192,33816576,2686976,2703360,229376,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨33800192,33816576,2686976,2703360,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_5_1.J7

