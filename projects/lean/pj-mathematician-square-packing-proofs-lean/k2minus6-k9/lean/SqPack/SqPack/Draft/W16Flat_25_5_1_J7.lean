import SqPack.Draft.W16Flat_25_5_1_G18

import SqPack.Draft.W16Flat_25_5_1_G19

import SqPack.Draft.W16Flat_25_5_1_G20

import SqPack.Draft.W16Flat_25_5_1_G21

import SqPack.Draft.W16Flat_25_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J7

noncomputable def parent448 : Box := ⟨13148160,13152256,2711552,2715648,137216,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨13148160,13152256,2711552,2715648,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨13148160,13152256,2711552,2719744,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨13148160,13156352,2711552,2719744,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨13148160,13152256,2711552,2715648,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨13150208,13152256,2717696,2719744,143360,149504⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent454 : Box := ⟨13150208,13152256,2715648,2719744,143360,149504⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent453) (by decide +kernel) B461.good join453

noncomputable def parent455 : Box := ⟨13148160,13152256,2715648,2719744,143360,149504⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨13148160,13152256,2715648,2719744,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B464.box) (by decide +kernel) join455 B464.good

noncomputable def parent457 : Box := ⟨13148160,13152256,2711552,2719744,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent456) (by decide +kernel) join452 join456

noncomputable def parent458 : Box := ⟨13152256,13154304,2711552,2713600,149504,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨13152256,13154304,2713600,2715648,149504,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent460 : Box := ⟨13152256,13154304,2711552,2715648,149504,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨13152256,13156352,2711552,2715648,149504,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B470.box) (by decide +kernel) join460 B470.good

noncomputable def parent462 : Box := ⟨13152256,13156352,2711552,2715648,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨13152256,13154304,2715648,2719744,149504,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent464 : Box := ⟨13152256,13156352,2715648,2719744,149504,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B474.box) (by decide +kernel) join463 B474.good

noncomputable def parent465 : Box := ⟨13152256,13156352,2715648,2719744,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨13152256,13156352,2711552,2719744,143360,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨13148160,13156352,2711552,2719744,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent457) (right := parent466) (by decide +kernel) join457 join466

noncomputable def parent468 : Box := ⟨13148160,13156352,2711552,2719744,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent451) (right := parent467) (by decide +kernel) join451 join467

noncomputable def parent469 : Box := ⟨13148160,13156352,2703360,2719744,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent468) (by decide +kernel) J6.join446 join468

noncomputable def parent470 : Box := ⟨13139968,13156352,2703360,2719744,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := J6.parent421) (right := parent469) (by decide +kernel) J6.join421 join469

noncomputable def parent471 : Box := ⟨13139968,13148160,2703360,2719744,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨13154304,13156352,2703360,2705408,155648,161792⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨13154304,13156352,2703360,2707456,155648,161792⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨13152256,13156352,2703360,2707456,155648,161792⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent473) (by decide +kernel) B478.good join473

noncomputable def parent475 : Box := ⟨13152256,13156352,2703360,2707456,155648,167936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨13154304,13156352,2707456,2711552,155648,161792⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨13152256,13156352,2707456,2711552,155648,161792⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent476) (by decide +kernel) B483.good join476

noncomputable def parent478 : Box := ⟨13152256,13156352,2707456,2711552,155648,167936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨13152256,13156352,2703360,2711552,155648,167936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨13148160,13156352,2703360,2711552,155648,167936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent479) (by decide +kernel) B477.good join479

noncomputable def parent481 : Box := ⟨13148160,13156352,2703360,2711552,167936,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨13148160,13156352,2703360,2711552,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨13152256,13156352,2711552,2715648,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨13152256,13156352,2711552,2719744,155648,167936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B492.box) (by decide +kernel) join483 B492.good

noncomputable def parent485 : Box := ⟨13148160,13156352,2711552,2719744,155648,167936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨13148160,13156352,2711552,2719744,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨13148160,13156352,2711552,2719744,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨13148160,13156352,2703360,2719744,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent487) (by decide +kernel) join482 join487

noncomputable def parent489 : Box := ⟨13139968,13156352,2703360,2719744,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent471) (right := parent488) (by decide +kernel) join471 join488

noncomputable def parent490 : Box := ⟨13139968,13156352,2703360,2719744,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent470) (right := parent489) (by decide +kernel) join470 join489

noncomputable def parent491 : Box := ⟨13139968,13156352,2686976,2719744,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := J6.parent391) (right := parent490) (by decide +kernel) J6.join391 join490

noncomputable def parent492 : Box := ⟨13156352,13158400,2691072,2695168,161792,167936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨13156352,13160448,2691072,2695168,161792,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨13156352,13160448,2691072,2695168,155648,167936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent493) (by decide +kernel) B497.good join493

noncomputable def parent495 : Box := ⟨13156352,13160448,2686976,2695168,155648,167936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent494) (by decide +kernel) B496.good join494

noncomputable def parent496 : Box := ⟨13156352,13164544,2686976,2695168,155648,167936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨13158400,13160448,2689024,2691072,167936,174080⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨13158400,13160448,2686976,2691072,167936,174080⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨13156352,13160448,2686976,2691072,167936,174080⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨13156352,13160448,2686976,2691072,167936,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨13158400,13160448,2691072,2695168,167936,174080⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨13156352,13160448,2691072,2695168,167936,174080⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent501) (by decide +kernel) B507.good join501

noncomputable def parent503 : Box := ⟨13156352,13160448,2691072,2695168,167936,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨13156352,13160448,2686976,2695168,167936,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨13160448,13164544,2686976,2695168,167936,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨13156352,13164544,2686976,2695168,167936,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨13156352,13164544,2686976,2695168,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent496) (right := parent506) (by decide +kernel) join496 join506

noncomputable def parent508 : Box := ⟨13156352,13158400,2697216,2699264,161792,167936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨13156352,13158400,2695168,2699264,161792,167936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent508) (by decide +kernel) B514.good join508

noncomputable def parent510 : Box := ⟨13156352,13160448,2695168,2699264,161792,167936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨13156352,13160448,2695168,2699264,155648,167936⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent510) (by decide +kernel) B513.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J7

