import SqPack.Draft.W16Flat_55_34_2_G18

import SqPack.Draft.W16Flat_55_34_2_G19

import SqPack.Draft.W16Flat_55_34_2_G20

import SqPack.Draft.W16Flat_55_34_2_G21

import SqPack.Draft.W16Flat_55_34_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J7

noncomputable def parent448 : Box := ⟨29097984,29130752,18087936,18120704,1114112,1163264⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨29097984,29130752,18087936,18120704,1114112,1212416⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨29097984,29130752,18120704,18153472,1114112,1163264⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨29097984,29130752,18120704,18153472,1163264,1212416⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨29097984,29130752,18120704,18153472,1114112,1212416⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨29097984,29130752,18087936,18153472,1114112,1212416⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨29147136,29163520,18087936,18120704,1114112,1163264⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨29130752,29163520,18087936,18120704,1114112,1163264⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨29147136,29163520,18087936,18120704,1163264,1212416⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨29130752,29163520,18087936,18120704,1163264,1212416⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent456) (by decide +kernel) B462.good join456

noncomputable def parent458 : Box := ⟨29130752,29163520,18087936,18120704,1114112,1212416⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨29130752,29163520,18120704,18153472,1114112,1163264⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨29130752,29163520,18120704,18153472,1163264,1212416⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨29130752,29163520,18120704,18153472,1114112,1212416⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨29130752,29163520,18087936,18153472,1114112,1212416⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨29097984,29163520,18087936,18153472,1114112,1212416⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent453) (right := parent462) (by decide +kernel) join453 join462

noncomputable def parent464 : Box := ⟨29097984,29130752,18120704,18153472,1212416,1310720⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨29097984,29130752,18087936,18153472,1212416,1310720⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent464) (by decide +kernel) B469.good join464

noncomputable def parent466 : Box := ⟨29130752,29147136,18120704,18153472,1212416,1261568⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨29130752,29163520,18120704,18153472,1212416,1261568⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨29130752,29163520,18120704,18153472,1212416,1310720⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨29130752,29163520,18087936,18153472,1212416,1310720⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨29097984,29163520,18087936,18153472,1212416,1310720⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent465) (right := parent469) (by decide +kernel) join465 join469

noncomputable def parent471 : Box := ⟨29097984,29163520,18087936,18153472,1114112,1310720⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent463) (right := parent470) (by decide +kernel) join463 join470

noncomputable def parent472 : Box := ⟨29097984,29130752,18153472,18186240,1114112,1163264⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨29097984,29130752,18153472,18186240,1114112,1212416⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨29097984,29130752,18153472,18219008,1114112,1212416⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨29147136,29163520,18153472,18186240,1114112,1163264⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨29130752,29163520,18153472,18186240,1114112,1163264⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨29130752,29163520,18153472,18186240,1163264,1212416⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨29130752,29163520,18153472,18186240,1114112,1212416⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨29130752,29163520,18153472,18219008,1114112,1212416⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨29097984,29163520,18153472,18219008,1114112,1212416⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent474) (right := parent479) (by decide +kernel) join474 join479

noncomputable def parent481 : Box := ⟨29130752,29163520,18153472,18186240,1212416,1310720⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨29130752,29163520,18153472,18219008,1212416,1310720⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨29097984,29163520,18153472,18219008,1212416,1310720⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨29097984,29163520,18153472,18219008,1114112,1310720⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨29097984,29163520,18087936,18219008,1114112,1310720⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent484) (by decide +kernel) join471 join484

noncomputable def parent486 : Box := ⟨29163520,29196288,18087936,18120704,1163264,1212416⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨29163520,29196288,18087936,18120704,1114112,1212416⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨29163520,29196288,18120704,18153472,1163264,1212416⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨29163520,29196288,18120704,18153472,1114112,1212416⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨29163520,29196288,18087936,18153472,1114112,1212416⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨29163520,29229056,18087936,18153472,1114112,1212416⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨29163520,29196288,18120704,18153472,1212416,1261568⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨29179904,29196288,18120704,18153472,1261568,1310720⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent494 : Box := ⟨29163520,29196288,18120704,18153472,1261568,1310720⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent493) (by decide +kernel) B501.good join493

noncomputable def parent495 : Box := ⟨29163520,29196288,18120704,18153472,1212416,1310720⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨29163520,29196288,18087936,18153472,1212416,1310720⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent495) (by decide +kernel) B498.good join495

noncomputable def parent497 : Box := ⟨29196288,29229056,18087936,18153472,1212416,1310720⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨29163520,29229056,18087936,18153472,1212416,1310720⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨29163520,29229056,18087936,18153472,1114112,1310720⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent491) (right := parent498) (by decide +kernel) join491 join498

noncomputable def parent500 : Box := ⟨29163520,29196288,18153472,18186240,1163264,1212416⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨29163520,29196288,18153472,18186240,1114112,1212416⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent500) (by decide +kernel) B506.good join500

noncomputable def parent502 : Box := ⟨29163520,29196288,18153472,18219008,1114112,1212416⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨29163520,29229056,18153472,18219008,1114112,1212416⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨29163520,29196288,18153472,18186240,1212416,1261568⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨29163520,29196288,18153472,18186240,1212416,1310720⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨29163520,29196288,18153472,18219008,1212416,1310720⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B514.box) (by decide +kernel) join505 B514.good

noncomputable def parent507 : Box := ⟨29163520,29229056,18153472,18219008,1212416,1310720⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B515.box) (by decide +kernel) join506 B515.good

noncomputable def parent508 : Box := ⟨29163520,29229056,18153472,18219008,1114112,1310720⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨29163520,29229056,18087936,18219008,1114112,1310720⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent508) (by decide +kernel) join499 join508

noncomputable def parent510 : Box := ⟨29097984,29229056,18087936,18219008,1114112,1310720⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent485) (right := parent509) (by decide +kernel) join485 join509

noncomputable def parent511 : Box := ⟨29097984,29229056,18087936,18219008,917504,1310720⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent510) (by decide +kernel) J6.join447 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J7

