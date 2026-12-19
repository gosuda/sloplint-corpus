import SqPack.Draft.W16Flat_5_34_1_G18

import SqPack.Draft.W16Flat_5_34_1_G19

import SqPack.Draft.W16Flat_5_34_1_G20

import SqPack.Draft.W16Flat_5_34_1_G21

import SqPack.Draft.W16Flat_5_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J7

noncomputable def parent448 : Box := ⟨2691072,2695168,18305024,18309120,137216,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨2691072,2695168,18305024,18309120,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent448) (by decide +kernel) B455.good join448

noncomputable def parent450 : Box := ⟨2691072,2695168,18300928,18309120,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent449) (by decide +kernel) B454.good join449

noncomputable def parent451 : Box := ⟨2686976,2695168,18300928,18309120,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨2686976,2691072,18300928,18305024,149504,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨2686976,2691072,18300928,18305024,143360,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent452) (by decide +kernel) B458.good join452

noncomputable def parent454 : Box := ⟨2686976,2691072,18300928,18309120,143360,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨2693120,2695168,18300928,18305024,149504,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨2691072,2695168,18300928,18305024,149504,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent455) (by decide +kernel) B463.good join455

noncomputable def parent457 : Box := ⟨2691072,2695168,18300928,18305024,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent456) (by decide +kernel) B462.good join456

noncomputable def parent458 : Box := ⟨2691072,2695168,18300928,18309120,143360,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B466.box) (by decide +kernel) join457 B466.good

noncomputable def parent459 : Box := ⟨2686976,2695168,18300928,18309120,143360,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨2686976,2695168,18300928,18309120,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent451) (right := parent459) (by decide +kernel) join451 join459

noncomputable def parent461 : Box := ⟨2686976,2689024,18309120,18313216,131072,137216⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨2686976,2691072,18309120,18313216,131072,137216⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨2686976,2691072,18309120,18313216,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨2686976,2691072,18313216,18317312,131072,137216⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨2686976,2691072,18313216,18317312,137216,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨2686976,2691072,18313216,18317312,131072,143360⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨2686976,2691072,18309120,18317312,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨2691072,2695168,18309120,18313216,131072,137216⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨2691072,2695168,18309120,18313216,131072,143360⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B477.box) (by decide +kernel) join468 B477.good

noncomputable def parent470 : Box := ⟨2691072,2695168,18313216,18317312,131072,137216⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨2691072,2695168,18313216,18317312,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B480.box) (by decide +kernel) join470 B480.good

noncomputable def parent472 : Box := ⟨2691072,2695168,18309120,18317312,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨2686976,2695168,18309120,18317312,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent467) (right := parent472) (by decide +kernel) join467 join472

noncomputable def parent474 : Box := ⟨2686976,2691072,18313216,18317312,143360,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨2686976,2691072,18309120,18317312,143360,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent474) (by decide +kernel) B481.good join474

noncomputable def parent476 : Box := ⟨2691072,2695168,18309120,18317312,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨2686976,2695168,18309120,18317312,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨2686976,2695168,18309120,18317312,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨2686976,2695168,18300928,18317312,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent478) (by decide +kernel) join460 join478

noncomputable def parent480 : Box := ⟨2695168,2699264,18305024,18309120,137216,143360⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨2695168,2699264,18305024,18309120,131072,143360⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent480) (by decide +kernel) B487.good join480

noncomputable def parent482 : Box := ⟨2695168,2699264,18300928,18309120,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨2699264,2703360,18305024,18309120,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨2699264,2703360,18300928,18309120,131072,143360⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent483) (by decide +kernel) B490.good join483

noncomputable def parent485 : Box := ⟨2695168,2703360,18300928,18309120,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨2695168,2699264,18300928,18305024,149504,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨2695168,2699264,18300928,18305024,143360,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent486) (by decide +kernel) B493.good join486

noncomputable def parent488 : Box := ⟨2695168,2699264,18305024,18309120,143360,149504⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent489 : Box := ⟨2695168,2699264,18305024,18309120,143360,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B498.box) (by decide +kernel) join488 B498.good

noncomputable def parent490 : Box := ⟨2695168,2699264,18300928,18309120,143360,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨2699264,2703360,18300928,18305024,149504,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent492 : Box := ⟨2699264,2703360,18300928,18305024,143360,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent491) (by decide +kernel) B499.good join491

noncomputable def parent493 : Box := ⟨2701312,2703360,18305024,18309120,143360,149504⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent494 : Box := ⟨2699264,2703360,18305024,18309120,143360,149504⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent493) (by decide +kernel) B502.good join493

noncomputable def parent495 : Box := ⟨2699264,2703360,18305024,18309120,143360,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B505.box) (by decide +kernel) join494 B505.good

noncomputable def parent496 : Box := ⟨2699264,2703360,18300928,18309120,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨2695168,2703360,18300928,18309120,143360,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent490) (right := parent496) (by decide +kernel) join490 join496

noncomputable def parent498 : Box := ⟨2695168,2703360,18300928,18309120,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent485) (right := parent497) (by decide +kernel) join485 join497

noncomputable def parent499 : Box := ⟨2695168,2699264,18309120,18313216,131072,137216⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨2695168,2699264,18309120,18313216,131072,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨2695168,2699264,18313216,18317312,131072,137216⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨2695168,2699264,18313216,18317312,131072,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B511.box) (by decide +kernel) join501 B511.good

noncomputable def parent503 : Box := ⟨2695168,2699264,18309120,18317312,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨2699264,2703360,18309120,18313216,131072,137216⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨2699264,2703360,18309120,18313216,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B514.box) (by decide +kernel) join504 B514.good

noncomputable def parent506 : Box := ⟨2699264,2703360,18313216,18317312,131072,137216⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent507 : Box := ⟨2699264,2703360,18313216,18317312,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B517.box) (by decide +kernel) join506 B517.good

noncomputable def parent508 : Box := ⟨2699264,2703360,18309120,18317312,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨2695168,2703360,18309120,18317312,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨2695168,2699264,18309120,18317312,143360,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨2699264,2703360,18309120,18317312,143360,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J7

