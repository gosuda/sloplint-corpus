import SqPack.Draft.W16Flat_63_65_2_G18

import SqPack.Draft.W16Flat_63_65_2_G19

import SqPack.Draft.W16Flat_63_65_2_G20

import SqPack.Draft.W16Flat_63_65_2_G21

import SqPack.Draft.W16Flat_63_65_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J7

noncomputable def parent448 : Box := ⟨33357824,33423360,34144256,34209792,1900544,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨33357824,33423360,34078720,34209792,1900544,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨33292288,33423360,34078720,34209792,1900544,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent449) (by decide +kernel) B450.good join449

noncomputable def parent451 : Box := ⟨33292288,33423360,34078720,34209792,1703936,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent450) (by decide +kernel) J6.join445 join450

noncomputable def parent452 : Box := ⟨33357824,33423360,34209792,34275328,1703936,1802240⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨33357824,33423360,34209792,34275328,1802240,1900544⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨33357824,33423360,34209792,34275328,1703936,1900544⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨33357824,33423360,34275328,34340864,1703936,1802240⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨33357824,33423360,34275328,34340864,1802240,1900544⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨33357824,33423360,34275328,34340864,1703936,1900544⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨33357824,33423360,34209792,34340864,1703936,1900544⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨33292288,33423360,34209792,34340864,1703936,1900544⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent458) (by decide +kernel) B456.good join458

noncomputable def parent460 : Box := ⟨33357824,33423360,34209792,34275328,1998848,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨33357824,33423360,34209792,34275328,1900544,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨33357824,33423360,34275328,34340864,1900544,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨33357824,33423360,34209792,34340864,1900544,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33292288,33423360,34209792,34340864,1900544,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent463) (by decide +kernel) B465.good join463

noncomputable def parent465 : Box := ⟨33292288,33423360,34209792,34340864,1703936,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent459) (right := parent464) (by decide +kernel) join459 join464

noncomputable def parent466 : Box := ⟨33292288,33423360,34078720,34340864,1703936,2097152⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent465) (by decide +kernel) join451 join465

noncomputable def parent467 : Box := ⟨33423360,33456128,34078720,34111488,1703936,1753088⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨33423360,33456128,34078720,34111488,1753088,1802240⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨33423360,33456128,34078720,34111488,1703936,1802240⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨33423360,33456128,34111488,34144256,1703936,1753088⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨33423360,33456128,34111488,34144256,1753088,1802240⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨33423360,33456128,34111488,34144256,1703936,1802240⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨33423360,33456128,34078720,34144256,1703936,1802240⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨33472512,33488896,34078720,34111488,1703936,1753088⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨33456128,33488896,34078720,34111488,1703936,1753088⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨33472512,33488896,34078720,34111488,1753088,1802240⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨33456128,33488896,34078720,34111488,1753088,1802240⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent476) (by decide +kernel) B482.good join476

noncomputable def parent478 : Box := ⟨33456128,33488896,34078720,34111488,1703936,1802240⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨33456128,33472512,34111488,34144256,1703936,1753088⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨33472512,33488896,34111488,34144256,1703936,1753088⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨33456128,33488896,34111488,34144256,1703936,1753088⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33456128,33472512,34111488,34144256,1753088,1802240⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨33472512,33488896,34111488,34144256,1753088,1802240⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨33456128,33488896,34111488,34144256,1753088,1802240⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨33456128,33488896,34111488,34144256,1703936,1802240⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨33456128,33488896,34078720,34144256,1703936,1802240⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨33423360,33488896,34078720,34144256,1703936,1802240⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent473) (right := parent486) (by decide +kernel) join473 join486

noncomputable def parent488 : Box := ⟨33423360,33456128,34078720,34111488,1802240,1900544⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨33423360,33456128,34111488,34144256,1802240,1900544⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨33423360,33456128,34078720,34144256,1802240,1900544⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨33456128,33488896,34078720,34111488,1802240,1851392⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨33472512,33488896,34078720,34111488,1851392,1900544⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨33456128,33488896,34078720,34111488,1851392,1900544⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent492) (by decide +kernel) B499.good join492

noncomputable def parent494 : Box := ⟨33456128,33488896,34078720,34111488,1802240,1900544⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨33472512,33488896,34111488,34144256,1802240,1851392⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨33456128,33488896,34111488,34144256,1802240,1851392⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent495) (by decide +kernel) B502.good join495

noncomputable def parent497 : Box := ⟨33456128,33488896,34111488,34144256,1851392,1900544⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨33456128,33488896,34111488,34144256,1802240,1900544⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨33456128,33488896,34078720,34144256,1802240,1900544⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨33423360,33488896,34078720,34144256,1802240,1900544⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent490) (right := parent499) (by decide +kernel) join490 join499

noncomputable def parent501 : Box := ⟨33423360,33488896,34078720,34144256,1703936,1900544⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent487) (right := parent500) (by decide +kernel) join487 join500

noncomputable def parent502 : Box := ⟨33423360,33456128,34144256,34177024,1703936,1802240⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨33423360,33456128,34144256,34209792,1703936,1802240⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨33456128,33472512,34144256,34177024,1703936,1753088⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨33456128,33488896,34144256,34177024,1703936,1753088⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨33456128,33472512,34144256,34177024,1753088,1802240⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨33472512,33488896,34144256,34177024,1753088,1802240⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent508 : Box := ⟨33456128,33488896,34144256,34177024,1753088,1802240⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨33456128,33488896,34144256,34177024,1703936,1802240⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨33456128,33488896,34177024,34209792,1703936,1753088⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨33456128,33488896,34177024,34209792,1753088,1802240⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J7

