import SqPack.Draft.R19Flat_5_24_1_G19

import SqPack.Draft.R19Flat_5_24_1_G20

import SqPack.Draft.R19Flat_5_24_1_G21

import SqPack.Draft.R19Flat_5_24_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J7

noncomputable def parent448 : Box := ⟨2711552,2715648,13049856,13058048,180224,192512⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨2715648,2719744,13049856,13058048,180224,192512⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent450 : Box := ⟨2711552,2719744,13049856,13058048,180224,192512⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨2711552,2719744,13049856,13058048,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B460.box) (by decide +kernel) join450 B460.good

noncomputable def parent452 : Box := ⟨2711552,2719744,13041664,13058048,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨2703360,2719744,13041664,13058048,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent452) (by decide +kernel) J6.join445 join452

noncomputable def parent454 : Box := ⟨2703360,2711552,13041664,13049856,204800,217088⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨2703360,2711552,13041664,13049856,204800,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨2703360,2711552,13049856,13058048,204800,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨2703360,2711552,13041664,13058048,204800,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨2711552,2719744,13041664,13049856,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨2711552,2719744,13049856,13058048,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent460 : Box := ⟨2711552,2719744,13041664,13058048,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨2703360,2719744,13041664,13058048,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨2703360,2719744,13041664,13058048,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent453) (right := parent461) (by decide +kernel) join453 join461

noncomputable def parent463 : Box := ⟨2703360,2711552,13058048,13066240,180224,192512⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨2703360,2711552,13058048,13066240,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨2703360,2711552,13058048,13074432,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B473.box) (by decide +kernel) join464 B473.good

noncomputable def parent466 : Box := ⟨2711552,2719744,13058048,13066240,180224,192512⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨2711552,2719744,13058048,13066240,192512,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent468 : Box := ⟨2711552,2719744,13058048,13066240,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨2711552,2719744,13058048,13074432,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B478.box) (by decide +kernel) join468 B478.good

noncomputable def parent470 : Box := ⟨2703360,2719744,13058048,13074432,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent465) (right := parent469) (by decide +kernel) join465 join469

noncomputable def parent471 : Box := ⟨2703360,2719744,13058048,13074432,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨2703360,2719744,13041664,13074432,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent471) (by decide +kernel) join462 join471

noncomputable def parent473 : Box := ⟨2686976,2719744,13041664,13074432,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent472) (by decide +kernel) J6.join440 join472

noncomputable def parent474 : Box := ⟨2686976,2719744,13041664,13074432,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := J6.parent412) (right := parent473) (by decide +kernel) J6.join412 join473

noncomputable def parent475 : Box := ⟨2686976,2691072,13074432,13082624,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨2691072,2695168,13074432,13082624,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨2686976,2695168,13074432,13082624,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨2686976,2695168,13074432,13082624,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨2686976,2695168,13074432,13090816,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨2695168,2699264,13074432,13082624,131072,143360⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨2699264,2703360,13074432,13082624,131072,143360⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨2695168,2703360,13074432,13082624,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨2695168,2703360,13074432,13082624,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨2695168,2703360,13074432,13090816,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨2686976,2703360,13074432,13090816,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent479) (right := parent484) (by decide +kernel) join479 join484

noncomputable def parent486 : Box := ⟨2686976,2703360,13074432,13090816,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨2686976,2703360,13074432,13090816,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨2686976,2703360,13074432,13107200,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨2703360,2707456,13074432,13078528,131072,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨2703360,2707456,13074432,13082624,131072,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨2707456,2711552,13074432,13078528,131072,137216⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨2707456,2711552,13074432,13078528,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨2707456,2711552,13074432,13082624,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B501.box) (by decide +kernel) join492 B501.good

noncomputable def parent494 : Box := ⟨2703360,2711552,13074432,13082624,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨2703360,2711552,13074432,13082624,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B502.box) (by decide +kernel) join494 B502.good

noncomputable def parent496 : Box := ⟨2703360,2711552,13074432,13090816,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B503.box) (by decide +kernel) join495 B503.good

noncomputable def parent497 : Box := ⟨2711552,2715648,13074432,13078528,131072,137216⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨2711552,2715648,13074432,13078528,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B506.box) (by decide +kernel) join497 B506.good

noncomputable def parent499 : Box := ⟨2711552,2715648,13074432,13082624,131072,143360⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B507.box) (by decide +kernel) join498 B507.good

noncomputable def parent500 : Box := ⟨2715648,2719744,13074432,13082624,131072,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨2711552,2719744,13074432,13082624,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨2711552,2719744,13074432,13082624,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B510.box) (by decide +kernel) join501 B510.good

noncomputable def parent503 : Box := ⟨2711552,2719744,13074432,13090816,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨2703360,2719744,13074432,13090816,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent496) (right := parent503) (by decide +kernel) join496 join503

noncomputable def parent505 : Box := ⟨2703360,2719744,13074432,13090816,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨2703360,2719744,13074432,13090816,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨2703360,2719744,13074432,13107200,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨2686976,2719744,13074432,13107200,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent488) (right := parent507) (by decide +kernel) join488 join507

noncomputable def parent509 : Box := ⟨2686976,2703360,13074432,13107200,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨2686976,2719744,13074432,13107200,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨2686976,2719744,13074432,13107200,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J7

