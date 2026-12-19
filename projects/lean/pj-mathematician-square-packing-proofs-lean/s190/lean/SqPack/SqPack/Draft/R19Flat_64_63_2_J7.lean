import SqPack.Draft.R19Flat_64_63_2_G18

import SqPack.Draft.R19Flat_64_63_2_G19

import SqPack.Draft.R19Flat_64_63_2_G20

import SqPack.Draft.R19Flat_64_63_2_G21

import SqPack.Draft.R19Flat_64_63_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.J7

noncomputable def parent448 : Box := ⟨33947648,34013184,33292288,33423360,1900544,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := J6.parent447) (by decide +kernel) B453.good J6.join447

noncomputable def parent449 : Box := ⟨34013184,34078720,33357824,33423360,1900544,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨34013184,34078720,33292288,33423360,1900544,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent449) (by decide +kernel) B456.good join449

noncomputable def parent451 : Box := ⟨33947648,34078720,33292288,33423360,1900544,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨33947648,34078720,33292288,33423360,1703936,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent451) (by decide +kernel) J6.join446 join451

noncomputable def parent453 : Box := ⟨33947648,33980416,33456128,33488896,1703936,1802240⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨33947648,33980416,33423360,33488896,1703936,1802240⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨33980416,34013184,33456128,33488896,1753088,1802240⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨33980416,34013184,33456128,33488896,1703936,1802240⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent455) (by decide +kernel) B463.good join455

noncomputable def parent457 : Box := ⟨33980416,34013184,33423360,33488896,1703936,1802240⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent456) (by decide +kernel) B462.good join456

noncomputable def parent458 : Box := ⟨33947648,34013184,33423360,33488896,1703936,1802240⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨33947648,33980416,33456128,33488896,1851392,1900544⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent460 : Box := ⟨33947648,33980416,33456128,33488896,1802240,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent459) (by decide +kernel) B467.good join459

noncomputable def parent461 : Box := ⟨33947648,33980416,33423360,33488896,1802240,1900544⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨33980416,34013184,33456128,33488896,1802240,1851392⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent463 : Box := ⟨33980416,34013184,33456128,33488896,1851392,1900544⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent464 : Box := ⟨33980416,34013184,33456128,33488896,1802240,1900544⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨33980416,34013184,33423360,33488896,1802240,1900544⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent464) (by decide +kernel) B470.good join464

noncomputable def parent466 : Box := ⟨33947648,34013184,33423360,33488896,1802240,1900544⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent461) (right := parent465) (by decide +kernel) join461 join465

noncomputable def parent467 : Box := ⟨33947648,34013184,33423360,33488896,1703936,1900544⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent458) (right := parent466) (by decide +kernel) join458 join466

noncomputable def parent468 : Box := ⟨33947648,34013184,33488896,33554432,1802240,1900544⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨33947648,34013184,33488896,33554432,1703936,1900544⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent468) (by decide +kernel) B475.good join468

noncomputable def parent470 : Box := ⟨33947648,34013184,33423360,33554432,1703936,1900544⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨34013184,34045952,33423360,33456128,1703936,1753088⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨34013184,34045952,33423360,33456128,1703936,1802240⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B480.box) (by decide +kernel) join471 B480.good

noncomputable def parent473 : Box := ⟨34013184,34045952,33456128,33488896,1753088,1802240⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent474 : Box := ⟨34013184,34045952,33456128,33488896,1703936,1802240⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent473) (by decide +kernel) B481.good join473

noncomputable def parent475 : Box := ⟨34013184,34045952,33423360,33488896,1703936,1802240⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨34045952,34078720,33423360,33456128,1703936,1753088⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨34045952,34078720,33423360,33456128,1703936,1802240⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B486.box) (by decide +kernel) join476 B486.good

noncomputable def parent478 : Box := ⟨34045952,34078720,33456128,33488896,1753088,1802240⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent479 : Box := ⟨34045952,34078720,33456128,33488896,1703936,1802240⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent478) (by decide +kernel) B487.good join478

noncomputable def parent480 : Box := ⟨34045952,34078720,33423360,33488896,1703936,1802240⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨34013184,34078720,33423360,33488896,1703936,1802240⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent475) (right := parent480) (by decide +kernel) join475 join480

noncomputable def parent482 : Box := ⟨34013184,34045952,33456128,33488896,1802240,1851392⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent483 : Box := ⟨34013184,34045952,33456128,33488896,1851392,1900544⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent484 : Box := ⟨34013184,34045952,33456128,33488896,1802240,1900544⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨34013184,34045952,33423360,33488896,1802240,1900544⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent484) (by decide +kernel) B490.good join484

noncomputable def parent486 : Box := ⟨34045952,34078720,33456128,33488896,1802240,1851392⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent487 : Box := ⟨34045952,34078720,33456128,33488896,1851392,1900544⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent488 : Box := ⟨34045952,34078720,33456128,33488896,1802240,1900544⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨34045952,34078720,33423360,33488896,1802240,1900544⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent488) (by decide +kernel) B495.good join488

noncomputable def parent490 : Box := ⟨34013184,34078720,33423360,33488896,1802240,1900544⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent485) (right := parent489) (by decide +kernel) join485 join489

noncomputable def parent491 : Box := ⟨34013184,34078720,33423360,33488896,1703936,1900544⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent481) (right := parent490) (by decide +kernel) join481 join490

noncomputable def parent492 : Box := ⟨34013184,34078720,33488896,33554432,1802240,1900544⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨34013184,34078720,33488896,33554432,1703936,1900544⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent492) (by decide +kernel) B500.good join492

noncomputable def parent494 : Box := ⟨34013184,34078720,33423360,33554432,1703936,1900544⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨33947648,34078720,33423360,33554432,1703936,1900544⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent470) (right := parent494) (by decide +kernel) join470 join494

noncomputable def parent496 : Box := ⟨33947648,33980416,33456128,33488896,1900544,1998848⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨33947648,33980416,33423360,33488896,1900544,1998848⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent496) (by decide +kernel) B503.good join496

noncomputable def parent498 : Box := ⟨33980416,34013184,33423360,33488896,1900544,1998848⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨33947648,34013184,33423360,33488896,1900544,1998848⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨33947648,33980416,33423360,33488896,1998848,2097152⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨33980416,34013184,33423360,33488896,1998848,2097152⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent502 : Box := ⟨33947648,34013184,33423360,33488896,1998848,2097152⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨33947648,34013184,33423360,33488896,1900544,2097152⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨33947648,33980416,33488896,33521664,1900544,1949696⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨33947648,33980416,33488896,33521664,1949696,1998848⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent506 : Box := ⟨33947648,33980416,33488896,33521664,1900544,1998848⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33947648,33980416,33488896,33554432,1900544,1998848⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B516.box) (by decide +kernel) join506 B516.good

noncomputable def parent508 : Box := ⟨33980416,34013184,33488896,33521664,1900544,1949696⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent509 : Box := ⟨33980416,34013184,33488896,33521664,1949696,1998848⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent510 : Box := ⟨33980416,34013184,33488896,33521664,1900544,1998848⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨33980416,34013184,33488896,33554432,1900544,1998848⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B521.box) (by decide +kernel) join510 B521.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_63_2.J7

