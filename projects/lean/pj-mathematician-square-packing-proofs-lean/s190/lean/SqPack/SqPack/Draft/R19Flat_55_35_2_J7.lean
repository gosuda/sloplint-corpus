import SqPack.Draft.R19Flat_55_35_2_G18

import SqPack.Draft.R19Flat_55_35_2_G19

import SqPack.Draft.R19Flat_55_35_2_G20

import SqPack.Draft.R19Flat_55_35_2_G21

import SqPack.Draft.R19Flat_55_35_2_J5

import SqPack.Draft.R19Flat_55_35_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_2.J7

noncomputable def parent448 : Box := ⟨29229056,29294592,18677760,18743296,1310720,1507328⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨29229056,29294592,18612224,18743296,1310720,1507328⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨29229056,29360128,18612224,18743296,1310720,1507328⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨29229056,29360128,18612224,18743296,1507328,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨29229056,29360128,18612224,18743296,1310720,1703936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨29229056,29261824,18743296,18776064,1409024,1507328⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨29229056,29261824,18743296,18808832,1409024,1507328⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨29229056,29294592,18743296,18808832,1409024,1507328⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨29229056,29294592,18743296,18808832,1310720,1507328⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨29229056,29294592,18743296,18874368,1310720,1507328⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨29229056,29360128,18743296,18874368,1310720,1507328⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨29229056,29261824,18743296,18808832,1507328,1605632⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨29261824,29294592,18776064,18808832,1507328,1605632⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨29261824,29294592,18743296,18808832,1507328,1605632⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent460) (by decide +kernel) B467.good join460

noncomputable def parent462 : Box := ⟨29229056,29294592,18743296,18808832,1507328,1605632⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨29261824,29294592,18776064,18808832,1605632,1703936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent464 : Box := ⟨29261824,29294592,18743296,18808832,1605632,1703936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent463) (by decide +kernel) B471.good join463

noncomputable def parent465 : Box := ⟨29229056,29294592,18743296,18808832,1605632,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent464) (by decide +kernel) B470.good join464

noncomputable def parent466 : Box := ⟨29229056,29294592,18743296,18808832,1507328,1703936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨29229056,29294592,18808832,18874368,1605632,1703936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨29229056,29294592,18808832,18874368,1507328,1703936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨29229056,29294592,18743296,18874368,1507328,1703936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨29294592,29360128,18743296,18808832,1507328,1703936⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨29294592,29360128,18743296,18874368,1507328,1703936⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨29229056,29360128,18743296,18874368,1507328,1703936⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨29229056,29360128,18743296,18874368,1310720,1703936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent458) (right := parent472) (by decide +kernel) join458 join472

noncomputable def parent474 : Box := ⟨29229056,29360128,18612224,18874368,1310720,1703936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent473) (by decide +kernel) join452 join473

noncomputable def parent475 : Box := ⟨29097984,29360128,18612224,18874368,1310720,1703936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent474) (by decide +kernel) J6.join446 join474

noncomputable def parent476 : Box := ⟨29097984,29163520,18808832,18874368,1703936,1900544⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨29097984,29163520,18743296,18874368,1703936,1900544⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent476) (by decide +kernel) B481.good join476

noncomputable def parent478 : Box := ⟨29163520,29229056,18808832,18874368,1703936,1900544⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨29163520,29229056,18743296,18874368,1703936,1900544⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨29097984,29229056,18743296,18874368,1703936,1900544⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨29097984,29229056,18743296,18874368,1900544,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨29097984,29229056,18743296,18874368,1703936,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨29097984,29229056,18612224,18874368,1703936,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent482) (by decide +kernel) B480.good join482

noncomputable def parent484 : Box := ⟨29229056,29294592,18808832,18874368,1703936,1900544⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨29229056,29294592,18743296,18874368,1703936,1900544⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent484) (by decide +kernel) B490.good join484

noncomputable def parent486 : Box := ⟨29294592,29360128,18743296,18808832,1703936,1900544⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨29294592,29327360,18808832,18841600,1703936,1802240⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨29294592,29327360,18808832,18874368,1703936,1802240⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B497.box) (by decide +kernel) join487 B497.good

noncomputable def parent489 : Box := ⟨29294592,29360128,18808832,18874368,1703936,1802240⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B498.box) (by decide +kernel) join488 B498.good

noncomputable def parent490 : Box := ⟨29294592,29327360,18808832,18874368,1802240,1900544⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent491 : Box := ⟨29327360,29360128,18841600,18874368,1851392,1900544⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent492 : Box := ⟨29327360,29360128,18841600,18874368,1802240,1900544⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent491) (by decide +kernel) B502.good join491

noncomputable def parent493 : Box := ⟨29327360,29360128,18808832,18874368,1802240,1900544⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent492) (by decide +kernel) B501.good join492

noncomputable def parent494 : Box := ⟨29294592,29360128,18808832,18874368,1802240,1900544⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨29294592,29360128,18808832,18874368,1703936,1900544⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨29294592,29360128,18743296,18874368,1703936,1900544⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent495) (by decide +kernel) join486 join495

noncomputable def parent497 : Box := ⟨29229056,29360128,18743296,18874368,1703936,1900544⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent485) (right := parent496) (by decide +kernel) join485 join496

noncomputable def parent498 : Box := ⟨29327360,29360128,18841600,18874368,1900544,1949696⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent499 : Box := ⟨29327360,29360128,18841600,18874368,1900544,1998848⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B511.box) (by decide +kernel) join498 B511.good

noncomputable def parent500 : Box := ⟨29327360,29360128,18808832,18874368,1900544,1998848⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent499) (by decide +kernel) B508.good join499

noncomputable def parent501 : Box := ⟨29294592,29360128,18808832,18874368,1900544,1998848⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent500) (by decide +kernel) B507.good join500

noncomputable def parent502 : Box := ⟨29294592,29360128,18808832,18874368,1900544,2097152⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B512.box) (by decide +kernel) join501 B512.good

noncomputable def parent503 : Box := ⟨29294592,29360128,18743296,18874368,1900544,2097152⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent502) (by decide +kernel) B506.good join502

noncomputable def parent504 : Box := ⟨29229056,29360128,18743296,18874368,1900544,2097152⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent503) (by decide +kernel) B505.good join503

noncomputable def parent505 : Box := ⟨29229056,29360128,18743296,18874368,1703936,2097152⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent497) (right := parent504) (by decide +kernel) join497 join504

noncomputable def parent506 : Box := ⟨29229056,29360128,18612224,18874368,1703936,2097152⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent505) (by decide +kernel) B489.good join505

noncomputable def parent507 : Box := ⟨29097984,29360128,18612224,18874368,1703936,2097152⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent483) (right := parent506) (by decide +kernel) join483 join506

noncomputable def parent508 : Box := ⟨29097984,29360128,18612224,18874368,1310720,2097152⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent475) (right := parent507) (by decide +kernel) join475 join507

noncomputable def parent509 : Box := ⟨29097984,29360128,18350080,18874368,1310720,2097152⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := J6.parent407) (right := parent508) (by decide +kernel) J6.join407 join508

noncomputable def parent510 : Box := ⟨28835840,29360128,18350080,18874368,1310720,2097152⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := J6.parent403) (right := parent509) (by decide +kernel) J6.join403 join509

noncomputable def parent511 : Box := ⟨28835840,29360128,18350080,18874368,524288,2097152⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent510) (by decide +kernel) J5.join374 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_35_2.J7

