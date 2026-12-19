import SqPack.Draft.R19Flat_5_34_1_G19

import SqPack.Draft.R19Flat_5_34_1_G20

import SqPack.Draft.R19Flat_5_34_1_G21

import SqPack.Draft.R19Flat_5_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J7

noncomputable def parent448 : Box := ⟨2686976,2691072,18309120,18317312,131072,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨2691072,2695168,18309120,18313216,131072,137216⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨2691072,2695168,18309120,18313216,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B458.box) (by decide +kernel) join449 B458.good

noncomputable def parent451 : Box := ⟨2691072,2695168,18313216,18317312,131072,137216⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨2691072,2695168,18313216,18317312,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B461.box) (by decide +kernel) join451 B461.good

noncomputable def parent453 : Box := ⟨2691072,2695168,18309120,18317312,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨2686976,2695168,18309120,18317312,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨2686976,2691072,18313216,18317312,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨2686976,2691072,18309120,18317312,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent455) (by decide +kernel) B462.good join455

noncomputable def parent457 : Box := ⟨2691072,2695168,18309120,18317312,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨2686976,2695168,18309120,18317312,143360,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨2686976,2695168,18309120,18317312,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨2686976,2695168,18300928,18317312,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent459) (by decide +kernel) J6.join441 join459

noncomputable def parent461 : Box := ⟨2695168,2699264,18305024,18309120,131072,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨2695168,2699264,18300928,18309120,131072,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent461) (by decide +kernel) B467.good join461

noncomputable def parent463 : Box := ⟨2699264,2703360,18305024,18309120,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨2699264,2703360,18300928,18309120,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent463) (by decide +kernel) B470.good join463

noncomputable def parent465 : Box := ⟨2695168,2703360,18300928,18309120,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨2695168,2699264,18300928,18305024,149504,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨2695168,2699264,18300928,18305024,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent466) (by decide +kernel) B473.good join466

noncomputable def parent468 : Box := ⟨2695168,2699264,18305024,18309120,143360,149504⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨2695168,2699264,18305024,18309120,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B478.box) (by decide +kernel) join468 B478.good

noncomputable def parent470 : Box := ⟨2695168,2699264,18300928,18309120,143360,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨2699264,2703360,18300928,18305024,149504,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent472 : Box := ⟨2699264,2703360,18300928,18305024,143360,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent471) (by decide +kernel) B479.good join471

noncomputable def parent473 : Box := ⟨2701312,2703360,18305024,18309120,143360,149504⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent474 : Box := ⟨2699264,2703360,18305024,18309120,143360,149504⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent473) (by decide +kernel) B482.good join473

noncomputable def parent475 : Box := ⟨2699264,2703360,18305024,18309120,143360,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B485.box) (by decide +kernel) join474 B485.good

noncomputable def parent476 : Box := ⟨2699264,2703360,18300928,18309120,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨2695168,2703360,18300928,18309120,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent470) (right := parent476) (by decide +kernel) join470 join476

noncomputable def parent478 : Box := ⟨2695168,2703360,18300928,18309120,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent465) (right := parent477) (by decide +kernel) join465 join477

noncomputable def parent479 : Box := ⟨2695168,2699264,18309120,18313216,131072,137216⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨2695168,2699264,18309120,18313216,131072,143360⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨2695168,2699264,18313216,18317312,131072,137216⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨2695168,2699264,18313216,18317312,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B491.box) (by decide +kernel) join481 B491.good

noncomputable def parent483 : Box := ⟨2695168,2699264,18309120,18317312,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨2699264,2703360,18309120,18313216,131072,137216⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨2699264,2703360,18309120,18313216,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B494.box) (by decide +kernel) join484 B494.good

noncomputable def parent486 : Box := ⟨2699264,2703360,18313216,18317312,131072,137216⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨2699264,2703360,18313216,18317312,131072,143360⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B497.box) (by decide +kernel) join486 B497.good

noncomputable def parent488 : Box := ⟨2699264,2703360,18309120,18317312,131072,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨2695168,2703360,18309120,18317312,131072,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨2695168,2699264,18309120,18317312,143360,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨2699264,2703360,18309120,18317312,143360,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent492 : Box := ⟨2695168,2703360,18309120,18317312,143360,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨2695168,2703360,18309120,18317312,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨2695168,2703360,18300928,18317312,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent493) (by decide +kernel) join478 join493

noncomputable def parent495 : Box := ⟨2686976,2703360,18300928,18317312,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent460) (right := parent494) (by decide +kernel) join460 join494

noncomputable def parent496 : Box := ⟨2686976,2691072,18300928,18305024,155648,161792⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨2686976,2691072,18300928,18305024,155648,167936⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨2686976,2691072,18300928,18309120,155648,167936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨2691072,2695168,18300928,18305024,155648,161792⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨2691072,2695168,18300928,18305024,155648,167936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨2691072,2695168,18300928,18309120,155648,167936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨2686976,2695168,18300928,18309120,155648,167936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨2686976,2695168,18300928,18309120,167936,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨2686976,2695168,18300928,18309120,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨2686976,2691072,18309120,18317312,155648,167936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨2691072,2695168,18309120,18317312,155648,167936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨2686976,2695168,18309120,18317312,155648,167936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨2686976,2695168,18309120,18317312,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨2686976,2695168,18300928,18317312,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent508) (by decide +kernel) join504 join508

noncomputable def parent510 : Box := ⟨2695168,2699264,18300928,18305024,155648,161792⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨2695168,2699264,18300928,18305024,155648,167936⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B519.box) (by decide +kernel) join510 B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J7

