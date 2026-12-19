import SqPack.Draft.W16Flat_60_5_1_G18

import SqPack.Draft.W16Flat_60_5_1_G19

import SqPack.Draft.W16Flat_60_5_1_G20

import SqPack.Draft.W16Flat_60_5_1_G21

import SqPack.Draft.W16Flat_60_5_1_J5

import SqPack.Draft.W16Flat_60_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J7

noncomputable def parent448 : Box := ⟨31457280,31588352,2621440,2883584,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := J6.parent447) (by decide +kernel) J5.join361 J6.join447

noncomputable def parent449 : Box := ⟨31588352,31596544,2662400,2670592,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨31588352,31596544,2654208,2670592,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent449) (by decide +kernel) B451.good join449

noncomputable def parent451 : Box := ⟨31596544,31604736,2662400,2670592,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨31596544,31604736,2654208,2670592,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent451) (by decide +kernel) B454.good join451

noncomputable def parent453 : Box := ⟨31588352,31604736,2654208,2670592,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨31588352,31604736,2654208,2670592,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B457.box) (by decide +kernel) join453 B457.good

noncomputable def parent455 : Box := ⟨31588352,31604736,2670592,2686976,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨31588352,31604736,2670592,2686976,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨31588352,31604736,2654208,2686976,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨31604736,31612928,2662400,2670592,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨31604736,31612928,2654208,2670592,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent458) (by decide +kernel) B461.good join458

noncomputable def parent460 : Box := ⟨31612928,31621120,2662400,2670592,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨31612928,31621120,2654208,2670592,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨31604736,31621120,2654208,2670592,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨31604736,31621120,2654208,2670592,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨31604736,31621120,2670592,2686976,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨31604736,31621120,2670592,2686976,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨31604736,31621120,2654208,2686976,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨31588352,31621120,2654208,2686976,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent457) (right := parent466) (by decide +kernel) join457 join466

noncomputable def parent468 : Box := ⟨31588352,31596544,2678784,2686976,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨31588352,31596544,2670592,2686976,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨31596544,31604736,2678784,2686976,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨31596544,31604736,2670592,2686976,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨31588352,31604736,2670592,2686976,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨31588352,31604736,2670592,2686976,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨31588352,31604736,2654208,2686976,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent473) (by decide +kernel) B471.good join473

noncomputable def parent475 : Box := ⟨31604736,31612928,2678784,2686976,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨31604736,31612928,2670592,2686976,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨31612928,31621120,2678784,2686976,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨31612928,31621120,2670592,2686976,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨31604736,31621120,2670592,2686976,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨31604736,31621120,2670592,2686976,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨31604736,31621120,2654208,2686976,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent480) (by decide +kernel) B479.good join480

noncomputable def parent482 : Box := ⟨31588352,31621120,2654208,2686976,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent474) (right := parent481) (by decide +kernel) join474 join481

noncomputable def parent483 : Box := ⟨31588352,31621120,2654208,2686976,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent467) (right := parent482) (by decide +kernel) join467 join482

noncomputable def parent484 : Box := ⟨31588352,31621120,2621440,2686976,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent483) (by decide +kernel) B450.good join483

noncomputable def parent485 : Box := ⟨31621120,31629312,2662400,2670592,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨31621120,31629312,2654208,2670592,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨31629312,31637504,2662400,2670592,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨31629312,31637504,2654208,2670592,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨31621120,31637504,2654208,2670592,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨31621120,31637504,2654208,2670592,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B494.box) (by decide +kernel) join489 B494.good

noncomputable def parent491 : Box := ⟨31621120,31637504,2670592,2686976,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨31621120,31637504,2670592,2686976,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨31621120,31637504,2654208,2686976,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨31637504,31645696,2662400,2670592,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨31637504,31645696,2654208,2670592,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent494) (by decide +kernel) B498.good join494

noncomputable def parent496 : Box := ⟨31645696,31653888,2662400,2670592,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨31645696,31653888,2654208,2670592,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨31637504,31653888,2654208,2670592,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨31637504,31653888,2654208,2670592,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨31637504,31653888,2670592,2686976,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨31637504,31653888,2670592,2686976,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨31637504,31653888,2654208,2686976,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨31621120,31653888,2654208,2686976,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent493) (right := parent502) (by decide +kernel) join493 join502

noncomputable def parent504 : Box := ⟨31621120,31629312,2678784,2686976,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨31621120,31629312,2670592,2686976,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent504) (by decide +kernel) B509.good join504

noncomputable def parent506 : Box := ⟨31629312,31637504,2678784,2686976,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨31629312,31637504,2670592,2686976,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent506) (by decide +kernel) B512.good join506

noncomputable def parent508 : Box := ⟨31621120,31637504,2670592,2686976,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨31621120,31637504,2670592,2686976,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨31621120,31637504,2654208,2686976,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent509) (by decide +kernel) B508.good join509

noncomputable def parent511 : Box := ⟨31637504,31645696,2678784,2686976,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J7

