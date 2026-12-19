import SqPack.Draft.R19Flat_55_44_2_G18

import SqPack.Draft.R19Flat_55_44_2_G19

import SqPack.Draft.R19Flat_55_44_2_G20

import SqPack.Draft.R19Flat_55_44_2_G21

import SqPack.Draft.R19Flat_55_44_2_J0

import SqPack.Draft.R19Flat_55_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2.J7

noncomputable def parent448 : Box := ⟨28835840,29097984,23068672,23592960,524288,1310720⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J0.parent26) (right := J6.parent447) (by decide +kernel) J0.join26 J6.join447

noncomputable def parent449 : Box := ⟨29097984,29130752,23298048,23330816,917504,1015808⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨29097984,29130752,23265280,23330816,917504,1015808⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent449) (by decide +kernel) B453.good join449

noncomputable def parent451 : Box := ⟨29097984,29163520,23265280,23330816,917504,1015808⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨29097984,29130752,23265280,23330816,1015808,1114112⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨29130752,29163520,23298048,23330816,1015808,1114112⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨29130752,29163520,23265280,23330816,1015808,1114112⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨29097984,29163520,23265280,23330816,1015808,1114112⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨29097984,29163520,23265280,23330816,917504,1114112⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨29097984,29163520,23199744,23330816,917504,1114112⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent456) (by decide +kernel) B452.good join456

noncomputable def parent458 : Box := ⟨29097984,29229056,23199744,23330816,917504,1114112⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨29097984,29163520,23199744,23265280,1114112,1310720⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨29097984,29130752,23265280,23330816,1114112,1212416⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨29130752,29163520,23298048,23330816,1114112,1163264⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨29130752,29163520,23298048,23330816,1163264,1212416⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨29130752,29163520,23298048,23330816,1114112,1212416⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨29130752,29163520,23265280,23330816,1114112,1212416⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent463) (by decide +kernel) B467.good join463

noncomputable def parent465 : Box := ⟨29097984,29163520,23265280,23330816,1114112,1212416⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent460) (right := parent464) (by decide +kernel) join460 join464

noncomputable def parent466 : Box := ⟨29130752,29163520,23265280,23330816,1212416,1310720⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨29097984,29163520,23265280,23330816,1212416,1310720⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent466) (by decide +kernel) B472.good join466

noncomputable def parent468 : Box := ⟨29097984,29163520,23265280,23330816,1114112,1310720⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨29097984,29163520,23199744,23330816,1114112,1310720⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent468) (by decide +kernel) join459 join468

noncomputable def parent470 : Box := ⟨29163520,29229056,23199744,23265280,1212416,1310720⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨29163520,29229056,23199744,23265280,1114112,1310720⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨29163520,29196288,23298048,23330816,1163264,1212416⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨29163520,29196288,23298048,23330816,1114112,1212416⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent472) (by decide +kernel) B479.good join472

noncomputable def parent474 : Box := ⟨29163520,29196288,23265280,23330816,1114112,1212416⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent473) (by decide +kernel) B478.good join473

noncomputable def parent475 : Box := ⟨29163520,29229056,23265280,23330816,1114112,1212416⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨29163520,29196288,23265280,23298048,1212416,1310720⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨29163520,29196288,23298048,23330816,1212416,1261568⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨29163520,29196288,23298048,23330816,1261568,1310720⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent479 : Box := ⟨29163520,29196288,23298048,23330816,1212416,1310720⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨29163520,29196288,23265280,23330816,1212416,1310720⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨29196288,29229056,23265280,23330816,1212416,1310720⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨29163520,29229056,23265280,23330816,1212416,1310720⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨29163520,29229056,23265280,23330816,1114112,1310720⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent475) (right := parent482) (by decide +kernel) join475 join482

noncomputable def parent484 : Box := ⟨29163520,29229056,23199744,23330816,1114112,1310720⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent483) (by decide +kernel) join471 join483

noncomputable def parent485 : Box := ⟨29097984,29229056,23199744,23330816,1114112,1310720⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent469) (right := parent484) (by decide +kernel) join469 join484

noncomputable def parent486 : Box := ⟨29097984,29229056,23199744,23330816,917504,1310720⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent458) (right := parent485) (by decide +kernel) join458 join485

noncomputable def parent487 : Box := ⟨29097984,29229056,23068672,23330816,917504,1310720⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent486) (by decide +kernel) B451.good join486

noncomputable def parent488 : Box := ⟨29097984,29360128,23068672,23330816,917504,1310720⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B491.box) (by decide +kernel) join487 B491.good

noncomputable def parent489 : Box := ⟨29097984,29360128,23068672,23330816,524288,1310720⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent488) (by decide +kernel) B450.good join488

noncomputable def parent490 : Box := ⟨29097984,29114368,23429120,23445504,892928,917504⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨29097984,29114368,23429120,23445504,868352,917504⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent490) (by decide +kernel) B497.good join490

noncomputable def parent492 : Box := ⟨29097984,29114368,23429120,23461888,868352,917504⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨29097984,29130752,23429120,23461888,868352,917504⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B501.box) (by decide +kernel) join492 B501.good

noncomputable def parent494 : Box := ⟨29097984,29130752,23429120,23461888,819200,917504⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent493) (by decide +kernel) B496.good join493

noncomputable def parent495 : Box := ⟨29097984,29130752,23396352,23461888,819200,917504⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent494) (by decide +kernel) B495.good join494

noncomputable def parent496 : Box := ⟨29097984,29163520,23396352,23461888,819200,917504⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨29097984,29163520,23396352,23461888,720896,917504⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent496) (by decide +kernel) B494.good join496

noncomputable def parent498 : Box := ⟨29097984,29163520,23330816,23461888,720896,917504⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent497) (by decide +kernel) B493.good join497

noncomputable def parent499 : Box := ⟨29097984,29229056,23330816,23461888,720896,917504⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B503.box) (by decide +kernel) join498 B503.good

noncomputable def parent500 : Box := ⟨29097984,29229056,23330816,23461888,524288,917504⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent499) (by decide +kernel) B492.good join499

noncomputable def parent501 : Box := ⟨29163520,29229056,23461888,23592960,524288,720896⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨29097984,29229056,23461888,23592960,524288,720896⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent501) (by decide +kernel) B504.good join501

noncomputable def parent503 : Box := ⟨29097984,29229056,23461888,23592960,720896,917504⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨29097984,29229056,23461888,23592960,524288,917504⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨29097984,29229056,23330816,23592960,524288,917504⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent504) (by decide +kernel) join500 join504

noncomputable def parent506 : Box := ⟨29229056,29294592,23461888,23592960,524288,720896⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent507 : Box := ⟨29294592,29360128,23461888,23592960,524288,720896⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨29229056,29360128,23461888,23592960,524288,720896⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨29229056,29360128,23461888,23592960,524288,917504⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨29229056,29360128,23330816,23592960,524288,917504⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent509) (by decide +kernel) B509.good join509

noncomputable def parent511 : Box := ⟨29097984,29360128,23330816,23592960,524288,917504⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent505) (right := parent510) (by decide +kernel) join505 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_44_2.J7

