import SqPack.Draft.R19Flat_60_5_1_G18

import SqPack.Draft.R19Flat_60_5_1_G19

import SqPack.Draft.R19Flat_60_5_1_G20

import SqPack.Draft.R19Flat_60_5_1_G21

import SqPack.Draft.R19Flat_60_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J7

noncomputable def parent448 : Box := ⟨31637504,31653888,2654208,2670592,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨31637504,31653888,2654208,2670592,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨31637504,31653888,2670592,2686976,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨31637504,31653888,2670592,2686976,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨31637504,31653888,2654208,2686976,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨31621120,31653888,2654208,2686976,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent452) (by decide +kernel) J6.join443 join452

noncomputable def parent454 : Box := ⟨31621120,31629312,2678784,2686976,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨31621120,31629312,2670592,2686976,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨31629312,31637504,2678784,2686976,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨31629312,31637504,2670592,2686976,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent456) (by decide +kernel) B462.good join456

noncomputable def parent458 : Box := ⟨31621120,31637504,2670592,2686976,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨31621120,31637504,2670592,2686976,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨31621120,31637504,2654208,2686976,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent459) (by decide +kernel) B458.good join459

noncomputable def parent461 : Box := ⟨31637504,31645696,2678784,2686976,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨31637504,31645696,2670592,2686976,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent461) (by decide +kernel) B467.good join461

noncomputable def parent463 : Box := ⟨31645696,31653888,2678784,2686976,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨31645696,31653888,2670592,2686976,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent463) (by decide +kernel) B470.good join463

noncomputable def parent465 : Box := ⟨31637504,31653888,2670592,2686976,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨31637504,31653888,2670592,2686976,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨31637504,31653888,2654208,2686976,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent466) (by decide +kernel) B466.good join466

noncomputable def parent468 : Box := ⟨31621120,31653888,2654208,2686976,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent460) (right := parent467) (by decide +kernel) join460 join467

noncomputable def parent469 : Box := ⟨31621120,31653888,2654208,2686976,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent453) (right := parent468) (by decide +kernel) join453 join468

noncomputable def parent470 : Box := ⟨31621120,31653888,2621440,2686976,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent469) (by decide +kernel) B439.good join469

noncomputable def parent471 : Box := ⟨31588352,31653888,2621440,2686976,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent470) (by decide +kernel) J6.join436 join470

noncomputable def parent472 : Box := ⟨31588352,31653888,2621440,2686976,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B474.box) (by decide +kernel) join471 B474.good

noncomputable def parent473 : Box := ⟨31588352,31621120,2686976,2719744,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent474 : Box := ⟨31588352,31621120,2686976,2719744,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent473) (by decide +kernel) B475.good join473

noncomputable def parent475 : Box := ⟨31588352,31621120,2686976,2752512,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B478.box) (by decide +kernel) join474 B478.good

noncomputable def parent476 : Box := ⟨31621120,31653888,2686976,2719744,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨31621120,31653888,2686976,2719744,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨31621120,31653888,2686976,2752512,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨31588352,31653888,2686976,2752512,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨31588352,31604736,2686976,2719744,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent481 : Box := ⟨31604736,31621120,2686976,2719744,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨31588352,31621120,2686976,2719744,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨31588352,31604736,2703360,2719744,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨31588352,31604736,2686976,2719744,278528,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨31604736,31621120,2703360,2719744,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨31604736,31621120,2686976,2719744,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨31588352,31621120,2686976,2719744,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨31588352,31621120,2686976,2719744,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent482) (right := parent487) (by decide +kernel) join482 join487

noncomputable def parent489 : Box := ⟨31588352,31621120,2686976,2752512,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B493.box) (by decide +kernel) join488 B493.good

noncomputable def parent490 : Box := ⟨31621120,31637504,2686976,2719744,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨31637504,31653888,2686976,2719744,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨31621120,31653888,2686976,2719744,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨31621120,31637504,2703360,2719744,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨31621120,31637504,2686976,2719744,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent493) (by decide +kernel) B498.good join493

noncomputable def parent495 : Box := ⟨31637504,31653888,2703360,2719744,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨31637504,31653888,2686976,2719744,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent495) (by decide +kernel) B501.good join495

noncomputable def parent497 : Box := ⟨31621120,31653888,2686976,2719744,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨31621120,31653888,2686976,2719744,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent492) (right := parent497) (by decide +kernel) join492 join497

noncomputable def parent499 : Box := ⟨31621120,31653888,2686976,2752512,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨31588352,31653888,2686976,2752512,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent489) (right := parent499) (by decide +kernel) join489 join499

noncomputable def parent501 : Box := ⟨31588352,31653888,2686976,2752512,131072,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent479) (right := parent500) (by decide +kernel) join479 join500

noncomputable def parent502 : Box := ⟨31588352,31653888,2621440,2752512,131072,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent501) (by decide +kernel) join472 join501

noncomputable def parent503 : Box := ⟨31653888,31662080,2662400,2670592,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨31653888,31662080,2654208,2670592,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent503) (by decide +kernel) B506.good join503

noncomputable def parent505 : Box := ⟨31662080,31670272,2662400,2670592,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨31662080,31670272,2654208,2670592,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent505) (by decide +kernel) B509.good join505

noncomputable def parent507 : Box := ⟨31653888,31670272,2654208,2670592,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨31653888,31670272,2654208,2670592,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨31653888,31670272,2670592,2686976,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨31653888,31670272,2670592,2686976,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent509) (by decide +kernel) B513.good join509

noncomputable def parent511 : Box := ⟨31653888,31670272,2654208,2686976,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J7

