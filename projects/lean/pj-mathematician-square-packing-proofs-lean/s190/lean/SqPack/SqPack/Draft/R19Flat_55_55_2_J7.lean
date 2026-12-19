import SqPack.Draft.R19Flat_55_55_2_G18

import SqPack.Draft.R19Flat_55_55_2_G19

import SqPack.Draft.R19Flat_55_55_2_G20

import SqPack.Draft.R19Flat_55_55_2_G21

import SqPack.Draft.R19Flat_55_55_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_2.J7

noncomputable def parent448 : Box := ⟨29097984,29163520,29097984,29163520,720896,917504⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨29097984,29163520,29097984,29229056,720896,917504⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨29097984,29229056,29097984,29229056,720896,917504⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨29097984,29229056,29097984,29229056,524288,917504⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent450) (by decide +kernel) B449.good join450

noncomputable def parent452 : Box := ⟨29097984,29229056,29097984,29360128,524288,917504⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B455.box) (by decide +kernel) join451 B455.good

noncomputable def parent453 : Box := ⟨29097984,29360128,29097984,29360128,524288,917504⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B456.box) (by decide +kernel) join452 B456.good

noncomputable def parent454 : Box := ⟨29097984,29130752,29097984,29130752,917504,966656⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨29114368,29130752,29097984,29130752,966656,1015808⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨29097984,29130752,29097984,29130752,966656,1015808⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨29097984,29130752,29097984,29130752,917504,1015808⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨29097984,29130752,29097984,29163520,917504,1015808⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨29130752,29163520,29097984,29130752,966656,1015808⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨29130752,29163520,29097984,29130752,917504,1015808⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨29130752,29163520,29097984,29163520,917504,1015808⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨29097984,29163520,29097984,29163520,917504,1015808⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨29097984,29130752,29097984,29130752,1015808,1114112⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨29097984,29130752,29130752,29163520,1015808,1114112⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨29097984,29130752,29097984,29163520,1015808,1114112⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨29130752,29163520,29097984,29130752,1015808,1064960⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨29130752,29163520,29097984,29130752,1015808,1114112⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨29130752,29163520,29130752,29163520,1015808,1064960⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨29130752,29147136,29130752,29163520,1064960,1114112⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨29130752,29163520,29130752,29163520,1064960,1114112⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨29130752,29163520,29130752,29163520,1015808,1114112⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨29130752,29163520,29097984,29163520,1015808,1114112⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨29097984,29163520,29097984,29163520,1015808,1114112⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent465) (right := parent472) (by decide +kernel) join465 join472

noncomputable def parent474 : Box := ⟨29097984,29163520,29097984,29163520,917504,1114112⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent462) (right := parent473) (by decide +kernel) join462 join473

noncomputable def parent475 : Box := ⟨29097984,29163520,29097984,29229056,917504,1114112⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨29163520,29196288,29097984,29130752,917504,1015808⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨29163520,29196288,29097984,29163520,917504,1015808⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨29163520,29229056,29097984,29163520,917504,1015808⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨29163520,29196288,29130752,29163520,1015808,1114112⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨29163520,29196288,29097984,29163520,1015808,1114112⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨29196288,29229056,29130752,29163520,1015808,1114112⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨29196288,29229056,29097984,29163520,1015808,1114112⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨29163520,29229056,29097984,29163520,1015808,1114112⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨29163520,29229056,29097984,29163520,917504,1114112⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent478) (right := parent483) (by decide +kernel) join478 join483

noncomputable def parent485 : Box := ⟨29163520,29229056,29097984,29229056,917504,1114112⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨29097984,29229056,29097984,29229056,917504,1114112⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent475) (right := parent485) (by decide +kernel) join475 join485

noncomputable def parent487 : Box := ⟨29130752,29163520,29130752,29163520,1114112,1212416⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨29130752,29163520,29097984,29163520,1114112,1212416⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨29097984,29163520,29097984,29163520,1114112,1212416⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent488) (by decide +kernel) B491.good join488

noncomputable def parent490 : Box := ⟨29097984,29163520,29097984,29163520,1114112,1310720⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨29097984,29163520,29163520,29229056,1114112,1212416⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨29097984,29163520,29163520,29229056,1114112,1310720⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨29097984,29163520,29097984,29229056,1114112,1310720⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨29163520,29196288,29097984,29163520,1114112,1212416⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨29196288,29229056,29097984,29163520,1114112,1212416⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨29163520,29229056,29097984,29163520,1114112,1212416⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨29163520,29196288,29097984,29163520,1212416,1310720⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨29196288,29229056,29097984,29163520,1212416,1310720⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨29163520,29229056,29097984,29163520,1212416,1310720⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨29163520,29229056,29097984,29163520,1114112,1310720⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨29163520,29196288,29163520,29196288,1114112,1212416⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨29163520,29196288,29163520,29229056,1114112,1212416⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨29163520,29229056,29163520,29229056,1114112,1212416⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨29163520,29196288,29163520,29229056,1212416,1310720⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨29163520,29229056,29163520,29229056,1212416,1310720⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨29163520,29229056,29163520,29229056,1114112,1310720⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨29163520,29229056,29097984,29229056,1114112,1310720⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent506) (by decide +kernel) join500 join506

noncomputable def parent508 : Box := ⟨29097984,29229056,29097984,29229056,1114112,1310720⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent493) (right := parent507) (by decide +kernel) join493 join507

noncomputable def parent509 : Box := ⟨29097984,29229056,29097984,29229056,917504,1310720⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent486) (right := parent508) (by decide +kernel) join486 join508

noncomputable def parent510 : Box := ⟨29097984,29229056,29097984,29360128,917504,1310720⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨29229056,29294592,29097984,29163520,917504,1015808⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_55_2.J7

