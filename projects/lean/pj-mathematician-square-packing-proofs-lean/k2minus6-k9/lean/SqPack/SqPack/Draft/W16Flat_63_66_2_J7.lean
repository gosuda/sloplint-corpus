import SqPack.Draft.W16Flat_63_66_2_G18

import SqPack.Draft.W16Flat_63_66_2_G19

import SqPack.Draft.W16Flat_63_66_2_G20

import SqPack.Draft.W16Flat_63_66_2_G21

import SqPack.Draft.W16Flat_63_66_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J7

noncomputable def parent448 : Box := ⟨33030144,33292288,34603008,34865152,1703936,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨33030144,33292288,34603008,34865152,1310720,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent448) (by decide +kernel) J6.join442 join448

noncomputable def parent450 : Box := ⟨33030144,33292288,34865152,35127296,1310720,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent451 : Box := ⟨33030144,33292288,34865152,35127296,1310720,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B454.box) (by decide +kernel) join450 B454.good

noncomputable def parent452 : Box := ⟨33030144,33292288,34603008,35127296,1310720,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨33357824,33390592,34603008,34668544,1310720,1409024⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨33357824,33423360,34603008,34668544,1310720,1409024⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨33390592,33423360,34603008,34668544,1409024,1507328⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨33357824,33423360,34603008,34668544,1409024,1507328⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨33357824,33423360,34603008,34668544,1310720,1507328⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨33357824,33390592,34668544,34734080,1310720,1409024⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨33357824,33423360,34668544,34734080,1310720,1409024⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨33390592,33423360,34668544,34734080,1409024,1507328⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨33357824,33423360,34668544,34734080,1409024,1507328⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨33357824,33423360,34668544,34734080,1310720,1507328⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨33357824,33423360,34603008,34734080,1310720,1507328⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent462) (by decide +kernel) join457 join462

noncomputable def parent464 : Box := ⟨33292288,33423360,34603008,34734080,1310720,1507328⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent463) (by decide +kernel) B455.good join463

noncomputable def parent465 : Box := ⟨33357824,33423360,34603008,34734080,1507328,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨33292288,33423360,34603008,34734080,1507328,1703936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨33292288,33423360,34603008,34734080,1310720,1703936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨33357824,33390592,34734080,34799616,1310720,1409024⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨33357824,33423360,34734080,34799616,1310720,1409024⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B474.box) (by decide +kernel) join468 B474.good

noncomputable def parent470 : Box := ⟨33390592,33423360,34734080,34799616,1409024,1507328⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨33357824,33423360,34734080,34799616,1409024,1507328⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨33357824,33423360,34734080,34799616,1310720,1507328⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨33357824,33390592,34799616,34865152,1310720,1409024⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨33357824,33423360,34799616,34865152,1310720,1409024⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨33390592,33423360,34799616,34865152,1409024,1507328⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨33357824,33423360,34799616,34865152,1409024,1507328⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨33357824,33423360,34799616,34865152,1310720,1507328⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨33357824,33423360,34734080,34865152,1310720,1507328⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨33292288,33423360,34734080,34865152,1310720,1507328⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent478) (by decide +kernel) B471.good join478

noncomputable def parent480 : Box := ⟨33357824,33423360,34734080,34865152,1507328,1703936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨33292288,33423360,34734080,34865152,1507328,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent480) (by decide +kernel) B484.good join480

noncomputable def parent482 : Box := ⟨33292288,33423360,34734080,34865152,1310720,1703936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨33292288,33423360,34603008,34865152,1310720,1703936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent482) (by decide +kernel) join467 join482

noncomputable def parent484 : Box := ⟨33423360,33456128,34603008,34668544,1507328,1605632⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨33423360,33488896,34603008,34668544,1507328,1605632⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨33456128,33488896,34603008,34668544,1605632,1703936⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨33423360,33488896,34603008,34668544,1605632,1703936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨33423360,33488896,34603008,34668544,1507328,1703936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨33423360,33456128,34668544,34734080,1507328,1605632⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨33423360,33488896,34668544,34734080,1507328,1605632⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨33423360,33488896,34668544,34734080,1605632,1703936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨33423360,33488896,34668544,34734080,1507328,1703936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨33423360,33488896,34603008,34734080,1507328,1703936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent492) (by decide +kernel) join488 join492

noncomputable def parent494 : Box := ⟨33423360,33554432,34603008,34734080,1507328,1703936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨33423360,33554432,34603008,34734080,1310720,1703936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent494) (by decide +kernel) B487.good join494

noncomputable def parent496 : Box := ⟨33423360,33456128,34734080,34766848,1507328,1605632⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨33423360,33456128,34766848,34799616,1507328,1605632⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨33423360,33456128,34734080,34799616,1507328,1605632⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨33423360,33488896,34734080,34799616,1507328,1605632⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨33423360,33456128,34734080,34799616,1605632,1703936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨33423360,33488896,34734080,34799616,1605632,1703936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B508.box) (by decide +kernel) join500 B508.good

noncomputable def parent502 : Box := ⟨33423360,33488896,34734080,34799616,1507328,1703936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨33423360,33456128,34799616,34865152,1507328,1605632⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨33423360,33488896,34799616,34865152,1507328,1605632⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨33423360,33456128,34799616,34865152,1605632,1703936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨33456128,33488896,34799616,34865152,1605632,1703936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨33423360,33488896,34799616,34865152,1605632,1703936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨33423360,33488896,34799616,34865152,1507328,1703936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨33423360,33488896,34734080,34865152,1507328,1703936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent508) (by decide +kernel) join502 join508

noncomputable def parent510 : Box := ⟨33423360,33554432,34734080,34865152,1507328,1703936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨33423360,33554432,34734080,34865152,1310720,1703936⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent510) (by decide +kernel) B500.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J7

