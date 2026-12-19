import SqPack.Draft.R19Flat_56_5_1_G17

import SqPack.Draft.R19Flat_56_5_1_G18

import SqPack.Draft.R19Flat_56_5_1_G19

import SqPack.Draft.R19Flat_56_5_1_G20

import SqPack.Draft.R19Flat_56_5_1_G21

import SqPack.Draft.R19Flat_56_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_5_1.J7

noncomputable def parent448 : Box := ⟨29753344,29786112,2654208,2686976,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := J6.parent447) (by decide +kernel) J6.join440 J6.join447

noncomputable def parent449 : Box := ⟨29753344,29786112,2621440,2686976,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent448) (by decide +kernel) B428.good join448

noncomputable def parent450 : Box := ⟨29786112,29794304,2654208,2670592,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨29794304,29802496,2654208,2670592,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨29786112,29802496,2654208,2670592,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨29786112,29802496,2654208,2670592,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨29786112,29802496,2670592,2686976,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨29786112,29802496,2670592,2686976,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨29786112,29802496,2654208,2686976,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨29802496,29810688,2654208,2670592,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨29810688,29818880,2654208,2670592,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨29802496,29818880,2654208,2670592,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨29802496,29818880,2654208,2670592,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨29802496,29818880,2670592,2686976,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨29802496,29818880,2670592,2686976,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent461) (by decide +kernel) B467.good join461

noncomputable def parent463 : Box := ⟨29802496,29818880,2654208,2686976,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨29786112,29818880,2654208,2686976,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent456) (right := parent463) (by decide +kernel) join456 join463

noncomputable def parent465 : Box := ⟨29786112,29802496,2670592,2686976,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨29786112,29802496,2670592,2686976,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨29786112,29802496,2654208,2686976,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent466) (by decide +kernel) B470.good join466

noncomputable def parent468 : Box := ⟨29802496,29818880,2670592,2686976,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨29802496,29818880,2670592,2686976,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B477.box) (by decide +kernel) join468 B477.good

noncomputable def parent470 : Box := ⟨29802496,29818880,2654208,2686976,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent469) (by decide +kernel) B474.good join469

noncomputable def parent471 : Box := ⟨29786112,29818880,2654208,2686976,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨29786112,29818880,2654208,2686976,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent464) (right := parent471) (by decide +kernel) join464 join471

noncomputable def parent473 : Box := ⟨29786112,29818880,2621440,2686976,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent472) (by decide +kernel) B453.good join472

noncomputable def parent474 : Box := ⟨29753344,29818880,2621440,2686976,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent449) (right := parent473) (by decide +kernel) join449 join473

noncomputable def parent475 : Box := ⟨29753344,29818880,2621440,2686976,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B478.box) (by decide +kernel) join474 B478.good

noncomputable def parent476 : Box := ⟨29753344,29818880,2686976,2752512,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent477 : Box := ⟨29753344,29769728,2686976,2719744,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨29769728,29786112,2686976,2719744,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨29753344,29786112,2686976,2719744,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨29753344,29769728,2703360,2719744,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨29753344,29769728,2686976,2719744,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent480) (by decide +kernel) B485.good join480

noncomputable def parent482 : Box := ⟨29769728,29786112,2703360,2719744,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨29769728,29786112,2686976,2719744,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent482) (by decide +kernel) B488.good join482

noncomputable def parent484 : Box := ⟨29753344,29786112,2686976,2719744,278528,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨29753344,29786112,2686976,2719744,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent479) (right := parent484) (by decide +kernel) join479 join484

noncomputable def parent486 : Box := ⟨29753344,29786112,2686976,2752512,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨29786112,29802496,2686976,2719744,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨29802496,29818880,2686976,2719744,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨29786112,29818880,2686976,2719744,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨29786112,29802496,2703360,2719744,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨29786112,29802496,2686976,2719744,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨29802496,29818880,2703360,2719744,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨29802496,29818880,2686976,2719744,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent492) (by decide +kernel) B499.good join492

noncomputable def parent494 : Box := ⟨29786112,29818880,2686976,2719744,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨29786112,29818880,2686976,2719744,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨29786112,29818880,2686976,2752512,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨29753344,29818880,2686976,2752512,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent486) (right := parent496) (by decide +kernel) join486 join496

noncomputable def parent498 : Box := ⟨29753344,29818880,2686976,2752512,131072,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent476) (right := parent497) (by decide +kernel) join476 join497

noncomputable def parent499 : Box := ⟨29753344,29818880,2621440,2752512,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent498) (by decide +kernel) join475 join498

noncomputable def parent500 : Box := ⟨29818880,29827072,2654208,2670592,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨29827072,29835264,2654208,2670592,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨29818880,29835264,2654208,2670592,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨29818880,29835264,2654208,2670592,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨29818880,29835264,2670592,2686976,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨29818880,29835264,2670592,2686976,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent504) (by decide +kernel) B509.good join504

noncomputable def parent506 : Box := ⟨29818880,29835264,2654208,2686976,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨29835264,29843456,2654208,2670592,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨29843456,29851648,2654208,2670592,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨29835264,29851648,2654208,2670592,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨29835264,29851648,2654208,2670592,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨29835264,29851648,2670592,2686976,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_56_5_1.J7

