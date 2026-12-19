import SqPack.Draft.R19Flat_35_65_1_G18

import SqPack.Draft.R19Flat_35_65_1_G19

import SqPack.Draft.R19Flat_35_65_1_G20

import SqPack.Draft.R19Flat_35_65_1_G21

import SqPack.Draft.R19Flat_35_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_65_1.J7

noncomputable def parent448 : Box := ⟨18350080,18415616,34144256,34209792,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := J6.parent447) (by decide +kernel) J6.join437 J6.join447

noncomputable def parent449 : Box := ⟨18350080,18382848,34144256,34209792,425984,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨18382848,18415616,34177024,34209792,425984,475136⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨18382848,18415616,34177024,34209792,425984,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨18382848,18415616,34144256,34209792,425984,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent451) (by decide +kernel) B454.good join451

noncomputable def parent453 : Box := ⟨18350080,18415616,34144256,34209792,425984,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨18350080,18415616,34144256,34209792,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨18350080,18415616,34078720,34209792,327680,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent432) (right := parent454) (by decide +kernel) J6.join432 join454

noncomputable def parent456 : Box := ⟨18415616,18448384,34111488,34144256,327680,376832⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨18415616,18448384,34111488,34144256,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨18415616,18448384,34078720,34144256,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent457) (by decide +kernel) B458.good join457

noncomputable def parent459 : Box := ⟨18448384,18481152,34111488,34144256,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨18448384,18481152,34078720,34144256,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent459) (by decide +kernel) B462.good join459

noncomputable def parent461 : Box := ⟨18415616,18481152,34078720,34144256,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨18415616,18481152,34078720,34144256,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B465.box) (by decide +kernel) join461 B465.good

noncomputable def parent463 : Box := ⟨18415616,18432000,34144256,34177024,327680,376832⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent464 : Box := ⟨18432000,18448384,34144256,34177024,327680,376832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨18415616,18448384,34144256,34177024,327680,376832⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨18415616,18448384,34144256,34177024,376832,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨18415616,18448384,34144256,34177024,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨18415616,18448384,34177024,34209792,327680,376832⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨18415616,18432000,34177024,34209792,376832,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨18432000,18448384,34177024,34209792,376832,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨18415616,18448384,34177024,34209792,376832,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨18415616,18448384,34177024,34209792,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨18415616,18448384,34144256,34209792,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent472) (by decide +kernel) join467 join472

noncomputable def parent474 : Box := ⟨18448384,18464768,34160640,34177024,327680,376832⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨18448384,18464768,34144256,34177024,327680,376832⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨18448384,18481152,34144256,34177024,327680,376832⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨18448384,18481152,34144256,34177024,376832,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨18448384,18481152,34144256,34177024,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨18448384,18464768,34177024,34193408,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨18448384,18464768,34177024,34209792,327680,376832⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨18448384,18481152,34177024,34209792,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨18448384,18464768,34177024,34209792,376832,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨18464768,18481152,34177024,34209792,376832,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨18448384,18481152,34177024,34209792,376832,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨18448384,18481152,34177024,34209792,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨18448384,18481152,34144256,34209792,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨18415616,18481152,34144256,34209792,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent473) (right := parent486) (by decide +kernel) join473 join486

noncomputable def parent488 : Box := ⟨18415616,18448384,34177024,34209792,425984,475136⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨18415616,18448384,34177024,34209792,425984,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨18415616,18448384,34144256,34209792,425984,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨18448384,18481152,34177024,34209792,425984,475136⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨18448384,18481152,34177024,34209792,425984,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨18448384,18481152,34144256,34209792,425984,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨18415616,18481152,34144256,34209792,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨18415616,18481152,34144256,34209792,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent487) (right := parent494) (by decide +kernel) join487 join494

noncomputable def parent496 : Box := ⟨18415616,18481152,34078720,34209792,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent495) (by decide +kernel) join462 join495

noncomputable def parent497 : Box := ⟨18350080,18481152,34078720,34209792,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent455) (right := parent496) (by decide +kernel) join455 join496

noncomputable def parent498 : Box := ⟨18350080,18481152,34078720,34209792,131072,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := J6.parent427) (right := parent497) (by decide +kernel) J6.join427 join497

noncomputable def parent499 : Box := ⟨18382848,18399232,34209792,34226176,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent500 : Box := ⟨18382848,18399232,34226176,34242560,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨18382848,18399232,34209792,34242560,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨18382848,18415616,34209792,34242560,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B505.box) (by decide +kernel) join501 B505.good

noncomputable def parent503 : Box := ⟨18399232,18415616,34209792,34242560,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨18382848,18415616,34209792,34242560,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent503) (by decide +kernel) B506.good join503

noncomputable def parent505 : Box := ⟨18382848,18415616,34209792,34242560,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨18382848,18399232,34242560,34258944,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent507 : Box := ⟨18382848,18399232,34258944,34275328,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨18382848,18399232,34242560,34275328,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨18382848,18415616,34242560,34275328,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨18399232,18415616,34242560,34275328,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨18382848,18415616,34242560,34275328,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_65_1.J7

