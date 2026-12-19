import SqPack.Draft.W16Flat_55_35_2_G17

import SqPack.Draft.W16Flat_55_35_2_G18

import SqPack.Draft.W16Flat_55_35_2_G19

import SqPack.Draft.W16Flat_55_35_2_G20

import SqPack.Draft.W16Flat_55_35_2_G21

import SqPack.Draft.W16Flat_55_35_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J7

noncomputable def parent448 : Box := ⟨28966912,29097984,18743296,18874368,1507328,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B449.box) (right := J6.parent447) (by decide +kernel) B449.good J6.join447

noncomputable def parent449 : Box := ⟨28966912,29097984,18743296,18874368,1310720,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent448) (by decide +kernel) J6.join443 join448

noncomputable def parent450 : Box := ⟨28966912,29097984,18612224,18874368,1310720,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent449) (by decide +kernel) J6.join437 join449

noncomputable def parent451 : Box := ⟨28835840,29097984,18612224,18874368,1310720,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent450) (by decide +kernel) B429.good join450

noncomputable def parent452 : Box := ⟨28966912,29097984,18743296,18874368,1703936,1900544⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨28966912,29097984,18743296,18874368,1703936,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨28966912,29097984,18612224,18874368,1703936,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent453) (by decide +kernel) B456.good join453

noncomputable def parent455 : Box := ⟨28835840,29097984,18612224,18874368,1703936,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent454) (by decide +kernel) B455.good join454

noncomputable def parent456 : Box := ⟨28835840,29097984,18612224,18874368,1310720,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨28835840,29097984,18350080,18874368,1310720,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent456) (by decide +kernel) B428.good join456

noncomputable def parent458 : Box := ⟨29097984,29229056,18350080,18612224,1310720,1703936⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent459 : Box := ⟨29097984,29360128,18350080,18612224,1310720,1703936⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B462.box) (by decide +kernel) join458 B462.good

noncomputable def parent460 : Box := ⟨29229056,29360128,18350080,18612224,1703936,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨29097984,29360128,18350080,18612224,1703936,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent460) (by decide +kernel) B463.good join460

noncomputable def parent462 : Box := ⟨29097984,29360128,18350080,18612224,1310720,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨29097984,29163520,18612224,18677760,1310720,1507328⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent464 : Box := ⟨29097984,29130752,18710528,18743296,1310720,1409024⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨29097984,29130752,18677760,18743296,1310720,1409024⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨29130752,29163520,18677760,18743296,1310720,1409024⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨29097984,29163520,18677760,18743296,1310720,1409024⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨29097984,29130752,18677760,18743296,1409024,1507328⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨29097984,29163520,18677760,18743296,1409024,1507328⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨29097984,29163520,18677760,18743296,1310720,1507328⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨29097984,29163520,18612224,18743296,1310720,1507328⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent470) (by decide +kernel) join463 join470

noncomputable def parent472 : Box := ⟨29163520,29196288,18677760,18743296,1310720,1409024⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨29196288,29229056,18710528,18743296,1310720,1359872⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨29196288,29229056,18710528,18743296,1310720,1409024⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨29196288,29229056,18677760,18743296,1310720,1409024⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨29163520,29229056,18677760,18743296,1310720,1409024⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨29163520,29229056,18677760,18743296,1409024,1507328⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨29163520,29229056,18677760,18743296,1310720,1507328⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨29163520,29229056,18612224,18743296,1310720,1507328⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent478) (by decide +kernel) B476.good join478

noncomputable def parent480 : Box := ⟨29097984,29229056,18612224,18743296,1310720,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent471) (right := parent479) (by decide +kernel) join471 join479

noncomputable def parent481 : Box := ⟨29097984,29163520,18612224,18743296,1507328,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨29097984,29229056,18612224,18743296,1507328,1703936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨29097984,29229056,18612224,18743296,1310720,1703936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨29097984,29130752,18743296,18776064,1409024,1507328⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨29097984,29130752,18743296,18808832,1409024,1507328⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨29097984,29163520,18743296,18808832,1409024,1507328⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨29097984,29163520,18743296,18808832,1310720,1507328⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent486) (by decide +kernel) B488.good join486

noncomputable def parent488 : Box := ⟨29097984,29163520,18743296,18874368,1310720,1507328⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨29196288,29229056,18743296,18808832,1409024,1507328⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨29163520,29229056,18743296,18808832,1409024,1507328⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨29163520,29229056,18743296,18808832,1310720,1507328⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent490) (by decide +kernel) B494.good join490

noncomputable def parent492 : Box := ⟨29163520,29229056,18743296,18874368,1310720,1507328⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨29097984,29229056,18743296,18874368,1310720,1507328⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent488) (right := parent492) (by decide +kernel) join488 join492

noncomputable def parent494 : Box := ⟨29097984,29130752,18743296,18808832,1507328,1605632⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨29097984,29163520,18743296,18808832,1507328,1605632⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨29097984,29130752,18743296,18808832,1605632,1703936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨29097984,29163520,18743296,18808832,1605632,1703936⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨29097984,29163520,18743296,18808832,1507328,1703936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨29097984,29163520,18808832,18874368,1507328,1703936⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨29097984,29163520,18743296,18874368,1507328,1703936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨29163520,29229056,18743296,18808832,1507328,1605632⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨29163520,29229056,18743296,18808832,1605632,1703936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨29163520,29229056,18743296,18808832,1507328,1703936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨29163520,29229056,18743296,18874368,1507328,1703936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨29097984,29229056,18743296,18874368,1507328,1703936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent500) (right := parent504) (by decide +kernel) join500 join504

noncomputable def parent506 : Box := ⟨29097984,29229056,18743296,18874368,1310720,1703936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent493) (right := parent505) (by decide +kernel) join493 join505

noncomputable def parent507 : Box := ⟨29097984,29229056,18612224,18874368,1310720,1703936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent506) (by decide +kernel) join483 join506

noncomputable def parent508 : Box := ⟨29229056,29294592,18677760,18743296,1409024,1507328⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨29229056,29294592,18677760,18743296,1310720,1507328⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent508) (by decide +kernel) B513.good join508

noncomputable def parent510 : Box := ⟨29229056,29294592,18612224,18743296,1310720,1507328⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent509) (by decide +kernel) B512.good join509

noncomputable def parent511 : Box := ⟨29229056,29360128,18612224,18743296,1310720,1507328⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J7

