import SqPack.Draft.R19Flat_68_5_1_G18

import SqPack.Draft.R19Flat_68_5_1_G19

import SqPack.Draft.R19Flat_68_5_1_G20

import SqPack.Draft.R19Flat_68_5_1_G21

import SqPack.Draft.R19Flat_68_5_1_J5

import SqPack.Draft.R19Flat_68_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J7

noncomputable def parent448 : Box := ⟨35717120,35782656,2818048,2883584,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨35717120,35782656,2818048,2883584,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent448) (by decide +kernel) B448.good join448

noncomputable def parent450 : Box := ⟨35717120,35782656,2752512,2883584,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨35651584,35782656,2752512,2883584,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent450) (by decide +kernel) J6.join436 join450

noncomputable def parent452 : Box := ⟨35651584,35684352,2752512,2785280,425984,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent453 : Box := ⟨35651584,35684352,2752512,2818048,425984,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨35684352,35717120,2752512,2785280,425984,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨35684352,35717120,2752512,2818048,425984,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨35651584,35717120,2752512,2818048,425984,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨35651584,35717120,2752512,2818048,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent456) (by decide +kernel) B454.good join456

noncomputable def parent458 : Box := ⟨35651584,35717120,2752512,2883584,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B461.box) (by decide +kernel) join457 B461.good

noncomputable def parent459 : Box := ⟨35717120,35749888,2752512,2818048,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨35749888,35782656,2752512,2818048,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨35717120,35782656,2752512,2818048,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨35717120,35749888,2752512,2785280,425984,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨35717120,35749888,2752512,2818048,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨35749888,35782656,2752512,2785280,425984,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨35749888,35782656,2752512,2818048,425984,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨35717120,35782656,2752512,2818048,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨35717120,35782656,2752512,2818048,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent461) (right := parent466) (by decide +kernel) join461 join466

noncomputable def parent468 : Box := ⟨35717120,35782656,2818048,2883584,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨35717120,35782656,2818048,2883584,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B474.box) (by decide +kernel) join468 B474.good

noncomputable def parent470 : Box := ⟨35717120,35782656,2752512,2883584,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨35651584,35782656,2752512,2883584,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent458) (right := parent470) (by decide +kernel) join458 join470

noncomputable def parent472 : Box := ⟨35651584,35782656,2752512,2883584,131072,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent451) (right := parent471) (by decide +kernel) join451 join471

noncomputable def parent473 : Box := ⟨35651584,35782656,2621440,2883584,131072,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent472) (by decide +kernel) J5.join372 join472

noncomputable def parent474 : Box := ⟨35782656,35790848,2662400,2670592,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent475 : Box := ⟨35782656,35790848,2654208,2670592,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent474) (by decide +kernel) B476.good join474

noncomputable def parent476 : Box := ⟨35790848,35799040,2662400,2670592,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨35790848,35799040,2654208,2670592,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨35782656,35799040,2654208,2670592,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨35782656,35799040,2654208,2670592,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B482.box) (by decide +kernel) join478 B482.good

noncomputable def parent480 : Box := ⟨35782656,35799040,2670592,2686976,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨35782656,35799040,2670592,2686976,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨35782656,35799040,2654208,2686976,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨35799040,35807232,2662400,2670592,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨35799040,35807232,2654208,2670592,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent483) (by decide +kernel) B486.good join483

noncomputable def parent485 : Box := ⟨35807232,35815424,2662400,2670592,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨35807232,35815424,2654208,2670592,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent485) (by decide +kernel) B489.good join485

noncomputable def parent487 : Box := ⟨35799040,35815424,2654208,2670592,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨35799040,35815424,2654208,2670592,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨35799040,35815424,2670592,2686976,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨35799040,35815424,2670592,2686976,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent489) (by decide +kernel) B493.good join489

noncomputable def parent491 : Box := ⟨35799040,35815424,2654208,2686976,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨35782656,35815424,2654208,2686976,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent482) (right := parent491) (by decide +kernel) join482 join491

noncomputable def parent493 : Box := ⟨35782656,35799040,2670592,2686976,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨35782656,35799040,2670592,2686976,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨35782656,35799040,2654208,2686976,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent494) (by decide +kernel) B496.good join494

noncomputable def parent496 : Box := ⟨35799040,35815424,2670592,2686976,180224,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨35799040,35815424,2670592,2686976,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B503.box) (by decide +kernel) join496 B503.good

noncomputable def parent498 : Box := ⟨35799040,35815424,2654208,2686976,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent497) (by decide +kernel) B500.good join497

noncomputable def parent499 : Box := ⟨35782656,35815424,2654208,2686976,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨35782656,35815424,2654208,2686976,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent492) (right := parent499) (by decide +kernel) join492 join499

noncomputable def parent501 : Box := ⟨35782656,35815424,2621440,2686976,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent500) (by decide +kernel) B475.good join500

noncomputable def parent502 : Box := ⟨35815424,35823616,2662400,2670592,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨35815424,35823616,2654208,2670592,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent502) (by decide +kernel) B505.good join502

noncomputable def parent504 : Box := ⟨35823616,35831808,2662400,2670592,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨35823616,35831808,2654208,2670592,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent504) (by decide +kernel) B508.good join504

noncomputable def parent506 : Box := ⟨35815424,35831808,2654208,2670592,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨35815424,35831808,2654208,2670592,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B511.box) (by decide +kernel) join506 B511.good

noncomputable def parent508 : Box := ⟨35815424,35831808,2670592,2686976,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨35815424,35831808,2670592,2686976,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent508) (by decide +kernel) B512.good join508

noncomputable def parent510 : Box := ⟨35815424,35831808,2654208,2686976,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨35831808,35840000,2662400,2670592,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J7

