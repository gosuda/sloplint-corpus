import SqPack.Draft.R19Flat_55_34_2_G18

import SqPack.Draft.R19Flat_55_34_2_G19

import SqPack.Draft.R19Flat_55_34_2_G20

import SqPack.Draft.R19Flat_55_34_2_G21

import SqPack.Draft.R19Flat_55_34_2_J4

import SqPack.Draft.R19Flat_55_34_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_2.J7

noncomputable def parent448 : Box := ⟨29097984,29229056,18087936,18219008,1114112,1310720⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent426) (right := J6.parent447) (by decide +kernel) J6.join426 J6.join447

noncomputable def parent449 : Box := ⟨29097984,29229056,18087936,18219008,917504,1310720⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent393) (right := parent448) (by decide +kernel) J6.join393 join448

noncomputable def parent450 : Box := ⟨29097984,29130752,18219008,18284544,917504,1015808⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨29097984,29163520,18219008,18284544,917504,1015808⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨29097984,29163520,18219008,18284544,1015808,1114112⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨29097984,29163520,18219008,18284544,917504,1114112⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨29097984,29163520,18284544,18350080,917504,1114112⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨29097984,29163520,18219008,18350080,917504,1114112⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨29097984,29229056,18219008,18350080,917504,1114112⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨29097984,29163520,18219008,18284544,1114112,1212416⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨29097984,29163520,18219008,18284544,1114112,1310720⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨29097984,29163520,18219008,18350080,1114112,1310720⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨29163520,29229056,18219008,18284544,1114112,1310720⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨29163520,29229056,18219008,18350080,1114112,1310720⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨29097984,29229056,18219008,18350080,1114112,1310720⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨29097984,29229056,18219008,18350080,917504,1310720⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent456) (right := parent462) (by decide +kernel) join456 join462

noncomputable def parent464 : Box := ⟨29097984,29229056,18087936,18350080,917504,1310720⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent463) (by decide +kernel) join449 join463

noncomputable def parent465 : Box := ⟨29097984,29360128,18087936,18350080,917504,1310720⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨29097984,29360128,18087936,18350080,524288,1310720⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent465) (by decide +kernel) J4.join315 join465

noncomputable def parent467 : Box := ⟨29097984,29360128,17825792,18350080,524288,1310720⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := J4.parent301) (right := parent466) (by decide +kernel) J4.join301 join466

noncomputable def parent468 : Box := ⟨28835840,29360128,17825792,18350080,524288,1310720⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := J4.parent259) (right := parent467) (by decide +kernel) J4.join259 join467

noncomputable def parent469 : Box := ⟨28835840,29097984,18087936,18350080,1310720,1703936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent470 : Box := ⟨28835840,29097984,18087936,18350080,1310720,2097152⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B473.box) (by decide +kernel) join469 B473.good

noncomputable def parent471 : Box := ⟨28835840,29097984,17825792,18350080,1310720,2097152⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent470) (by decide +kernel) B470.good join470

noncomputable def parent472 : Box := ⟨29163520,29229056,17956864,18022400,1310720,1507328⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨29163520,29229056,18022400,18087936,1310720,1409024⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨29163520,29229056,18022400,18087936,1310720,1507328⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨29163520,29229056,17956864,18087936,1310720,1507328⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨29097984,29229056,17956864,18087936,1310720,1507328⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent475) (by decide +kernel) B475.good join475

noncomputable def parent477 : Box := ⟨29097984,29229056,17956864,18087936,1310720,1703936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨29097984,29229056,17825792,18087936,1310720,1703936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent477) (by decide +kernel) B474.good join477

noncomputable def parent479 : Box := ⟨29229056,29360128,17956864,18087936,1310720,1703936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨29229056,29360128,17825792,18087936,1310720,1703936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent479) (by decide +kernel) B482.good join479

noncomputable def parent481 : Box := ⟨29097984,29360128,17825792,18087936,1310720,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨29229056,29360128,17825792,17956864,1703936,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨29229056,29360128,17956864,18087936,1703936,1900544⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨29229056,29360128,17956864,18087936,1703936,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨29229056,29360128,17825792,18087936,1703936,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨29097984,29360128,17825792,18087936,1703936,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent485) (by decide +kernel) B485.good join485

noncomputable def parent487 : Box := ⟨29097984,29360128,17825792,18087936,1310720,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent481) (right := parent486) (by decide +kernel) join481 join486

noncomputable def parent488 : Box := ⟨29097984,29163520,18087936,18219008,1310720,1507328⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent489 : Box := ⟨29163520,29229056,18087936,18153472,1310720,1409024⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨29163520,29229056,18087936,18153472,1409024,1507328⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨29163520,29229056,18087936,18153472,1310720,1507328⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨29163520,29229056,18153472,18219008,1310720,1409024⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨29163520,29229056,18153472,18219008,1310720,1507328⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨29163520,29229056,18087936,18219008,1310720,1507328⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨29097984,29229056,18087936,18219008,1310720,1507328⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent488) (right := parent494) (by decide +kernel) join488 join494

noncomputable def parent496 : Box := ⟨29097984,29229056,18087936,18219008,1310720,1703936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨29097984,29229056,18219008,18350080,1310720,1507328⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨29097984,29229056,18219008,18350080,1310720,1703936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨29097984,29229056,18087936,18350080,1310720,1703936⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨29229056,29294592,18087936,18219008,1310720,1507328⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨29229056,29360128,18087936,18219008,1310720,1507328⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨29229056,29360128,18087936,18219008,1310720,1703936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨29229056,29360128,18087936,18350080,1310720,1703936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨29097984,29360128,18087936,18350080,1310720,1703936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent499) (right := parent503) (by decide +kernel) join499 join503

noncomputable def parent505 : Box := ⟨29229056,29360128,18087936,18219008,1703936,2097152⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨29229056,29360128,18219008,18350080,1900544,2097152⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨29229056,29360128,18219008,18350080,1703936,2097152⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent506) (by decide +kernel) B512.good join506

noncomputable def parent508 : Box := ⟨29229056,29360128,18087936,18350080,1703936,2097152⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨29097984,29360128,18087936,18350080,1703936,2097152⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent508) (by decide +kernel) B509.good join508

noncomputable def parent510 : Box := ⟨29097984,29360128,18087936,18350080,1310720,2097152⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨29097984,29360128,17825792,18350080,1310720,2097152⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent510) (by decide +kernel) join487 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_34_2.J7

