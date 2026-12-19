import SqPack.Draft.R19Flat_55_45_2_G18

import SqPack.Draft.R19Flat_55_45_2_G19

import SqPack.Draft.R19Flat_55_45_2_G20

import SqPack.Draft.R19Flat_55_45_2_G21

import SqPack.Draft.R19Flat_55_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_2.J7

noncomputable def parent448 : Box := ⟨29229056,29360128,23724032,23855104,524288,720896⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨29229056,29360128,23724032,23855104,720896,917504⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨29229056,29360128,23724032,23855104,524288,917504⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨29229056,29360128,23592960,23855104,524288,917504⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent450) (by decide +kernel) J6.join441 join450

noncomputable def parent452 : Box := ⟨29097984,29360128,23592960,23855104,524288,917504⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent451) (by decide +kernel) J6.join439 join451

noncomputable def parent453 : Box := ⟨29097984,29130752,23789568,23855104,917504,1015808⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨29097984,29163520,23789568,23855104,917504,1015808⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨29097984,29163520,23789568,23855104,1015808,1114112⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨29097984,29163520,23789568,23855104,917504,1114112⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨29097984,29163520,23724032,23855104,917504,1114112⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent456) (by decide +kernel) B456.good join456

noncomputable def parent458 : Box := ⟨29097984,29229056,23724032,23855104,917504,1114112⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨29097984,29229056,23724032,23855104,1114112,1310720⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨29097984,29229056,23724032,23855104,917504,1310720⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨29097984,29229056,23592960,23855104,917504,1310720⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent460) (by decide +kernel) B455.good join460

noncomputable def parent462 : Box := ⟨29097984,29360128,23592960,23855104,917504,1310720⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B465.box) (by decide +kernel) join461 B465.good

noncomputable def parent463 : Box := ⟨29097984,29360128,23592960,23855104,524288,1310720⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent452) (right := parent462) (by decide +kernel) join452 join462

noncomputable def parent464 : Box := ⟨29097984,29130752,23855104,23887872,966656,1015808⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨29097984,29130752,23855104,23887872,917504,1015808⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent464) (by decide +kernel) B467.good join464

noncomputable def parent466 : Box := ⟨29097984,29130752,23855104,23920640,917504,1015808⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨29097984,29163520,23855104,23920640,917504,1015808⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨29097984,29130752,23887872,23920640,1015808,1114112⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨29097984,29130752,23855104,23920640,1015808,1114112⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨29130752,29163520,23887872,23920640,1064960,1114112⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨29130752,29163520,23887872,23920640,1015808,1114112⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent470) (by decide +kernel) B476.good join470

noncomputable def parent472 : Box := ⟨29130752,29163520,23855104,23920640,1015808,1114112⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent471) (by decide +kernel) B475.good join471

noncomputable def parent473 : Box := ⟨29097984,29163520,23855104,23920640,1015808,1114112⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨29097984,29163520,23855104,23920640,917504,1114112⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent467) (right := parent473) (by decide +kernel) join467 join473

noncomputable def parent475 : Box := ⟨29097984,29163520,23855104,23986176,917504,1114112⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨29097984,29229056,23855104,23986176,917504,1114112⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨29097984,29130752,23855104,23920640,1114112,1212416⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨29130752,29163520,23887872,23920640,1114112,1163264⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨29130752,29163520,23887872,23920640,1114112,1212416⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨29130752,29163520,23855104,23920640,1114112,1212416⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨29097984,29163520,23855104,23920640,1114112,1212416⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨29097984,29163520,23855104,23920640,1212416,1310720⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨29097984,29163520,23855104,23920640,1114112,1310720⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨29097984,29130752,23920640,23953408,1163264,1212416⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨29097984,29130752,23920640,23953408,1114112,1212416⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨29097984,29130752,23920640,23986176,1114112,1212416⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨29130752,29163520,23920640,23953408,1163264,1212416⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨29130752,29163520,23920640,23953408,1114112,1212416⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent487) (by decide +kernel) B493.good join487

noncomputable def parent489 : Box := ⟨29130752,29163520,23920640,23986176,1114112,1212416⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨29097984,29163520,23920640,23986176,1114112,1212416⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨29097984,29130752,23920640,23953408,1212416,1261568⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨29097984,29130752,23920640,23953408,1212416,1310720⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨29097984,29130752,23920640,23986176,1212416,1310720⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨29130752,29163520,23920640,23953408,1212416,1261568⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨29130752,29163520,23920640,23953408,1212416,1310720⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨29130752,29163520,23920640,23986176,1212416,1310720⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B504.box) (by decide +kernel) join495 B504.good

noncomputable def parent497 : Box := ⟨29097984,29163520,23920640,23986176,1212416,1310720⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨29097984,29163520,23920640,23986176,1114112,1310720⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent490) (right := parent497) (by decide +kernel) join490 join497

noncomputable def parent499 : Box := ⟨29097984,29163520,23855104,23986176,1114112,1310720⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent498) (by decide +kernel) join483 join498

noncomputable def parent500 : Box := ⟨29163520,29196288,23855104,23920640,1114112,1212416⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨29163520,29229056,23855104,23920640,1114112,1212416⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B507.box) (by decide +kernel) join500 B507.good

noncomputable def parent502 : Box := ⟨29163520,29229056,23855104,23920640,1212416,1310720⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨29163520,29229056,23855104,23920640,1114112,1310720⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨29163520,29196288,23920640,23953408,1163264,1212416⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨29163520,29196288,23920640,23953408,1114112,1212416⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent504) (by decide +kernel) B510.good join504

noncomputable def parent506 : Box := ⟨29163520,29196288,23920640,23986176,1114112,1212416⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨29163520,29229056,23920640,23986176,1114112,1212416⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨29163520,29196288,23920640,23953408,1212416,1261568⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨29163520,29196288,23920640,23953408,1212416,1310720⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B517.box) (by decide +kernel) join508 B517.good

noncomputable def parent510 : Box := ⟨29163520,29196288,23953408,23986176,1212416,1310720⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨29163520,29196288,23920640,23986176,1212416,1310720⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_45_2.J7

