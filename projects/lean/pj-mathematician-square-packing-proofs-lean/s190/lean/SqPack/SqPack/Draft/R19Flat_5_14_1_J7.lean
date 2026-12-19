import SqPack.Draft.R19Flat_5_14_1_G18

import SqPack.Draft.R19Flat_5_14_1_G19

import SqPack.Draft.R19Flat_5_14_1_G20

import SqPack.Draft.R19Flat_5_14_1_G21

import SqPack.Draft.R19Flat_5_14_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J7

noncomputable def parent448 : Box := ⟨2686976,2691072,7806976,7815168,204800,217088⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨2686976,2695168,7806976,7815168,204800,217088⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B457.box) (by decide +kernel) join448 B457.good

noncomputable def parent450 : Box := ⟨2686976,2691072,7811072,7815168,217088,223232⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent451 : Box := ⟨2686976,2691072,7811072,7815168,217088,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B461.box) (by decide +kernel) join450 B461.good

noncomputable def parent452 : Box := ⟨2686976,2691072,7806976,7815168,217088,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent451) (by decide +kernel) B458.good join451

noncomputable def parent453 : Box := ⟨2691072,2695168,7806976,7815168,217088,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent454 : Box := ⟨2686976,2695168,7806976,7815168,217088,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨2686976,2695168,7806976,7815168,204800,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent449) (right := parent454) (by decide +kernel) join449 join454

noncomputable def parent456 : Box := ⟨2686976,2695168,7798784,7815168,204800,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent455) (by decide +kernel) B451.good join455

noncomputable def parent457 : Box := ⟨2695168,2703360,7806976,7815168,204800,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨2695168,2703360,7798784,7815168,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent457) (by decide +kernel) B464.good join457

noncomputable def parent459 : Box := ⟨2686976,2703360,7798784,7815168,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨2686976,2703360,7798784,7815168,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent459) (by decide +kernel) J6.join444 join459

noncomputable def parent461 : Box := ⟨2686976,2695168,7815168,7823360,180224,192512⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨2686976,2695168,7815168,7823360,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨2686976,2695168,7815168,7831552,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨2699264,2703360,7815168,7823360,180224,192512⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨2695168,2703360,7815168,7823360,180224,192512⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨2695168,2703360,7815168,7823360,192512,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨2695168,2703360,7815168,7823360,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨2695168,2703360,7815168,7831552,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨2686976,2703360,7815168,7831552,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent463) (right := parent468) (by decide +kernel) join463 join468

noncomputable def parent470 : Box := ⟨2686976,2695168,7815168,7823360,204800,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨2686976,2695168,7815168,7831552,204800,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨2686976,2703360,7815168,7831552,204800,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B480.box) (by decide +kernel) join471 B480.good

noncomputable def parent473 : Box := ⟨2686976,2703360,7815168,7831552,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨2686976,2703360,7798784,7831552,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent473) (by decide +kernel) join460 join473

noncomputable def parent475 : Box := ⟨2703360,2719744,7798784,7815168,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨2703360,2711552,7806976,7815168,217088,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent477 : Box := ⟨2703360,2711552,7806976,7815168,204800,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent476) (by decide +kernel) B484.good join476

noncomputable def parent478 : Box := ⟨2703360,2711552,7798784,7815168,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨2711552,2719744,7806976,7815168,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent480 : Box := ⟨2711552,2719744,7798784,7815168,204800,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent479) (by decide +kernel) B487.good join479

noncomputable def parent481 : Box := ⟨2703360,2719744,7798784,7815168,204800,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨2703360,2719744,7798784,7815168,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent475) (right := parent481) (by decide +kernel) join475 join481

noncomputable def parent483 : Box := ⟨2703360,2707456,7815168,7823360,180224,192512⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨2703360,2711552,7815168,7823360,180224,192512⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B492.box) (by decide +kernel) join483 B492.good

noncomputable def parent485 : Box := ⟨2703360,2711552,7815168,7823360,192512,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨2703360,2711552,7815168,7823360,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨2703360,2711552,7815168,7831552,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨2711552,2719744,7815168,7823360,180224,192512⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent489 : Box := ⟨2711552,2719744,7815168,7823360,192512,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent490 : Box := ⟨2711552,2719744,7815168,7823360,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨2711552,2719744,7815168,7831552,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B500.box) (by decide +kernel) join490 B500.good

noncomputable def parent492 : Box := ⟨2703360,2719744,7815168,7831552,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent487) (right := parent491) (by decide +kernel) join487 join491

noncomputable def parent493 : Box := ⟨2703360,2719744,7815168,7831552,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B501.box) (by decide +kernel) join492 B501.good

noncomputable def parent494 : Box := ⟨2703360,2719744,7798784,7831552,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent493) (by decide +kernel) join482 join493

noncomputable def parent495 : Box := ⟨2686976,2719744,7798784,7831552,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent474) (right := parent494) (by decide +kernel) join474 join494

noncomputable def parent496 : Box := ⟨2686976,2719744,7798784,7831552,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent495) (by decide +kernel) J6.join443 join495

noncomputable def parent497 : Box := ⟨2691072,2695168,7831552,7835648,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨2691072,2695168,7831552,7839744,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨2686976,2695168,7831552,7839744,131072,143360⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨2686976,2695168,7831552,7839744,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨2686976,2695168,7831552,7847936,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B507.box) (by decide +kernel) join500 B507.good

noncomputable def parent502 : Box := ⟨2695168,2699264,7831552,7835648,131072,137216⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨2695168,2699264,7831552,7835648,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨2695168,2699264,7831552,7839744,131072,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨2699264,2703360,7831552,7835648,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨2699264,2703360,7831552,7839744,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B514.box) (by decide +kernel) join505 B514.good

noncomputable def parent507 : Box := ⟨2695168,2703360,7831552,7839744,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨2695168,2703360,7831552,7839744,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨2695168,2703360,7831552,7847936,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B516.box) (by decide +kernel) join508 B516.good

noncomputable def parent510 : Box := ⟨2686976,2703360,7831552,7847936,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent501) (right := parent509) (by decide +kernel) join501 join509

noncomputable def parent511 : Box := ⟨2686976,2703360,7831552,7847936,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J7

