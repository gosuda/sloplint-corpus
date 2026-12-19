import SqPack.Draft.R19Flat_25_5_1_G18

import SqPack.Draft.R19Flat_25_5_1_G19

import SqPack.Draft.R19Flat_25_5_1_G20

import SqPack.Draft.R19Flat_25_5_1_G21

import SqPack.Draft.R19Flat_25_5_1_J5

import SqPack.Draft.R19Flat_25_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J7

noncomputable def parent448 : Box := ⟨13152256,13156352,2715648,2719744,143360,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B454.box) (right := J6.parent447) (by decide +kernel) B454.good J6.join447

noncomputable def parent449 : Box := ⟨13152256,13156352,2711552,2719744,143360,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨13148160,13156352,2711552,2719744,143360,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent449) (by decide +kernel) J6.join441 join449

noncomputable def parent451 : Box := ⟨13148160,13156352,2711552,2719744,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent436) (right := parent450) (by decide +kernel) J6.join436 join450

noncomputable def parent452 : Box := ⟨13148160,13156352,2703360,2719744,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent431) (right := parent451) (by decide +kernel) J6.join431 join451

noncomputable def parent453 : Box := ⟨13139968,13156352,2703360,2719744,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent406) (right := parent452) (by decide +kernel) J6.join406 join452

noncomputable def parent454 : Box := ⟨13139968,13148160,2703360,2719744,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨13154304,13156352,2703360,2707456,155648,161792⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨13152256,13156352,2703360,2707456,155648,161792⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent455) (by decide +kernel) B461.good join455

noncomputable def parent457 : Box := ⟨13152256,13156352,2703360,2707456,155648,167936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨13154304,13156352,2707456,2711552,155648,161792⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨13152256,13156352,2707456,2711552,155648,161792⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent458) (by decide +kernel) B465.good join458

noncomputable def parent460 : Box := ⟨13152256,13156352,2707456,2711552,155648,167936⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨13152256,13156352,2703360,2711552,155648,167936⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨13148160,13156352,2703360,2711552,155648,167936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent461) (by decide +kernel) B460.good join461

noncomputable def parent463 : Box := ⟨13148160,13156352,2703360,2711552,167936,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨13148160,13156352,2703360,2711552,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨13152256,13156352,2711552,2715648,155648,167936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨13152256,13156352,2711552,2719744,155648,167936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨13148160,13156352,2711552,2719744,155648,167936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent466) (by decide +kernel) B471.good join466

noncomputable def parent468 : Box := ⟨13148160,13156352,2711552,2719744,167936,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨13148160,13156352,2711552,2719744,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨13148160,13156352,2703360,2719744,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent469) (by decide +kernel) join464 join469

noncomputable def parent471 : Box := ⟨13139968,13156352,2703360,2719744,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent454) (right := parent470) (by decide +kernel) join454 join470

noncomputable def parent472 : Box := ⟨13139968,13156352,2703360,2719744,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent453) (right := parent471) (by decide +kernel) join453 join471

noncomputable def parent473 : Box := ⟨13139968,13156352,2686976,2719744,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent472) (by decide +kernel) J5.join376 join472

noncomputable def parent474 : Box := ⟨13156352,13158400,2691072,2695168,161792,167936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨13156352,13160448,2691072,2695168,161792,167936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨13156352,13160448,2691072,2695168,155648,167936⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨13156352,13160448,2686976,2695168,155648,167936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent476) (by decide +kernel) B478.good join476

noncomputable def parent478 : Box := ⟨13156352,13164544,2686976,2695168,155648,167936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨13158400,13160448,2689024,2691072,167936,174080⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨13158400,13160448,2686976,2691072,167936,174080⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨13156352,13160448,2686976,2691072,167936,174080⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent480) (by decide +kernel) B484.good join480

noncomputable def parent482 : Box := ⟨13156352,13160448,2686976,2691072,167936,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨13158400,13160448,2691072,2695168,167936,174080⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨13156352,13160448,2691072,2695168,167936,174080⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent483) (by decide +kernel) B489.good join483

noncomputable def parent485 : Box := ⟨13156352,13160448,2691072,2695168,167936,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨13156352,13160448,2686976,2695168,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨13160448,13164544,2686976,2695168,167936,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨13156352,13164544,2686976,2695168,167936,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨13156352,13164544,2686976,2695168,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent478) (right := parent488) (by decide +kernel) join478 join488

noncomputable def parent490 : Box := ⟨13156352,13158400,2697216,2699264,161792,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨13156352,13158400,2695168,2699264,161792,167936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨13156352,13160448,2695168,2699264,161792,167936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨13156352,13160448,2695168,2699264,155648,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent492) (by decide +kernel) B495.good join492

noncomputable def parent494 : Box := ⟨13156352,13158400,2699264,2703360,161792,167936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨13156352,13160448,2699264,2703360,161792,167936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨13156352,13160448,2699264,2703360,155648,167936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent495) (by decide +kernel) B500.good join495

noncomputable def parent497 : Box := ⟨13156352,13160448,2695168,2703360,155648,167936⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨13156352,13164544,2695168,2703360,155648,167936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨13156352,13160448,2695168,2703360,167936,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨13156352,13164544,2695168,2703360,167936,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨13156352,13164544,2695168,2703360,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨13156352,13164544,2686976,2703360,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent501) (by decide +kernel) join489 join501

noncomputable def parent503 : Box := ⟨13156352,13172736,2686976,2703360,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨13156352,13172736,2686976,2703360,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent503) (by decide +kernel) B477.good join503

noncomputable def parent505 : Box := ⟨13156352,13160448,2703360,2711552,155648,167936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨13156352,13164544,2703360,2711552,155648,167936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨13156352,13160448,2707456,2711552,167936,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨13156352,13160448,2703360,2711552,167936,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent507) (by decide +kernel) B513.good join507

noncomputable def parent509 : Box := ⟨13160448,13164544,2703360,2711552,167936,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨13156352,13164544,2703360,2711552,167936,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨13156352,13164544,2703360,2711552,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent506) (right := parent510) (by decide +kernel) join506 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J7

