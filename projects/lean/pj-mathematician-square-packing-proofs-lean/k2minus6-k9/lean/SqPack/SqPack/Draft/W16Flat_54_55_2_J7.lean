import SqPack.Draft.W16Flat_54_55_2_G18

import SqPack.Draft.W16Flat_54_55_2_G19

import SqPack.Draft.W16Flat_54_55_2_G20

import SqPack.Draft.W16Flat_54_55_2_G21

import SqPack.Draft.W16Flat_54_55_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J7

noncomputable def parent448 : Box := ⟨28409856,28442624,29097984,29130752,1409024,1458176⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨28409856,28426240,29097984,29130752,1458176,1507328⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨28409856,28442624,29097984,29130752,1458176,1507328⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨28409856,28442624,29097984,29130752,1409024,1507328⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨28409856,28442624,29130752,29163520,1409024,1458176⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨28409856,28426240,29130752,29163520,1458176,1507328⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨28409856,28442624,29130752,29163520,1458176,1507328⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B462.box) (by decide +kernel) join453 B462.good

noncomputable def parent455 : Box := ⟨28409856,28442624,29130752,29163520,1409024,1507328⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨28409856,28442624,29097984,29163520,1409024,1507328⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨28377088,28442624,29097984,29163520,1409024,1507328⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent456) (by decide +kernel) B452.good join456

noncomputable def parent458 : Box := ⟨28377088,28442624,29097984,29163520,1310720,1507328⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent457) (by decide +kernel) J6.join447 join457

noncomputable def parent459 : Box := ⟨28409856,28442624,29163520,29196288,1409024,1507328⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨28409856,28442624,29163520,29229056,1409024,1507328⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨28377088,28442624,29163520,29229056,1409024,1507328⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨28377088,28442624,29163520,29229056,1310720,1507328⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent461) (by decide +kernel) B463.good join461

noncomputable def parent463 : Box := ⟨28377088,28442624,29097984,29229056,1310720,1507328⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent462) (by decide +kernel) join458 join462

noncomputable def parent464 : Box := ⟨28311552,28442624,29097984,29229056,1310720,1507328⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent463) (by decide +kernel) B448.good join463

noncomputable def parent465 : Box := ⟨28311552,28377088,29097984,29229056,1507328,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨28377088,28409856,29097984,29130752,1507328,1605632⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨28377088,28409856,29130752,29163520,1507328,1605632⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨28377088,28409856,29097984,29163520,1507328,1605632⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨28409856,28442624,29097984,29130752,1507328,1605632⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨28409856,28442624,29097984,29163520,1507328,1605632⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨28377088,28442624,29097984,29163520,1507328,1605632⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨28377088,28409856,29097984,29163520,1605632,1703936⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨28377088,28442624,29097984,29163520,1605632,1703936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨28377088,28442624,29097984,29163520,1507328,1703936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨28377088,28409856,29163520,29229056,1507328,1605632⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨28409856,28442624,29163520,29229056,1507328,1605632⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨28377088,28442624,29163520,29229056,1507328,1605632⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨28377088,28409856,29163520,29229056,1605632,1703936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨28377088,28442624,29163520,29229056,1605632,1703936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨28377088,28442624,29163520,29229056,1507328,1703936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨28377088,28442624,29097984,29229056,1507328,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent480) (by decide +kernel) join474 join480

noncomputable def parent482 : Box := ⟨28311552,28442624,29097984,29229056,1507328,1703936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent465) (right := parent481) (by decide +kernel) join465 join481

noncomputable def parent483 : Box := ⟨28311552,28442624,29097984,29229056,1310720,1703936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent464) (right := parent482) (by decide +kernel) join464 join482

noncomputable def parent484 : Box := ⟨28311552,28442624,29229056,29360128,1507328,1703936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨28311552,28442624,29229056,29360128,1310720,1703936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent484) (by decide +kernel) B487.good join484

noncomputable def parent486 : Box := ⟨28311552,28442624,29097984,29360128,1310720,1703936⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨28442624,28475392,29097984,29130752,1310720,1409024⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨28442624,28475392,29130752,29163520,1310720,1409024⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨28442624,28475392,29097984,29163520,1310720,1409024⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨28442624,28508160,29097984,29163520,1310720,1409024⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B494.box) (by decide +kernel) join489 B494.good

noncomputable def parent491 : Box := ⟨28442624,28475392,29097984,29163520,1409024,1507328⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨28442624,28508160,29097984,29163520,1409024,1507328⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨28442624,28508160,29097984,29163520,1310720,1507328⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨28442624,28508160,29163520,29229056,1310720,1507328⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨28442624,28508160,29097984,29229056,1310720,1507328⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨28508160,28573696,29097984,29229056,1310720,1507328⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨28442624,28573696,29097984,29229056,1310720,1507328⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨28442624,28508160,29097984,29229056,1507328,1703936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨28442624,28573696,29097984,29229056,1507328,1703936⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨28442624,28573696,29097984,29229056,1310720,1703936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨28442624,28573696,29097984,29360128,1310720,1703936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨28311552,28573696,29097984,29360128,1310720,1703936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent486) (right := parent501) (by decide +kernel) join486 join501

noncomputable def parent503 : Box := ⟨28311552,28377088,29097984,29163520,1703936,1900544⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨28311552,28377088,29163520,29229056,1703936,1900544⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨28311552,28377088,29097984,29229056,1703936,1900544⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨28311552,28442624,29097984,29229056,1703936,1900544⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨28311552,28377088,29097984,29163520,1900544,2097152⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨28311552,28377088,29163520,29229056,1900544,2097152⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨28311552,28377088,29097984,29229056,1900544,2097152⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨28311552,28442624,29097984,29229056,1900544,2097152⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨28311552,28442624,29097984,29229056,1703936,2097152⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent506) (right := parent510) (by decide +kernel) join506 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J7

