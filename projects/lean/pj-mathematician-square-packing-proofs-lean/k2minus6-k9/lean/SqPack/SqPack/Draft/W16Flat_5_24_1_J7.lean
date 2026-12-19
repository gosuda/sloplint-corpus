import SqPack.Draft.W16Flat_5_24_1_G18

import SqPack.Draft.W16Flat_5_24_1_G19

import SqPack.Draft.W16Flat_5_24_1_G20

import SqPack.Draft.W16Flat_5_24_1_G21

import SqPack.Draft.W16Flat_5_24_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J7

noncomputable def parent448 : Box := ⟨2686976,2695168,13058048,13074432,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨2695168,2703360,13058048,13066240,180224,192512⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨2695168,2703360,13058048,13066240,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B458.box) (by decide +kernel) join449 B458.good

noncomputable def parent451 : Box := ⟨2695168,2703360,13058048,13074432,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B459.box) (by decide +kernel) join450 B459.good

noncomputable def parent452 : Box := ⟨2686976,2703360,13058048,13074432,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨2686976,2703360,13058048,13074432,204800,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨2686976,2703360,13058048,13074432,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨2686976,2703360,13041664,13074432,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent454) (by decide +kernel) J6.join445 join454

noncomputable def parent456 : Box := ⟨2703360,2711552,13041664,13049856,192512,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨2703360,2711552,13041664,13049856,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent456) (by decide +kernel) B462.good join456

noncomputable def parent458 : Box := ⟨2703360,2711552,13049856,13058048,180224,192512⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨2703360,2711552,13049856,13058048,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B467.box) (by decide +kernel) join458 B467.good

noncomputable def parent460 : Box := ⟨2703360,2711552,13041664,13058048,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨2711552,2719744,13041664,13049856,192512,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨2711552,2719744,13041664,13049856,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent461) (by decide +kernel) B468.good join461

noncomputable def parent463 : Box := ⟨2711552,2715648,13049856,13058048,180224,192512⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨2715648,2719744,13049856,13058048,180224,192512⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent465 : Box := ⟨2711552,2719744,13049856,13058048,180224,192512⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨2711552,2719744,13049856,13058048,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B475.box) (by decide +kernel) join465 B475.good

noncomputable def parent467 : Box := ⟨2711552,2719744,13041664,13058048,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨2703360,2719744,13041664,13058048,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent460) (right := parent467) (by decide +kernel) join460 join467

noncomputable def parent469 : Box := ⟨2703360,2711552,13041664,13049856,204800,217088⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨2703360,2711552,13041664,13049856,204800,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨2703360,2711552,13049856,13058048,204800,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨2703360,2711552,13041664,13058048,204800,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨2711552,2719744,13041664,13049856,204800,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨2711552,2719744,13049856,13058048,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent475 : Box := ⟨2711552,2719744,13041664,13058048,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨2703360,2719744,13041664,13058048,204800,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨2703360,2719744,13041664,13058048,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent468) (right := parent476) (by decide +kernel) join468 join476

noncomputable def parent478 : Box := ⟨2703360,2711552,13058048,13066240,180224,192512⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨2703360,2711552,13058048,13066240,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨2703360,2711552,13058048,13074432,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨2711552,2719744,13058048,13066240,180224,192512⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨2711552,2719744,13058048,13066240,192512,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent483 : Box := ⟨2711552,2719744,13058048,13066240,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨2711552,2719744,13058048,13074432,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B493.box) (by decide +kernel) join483 B493.good

noncomputable def parent485 : Box := ⟨2703360,2719744,13058048,13074432,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent480) (right := parent484) (by decide +kernel) join480 join484

noncomputable def parent486 : Box := ⟨2703360,2719744,13058048,13074432,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B494.box) (by decide +kernel) join485 B494.good

noncomputable def parent487 : Box := ⟨2703360,2719744,13041664,13074432,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent486) (by decide +kernel) join477 join486

noncomputable def parent488 : Box := ⟨2686976,2719744,13041664,13074432,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent455) (right := parent487) (by decide +kernel) join455 join487

noncomputable def parent489 : Box := ⟨2686976,2719744,13041664,13074432,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := J6.parent426) (right := parent488) (by decide +kernel) J6.join426 join488

noncomputable def parent490 : Box := ⟨2686976,2691072,13074432,13082624,131072,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨2691072,2695168,13074432,13078528,131072,143360⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨2691072,2695168,13074432,13082624,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨2686976,2695168,13074432,13082624,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨2686976,2695168,13074432,13082624,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨2686976,2695168,13074432,13090816,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨2695168,2699264,13074432,13082624,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨2699264,2703360,13074432,13082624,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨2695168,2703360,13074432,13082624,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨2695168,2703360,13074432,13082624,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨2695168,2703360,13074432,13090816,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨2686976,2703360,13074432,13090816,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent495) (right := parent500) (by decide +kernel) join495 join500

noncomputable def parent502 : Box := ⟨2686976,2703360,13074432,13090816,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨2686976,2703360,13074432,13090816,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨2686976,2703360,13074432,13107200,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨2703360,2707456,13074432,13078528,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨2703360,2707456,13074432,13082624,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨2707456,2711552,13074432,13078528,131072,137216⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨2707456,2711552,13074432,13078528,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨2707456,2711552,13074432,13082624,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B517.box) (by decide +kernel) join508 B517.good

noncomputable def parent510 : Box := ⟨2703360,2711552,13074432,13082624,131072,143360⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨2703360,2711552,13074432,13082624,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J7

