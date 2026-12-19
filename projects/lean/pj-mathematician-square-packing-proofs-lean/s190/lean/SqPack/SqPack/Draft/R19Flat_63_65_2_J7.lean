import SqPack.Draft.R19Flat_63_65_2_G19

import SqPack.Draft.R19Flat_63_65_2_G20

import SqPack.Draft.R19Flat_63_65_2_G21

import SqPack.Draft.R19Flat_63_65_2_J4

import SqPack.Draft.R19Flat_63_65_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.J7

noncomputable def parent448 : Box := ⟨33488896,33521664,34209792,34242560,1900544,1998848⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨33488896,33521664,34242560,34275328,1900544,1998848⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨33488896,33521664,34209792,34275328,1900544,1998848⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨33488896,33554432,34209792,34275328,1900544,1998848⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B459.box) (by decide +kernel) join450 B459.good

noncomputable def parent452 : Box := ⟨33488896,33521664,34209792,34242560,1998848,2048000⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨33505280,33521664,34209792,34242560,2048000,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent454 : Box := ⟨33488896,33521664,34209792,34242560,2048000,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent453) (by decide +kernel) B462.good join453

noncomputable def parent455 : Box := ⟨33488896,33521664,34209792,34242560,1998848,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨33488896,33521664,34242560,34275328,2048000,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent457 : Box := ⟨33488896,33521664,34242560,34275328,1998848,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent456) (by decide +kernel) B465.good join456

noncomputable def parent458 : Box := ⟨33488896,33521664,34209792,34275328,1998848,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨33521664,33554432,34209792,34242560,2048000,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent460 : Box := ⟨33521664,33554432,34209792,34242560,1998848,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent459) (by decide +kernel) B468.good join459

noncomputable def parent461 : Box := ⟨33521664,33554432,34242560,34275328,2048000,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent462 : Box := ⟨33521664,33554432,34242560,34275328,1998848,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent461) (by decide +kernel) B471.good join461

noncomputable def parent463 : Box := ⟨33521664,33554432,34209792,34275328,1998848,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨33488896,33554432,34209792,34275328,1998848,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent458) (right := parent463) (by decide +kernel) join458 join463

noncomputable def parent465 : Box := ⟨33488896,33554432,34209792,34275328,1900544,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent451) (right := parent464) (by decide +kernel) join451 join464

noncomputable def parent466 : Box := ⟨33488896,33521664,34275328,34340864,1900544,1998848⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨33488896,33554432,34275328,34340864,1900544,1998848⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B476.box) (by decide +kernel) join466 B476.good

noncomputable def parent468 : Box := ⟨33521664,33554432,34275328,34308096,1998848,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent469 : Box := ⟨33521664,33554432,34308096,34340864,1998848,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent470 : Box := ⟨33521664,33554432,34275328,34340864,1998848,2097152⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨33488896,33554432,34275328,34340864,1998848,2097152⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent470) (by decide +kernel) B477.good join470

noncomputable def parent472 : Box := ⟨33488896,33554432,34275328,34340864,1900544,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨33488896,33554432,34209792,34340864,1900544,2097152⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent472) (by decide +kernel) join465 join472

noncomputable def parent474 : Box := ⟨33423360,33554432,34209792,34340864,1900544,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent473) (by decide +kernel) J6.join445 join473

noncomputable def parent475 : Box := ⟨33423360,33554432,34209792,34340864,1703936,2097152⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := J6.parent436) (right := parent474) (by decide +kernel) J6.join436 join474

noncomputable def parent476 : Box := ⟨33423360,33554432,34078720,34340864,1703936,2097152⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := J6.parent421) (right := parent475) (by decide +kernel) J6.join421 join475

noncomputable def parent477 : Box := ⟨33292288,33554432,34078720,34340864,1703936,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := J4.parent306) (right := parent476) (by decide +kernel) J4.join306 join476

noncomputable def parent478 : Box := ⟨33292288,33554432,34078720,34340864,1310720,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := J4.parent281) (right := parent477) (by decide +kernel) J4.join281 join477

noncomputable def parent479 : Box := ⟨33357824,33390592,34340864,34406400,1310720,1409024⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨33357824,33423360,34340864,34406400,1310720,1409024⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨33390592,33423360,34340864,34406400,1409024,1507328⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨33357824,33423360,34340864,34406400,1409024,1507328⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨33357824,33423360,34340864,34406400,1310720,1507328⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨33357824,33390592,34406400,34471936,1310720,1409024⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨33357824,33423360,34406400,34471936,1310720,1409024⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨33390592,33423360,34406400,34471936,1409024,1507328⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨33357824,33423360,34406400,34471936,1409024,1507328⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent486) (by decide +kernel) B492.good join486

noncomputable def parent488 : Box := ⟨33357824,33423360,34406400,34471936,1310720,1507328⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨33357824,33423360,34340864,34471936,1310720,1507328⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨33292288,33423360,34340864,34471936,1310720,1507328⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent489) (by decide +kernel) B482.good join489

noncomputable def parent491 : Box := ⟨33357824,33423360,34340864,34406400,1507328,1605632⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨33357824,33423360,34340864,34406400,1507328,1703936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨33357824,33423360,34406400,34471936,1507328,1703936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨33357824,33423360,34340864,34471936,1507328,1703936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨33292288,33423360,34340864,34471936,1507328,1703936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent494) (by decide +kernel) B495.good join494

noncomputable def parent496 : Box := ⟨33292288,33423360,34340864,34471936,1310720,1703936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent490) (right := parent495) (by decide +kernel) join490 join495

noncomputable def parent497 : Box := ⟨33357824,33390592,34471936,34537472,1310720,1409024⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨33357824,33423360,34471936,34537472,1310720,1409024⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨33390592,33423360,34471936,34537472,1409024,1507328⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨33357824,33423360,34471936,34537472,1409024,1507328⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent499) (by decide +kernel) B505.good join499

noncomputable def parent501 : Box := ⟨33357824,33423360,34471936,34537472,1310720,1507328⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨33357824,33423360,34537472,34603008,1409024,1507328⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨33357824,33423360,34537472,34603008,1310720,1507328⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent502) (by decide +kernel) B508.good join502

noncomputable def parent504 : Box := ⟨33357824,33423360,34471936,34603008,1310720,1507328⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨33292288,33423360,34471936,34603008,1310720,1507328⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent504) (by decide +kernel) B501.good join504

noncomputable def parent506 : Box := ⟨33357824,33423360,34471936,34537472,1507328,1605632⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨33357824,33423360,34471936,34537472,1507328,1703936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨33357824,33423360,34537472,34603008,1507328,1703936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨33357824,33423360,34471936,34603008,1507328,1703936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨33292288,33423360,34471936,34603008,1507328,1703936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent509) (by decide +kernel) B511.good join509

noncomputable def parent511 : Box := ⟨33292288,33423360,34471936,34603008,1310720,1703936⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent505) (right := parent510) (by decide +kernel) join505 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_65_2.J7

