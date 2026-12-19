import SqPack.Draft.W16Flat_67_63_2_G18

import SqPack.Draft.W16Flat_67_63_2_G19

import SqPack.Draft.W16Flat_67_63_2_G20

import SqPack.Draft.W16Flat_67_63_2_G21

import SqPack.Draft.W16Flat_67_63_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J7

noncomputable def parent448 : Box := ⟨35389440,35520512,33423360,33554432,1507328,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨35389440,35520512,33423360,33554432,1310720,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent448) (by decide +kernel) B444.good join448

noncomputable def parent450 : Box := ⟨35389440,35520512,33292288,33554432,1310720,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent449) (by decide +kernel) J6.join439 join449

noncomputable def parent451 : Box := ⟨35520512,35586048,33357824,33423360,1310720,1409024⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨35520512,35586048,33357824,33423360,1409024,1507328⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨35520512,35586048,33357824,33423360,1310720,1507328⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨35520512,35586048,33292288,33423360,1310720,1507328⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent453) (by decide +kernel) B455.good join453

noncomputable def parent455 : Box := ⟨35586048,35651584,33357824,33423360,1310720,1409024⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨35586048,35651584,33357824,33423360,1310720,1507328⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨35586048,35651584,33292288,33423360,1310720,1507328⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent456) (by decide +kernel) B460.good join456

noncomputable def parent458 : Box := ⟨35520512,35651584,33292288,33423360,1310720,1507328⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨35520512,35651584,33292288,33423360,1507328,1703936⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨35520512,35651584,33292288,33423360,1310720,1703936⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨35520512,35586048,33423360,33488896,1507328,1605632⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨35520512,35586048,33423360,33488896,1605632,1703936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨35520512,35586048,33423360,33488896,1507328,1703936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨35520512,35586048,33423360,33554432,1507328,1703936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨35586048,35651584,33423360,33488896,1507328,1605632⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨35586048,35651584,33423360,33488896,1507328,1703936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨35586048,35651584,33423360,33554432,1507328,1703936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨35520512,35651584,33423360,33554432,1507328,1703936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨35520512,35651584,33423360,33554432,1310720,1703936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent468) (by decide +kernel) B466.good join468

noncomputable def parent470 : Box := ⟨35520512,35651584,33292288,33554432,1310720,1703936⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent469) (by decide +kernel) join460 join469

noncomputable def parent471 : Box := ⟨35389440,35651584,33292288,33554432,1310720,1703936⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent450) (right := parent470) (by decide +kernel) join450 join470

noncomputable def parent472 : Box := ⟨35389440,35422208,33456128,33488896,1703936,1802240⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨35389440,35422208,33423360,33488896,1703936,1802240⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent472) (by decide +kernel) B477.good join472

noncomputable def parent474 : Box := ⟨35422208,35454976,33456128,33488896,1703936,1802240⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨35422208,35454976,33423360,33488896,1703936,1802240⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent474) (by decide +kernel) B480.good join474

noncomputable def parent476 : Box := ⟨35389440,35454976,33423360,33488896,1703936,1802240⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨35389440,35454976,33423360,33488896,1703936,1900544⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨35389440,35454976,33488896,33554432,1802240,1900544⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨35389440,35454976,33488896,33554432,1703936,1900544⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨35389440,35454976,33423360,33554432,1703936,1900544⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨35454976,35487744,33423360,33488896,1703936,1802240⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨35454976,35520512,33423360,33488896,1703936,1802240⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨35454976,35520512,33423360,33488896,1703936,1900544⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨35454976,35520512,33488896,33554432,1802240,1900544⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨35454976,35520512,33488896,33554432,1703936,1900544⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent484) (by decide +kernel) B491.good join484

noncomputable def parent486 : Box := ⟨35454976,35520512,33423360,33554432,1703936,1900544⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨35389440,35520512,33423360,33554432,1703936,1900544⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent480) (right := parent486) (by decide +kernel) join480 join486

noncomputable def parent488 : Box := ⟨35389440,35454976,33488896,33554432,1900544,1998848⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨35389440,35454976,33488896,33554432,1998848,2097152⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨35389440,35454976,33488896,33554432,1900544,2097152⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨35389440,35454976,33423360,33554432,1900544,2097152⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent490) (by decide +kernel) B494.good join490

noncomputable def parent492 : Box := ⟨35454976,35520512,33488896,33554432,1900544,1998848⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨35454976,35520512,33488896,33554432,1998848,2097152⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent494 : Box := ⟨35454976,35520512,33488896,33554432,1900544,2097152⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨35454976,35520512,33423360,33554432,1900544,2097152⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨35389440,35520512,33423360,33554432,1900544,2097152⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent491) (right := parent495) (by decide +kernel) join491 join495

noncomputable def parent497 : Box := ⟨35389440,35520512,33423360,33554432,1703936,2097152⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent487) (right := parent496) (by decide +kernel) join487 join496

noncomputable def parent498 : Box := ⟨35389440,35520512,33292288,33554432,1703936,2097152⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent497) (by decide +kernel) B476.good join497

noncomputable def parent499 : Box := ⟨35520512,35586048,33423360,33488896,1703936,1802240⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨35520512,35586048,33423360,33488896,1703936,1900544⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨35520512,35586048,33488896,33554432,1802240,1900544⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨35520512,35586048,33488896,33554432,1703936,1900544⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent501) (by decide +kernel) B508.good join501

noncomputable def parent503 : Box := ⟨35520512,35586048,33423360,33554432,1703936,1900544⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨35586048,35651584,33423360,33488896,1703936,1802240⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨35586048,35651584,33423360,33488896,1703936,1900544⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨35586048,35651584,33488896,33554432,1703936,1900544⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨35586048,35651584,33423360,33554432,1703936,1900544⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨35520512,35651584,33423360,33554432,1703936,1900544⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨35520512,35586048,33488896,33554432,1900544,1998848⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨35520512,35586048,33488896,33554432,1998848,2097152⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent511 : Box := ⟨35520512,35586048,33488896,33554432,1900544,2097152⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J7

