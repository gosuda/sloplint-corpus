import SqPack.Draft.W16Flat_5_14_1_G16

import SqPack.Draft.W16Flat_5_14_1_G19

import SqPack.Draft.W16Flat_5_14_1_G20

import SqPack.Draft.W16Flat_5_14_1_G21

import SqPack.Draft.W16Flat_5_14_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J7

noncomputable def parent448 : Box := ⟨2703360,2719744,7815168,7831552,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := J6.parent447) (by decide +kernel) J6.join436 J6.join447

noncomputable def parent449 : Box := ⟨2703360,2719744,7815168,7831552,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent424) (right := parent448) (by decide +kernel) J6.join424 join448

noncomputable def parent450 : Box := ⟨2703360,2719744,7798784,7831552,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent449) (by decide +kernel) B399.good join449

noncomputable def parent451 : Box := ⟨2686976,2719744,7798784,7831552,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent393) (right := parent450) (by decide +kernel) J6.join393 join450

noncomputable def parent452 : Box := ⟨2686976,2703360,7798784,7815168,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨2686976,2689024,7811072,7815168,210944,217088⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent454 : Box := ⟨2686976,2691072,7811072,7815168,210944,217088⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B464.box) (by decide +kernel) join453 B464.good

noncomputable def parent455 : Box := ⟨2686976,2691072,7811072,7815168,204800,217088⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent454) (by decide +kernel) B461.good join454

noncomputable def parent456 : Box := ⟨2686976,2691072,7806976,7815168,204800,217088⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent455) (by decide +kernel) B460.good join455

noncomputable def parent457 : Box := ⟨2686976,2695168,7806976,7815168,204800,217088⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨2686976,2691072,7811072,7815168,217088,223232⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent459 : Box := ⟨2686976,2691072,7811072,7815168,217088,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B469.box) (by decide +kernel) join458 B469.good

noncomputable def parent460 : Box := ⟨2686976,2691072,7806976,7815168,217088,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent459) (by decide +kernel) B466.good join459

noncomputable def parent461 : Box := ⟨2691072,2695168,7806976,7815168,217088,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent462 : Box := ⟨2686976,2695168,7806976,7815168,217088,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨2686976,2695168,7806976,7815168,204800,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent457) (right := parent462) (by decide +kernel) join457 join462

noncomputable def parent464 : Box := ⟨2686976,2695168,7798784,7815168,204800,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent463) (by decide +kernel) B459.good join463

noncomputable def parent465 : Box := ⟨2695168,2703360,7806976,7815168,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨2695168,2703360,7798784,7815168,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent465) (by decide +kernel) B472.good join465

noncomputable def parent467 : Box := ⟨2686976,2703360,7798784,7815168,204800,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨2686976,2703360,7798784,7815168,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent452) (right := parent467) (by decide +kernel) join452 join467

noncomputable def parent469 : Box := ⟨2686976,2695168,7815168,7823360,180224,192512⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨2686976,2695168,7815168,7823360,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨2686976,2695168,7815168,7831552,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨2699264,2703360,7815168,7823360,180224,192512⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨2695168,2703360,7815168,7823360,180224,192512⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent472) (by decide +kernel) B479.good join472

noncomputable def parent474 : Box := ⟨2695168,2703360,7815168,7823360,192512,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨2695168,2703360,7815168,7823360,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨2695168,2703360,7815168,7831552,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B484.box) (by decide +kernel) join475 B484.good

noncomputable def parent477 : Box := ⟨2686976,2703360,7815168,7831552,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent471) (right := parent476) (by decide +kernel) join471 join476

noncomputable def parent478 : Box := ⟨2686976,2695168,7815168,7823360,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨2686976,2695168,7815168,7831552,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨2686976,2703360,7815168,7831552,204800,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨2686976,2703360,7815168,7831552,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨2686976,2703360,7798784,7831552,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent481) (by decide +kernel) join468 join481

noncomputable def parent483 : Box := ⟨2703360,2719744,7798784,7815168,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨2703360,2711552,7806976,7815168,217088,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent485 : Box := ⟨2703360,2711552,7806976,7815168,204800,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent484) (by decide +kernel) B492.good join484

noncomputable def parent486 : Box := ⟨2703360,2711552,7798784,7815168,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent485) (by decide +kernel) B491.good join485

noncomputable def parent487 : Box := ⟨2711552,2719744,7806976,7815168,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent488 : Box := ⟨2711552,2719744,7798784,7815168,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent487) (by decide +kernel) B495.good join487

noncomputable def parent489 : Box := ⟨2703360,2719744,7798784,7815168,204800,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨2703360,2719744,7798784,7815168,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent483) (right := parent489) (by decide +kernel) join483 join489

noncomputable def parent491 : Box := ⟨2703360,2707456,7815168,7823360,180224,192512⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨2703360,2711552,7815168,7823360,180224,192512⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨2703360,2711552,7815168,7823360,192512,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨2703360,2711552,7815168,7823360,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨2703360,2711552,7815168,7831552,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨2711552,2719744,7815168,7823360,180224,192512⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨2711552,2719744,7815168,7823360,192512,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent498 : Box := ⟨2711552,2719744,7815168,7823360,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨2711552,2719744,7815168,7831552,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B508.box) (by decide +kernel) join498 B508.good

noncomputable def parent500 : Box := ⟨2703360,2719744,7815168,7831552,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent495) (right := parent499) (by decide +kernel) join495 join499

noncomputable def parent501 : Box := ⟨2703360,2719744,7815168,7831552,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨2703360,2719744,7798784,7831552,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent501) (by decide +kernel) join490 join501

noncomputable def parent503 : Box := ⟨2686976,2719744,7798784,7831552,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent482) (right := parent502) (by decide +kernel) join482 join502

noncomputable def parent504 : Box := ⟨2686976,2719744,7798784,7831552,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent451) (right := parent503) (by decide +kernel) join451 join503

noncomputable def parent505 : Box := ⟨2691072,2695168,7831552,7835648,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨2691072,2695168,7831552,7839744,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨2686976,2695168,7831552,7839744,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨2686976,2695168,7831552,7839744,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨2686976,2695168,7831552,7847936,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨2695168,2699264,7831552,7835648,131072,137216⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨2695168,2699264,7831552,7835648,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J7

