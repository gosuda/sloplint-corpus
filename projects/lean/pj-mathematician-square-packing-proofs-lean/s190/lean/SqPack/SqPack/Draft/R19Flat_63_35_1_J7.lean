import SqPack.Draft.R19Flat_63_35_1_G18

import SqPack.Draft.R19Flat_63_35_1_G19

import SqPack.Draft.R19Flat_63_35_1_G20

import SqPack.Draft.R19Flat_63_35_1_G21

import SqPack.Draft.R19Flat_63_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J7

noncomputable def parent448 : Box := ⟨33095680,33112064,18448384,18464768,327680,376832⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨33095680,33112064,18448384,18481152,327680,376832⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨33112064,33128448,18448384,18464768,327680,376832⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨33112064,33128448,18448384,18481152,327680,376832⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨33095680,33128448,18448384,18481152,327680,376832⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨33095680,33112064,18448384,18481152,376832,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨33112064,33128448,18448384,18464768,376832,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨33112064,33128448,18464768,18481152,376832,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨33112064,33128448,18448384,18481152,376832,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨33095680,33128448,18448384,18481152,376832,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨33095680,33128448,18448384,18481152,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent452) (right := parent457) (by decide +kernel) join452 join457

noncomputable def parent459 : Box := ⟨33095680,33128448,18415616,18481152,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent458) (by decide +kernel) J6.join445 join458

noncomputable def parent460 : Box := ⟨33128448,33161216,18415616,18448384,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨33128448,33144832,18448384,18481152,376832,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨33128448,33161216,18448384,18481152,376832,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨33128448,33161216,18448384,18481152,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent462) (by decide +kernel) B466.good join462

noncomputable def parent464 : Box := ⟨33128448,33161216,18415616,18481152,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨33095680,33161216,18415616,18481152,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent459) (right := parent464) (by decide +kernel) join459 join464

noncomputable def parent466 : Box := ⟨33095680,33128448,18415616,18448384,425984,475136⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨33095680,33128448,18415616,18448384,425984,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨33095680,33112064,18448384,18481152,425984,475136⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨33095680,33128448,18448384,18481152,425984,475136⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨33095680,33128448,18448384,18481152,475136,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨33095680,33128448,18448384,18481152,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨33095680,33128448,18415616,18481152,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨33128448,33161216,18415616,18448384,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨33128448,33144832,18448384,18481152,425984,475136⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨33128448,33161216,18448384,18481152,425984,475136⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨33128448,33161216,18448384,18481152,475136,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨33128448,33161216,18448384,18481152,425984,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨33128448,33161216,18415616,18481152,425984,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨33095680,33161216,18415616,18481152,425984,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨33095680,33161216,18415616,18481152,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent465) (right := parent479) (by decide +kernel) join465 join479

noncomputable def parent481 : Box := ⟨33095680,33161216,18350080,18481152,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent480) (by decide +kernel) J6.join437 join480

noncomputable def parent482 : Box := ⟨33030144,33161216,18350080,18481152,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent481) (by decide +kernel) J6.join432 join481

noncomputable def parent483 : Box := ⟨33030144,33161216,18350080,18481152,131072,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := J6.parent396) (right := parent482) (by decide +kernel) J6.join396 join482

noncomputable def parent484 : Box := ⟨33030144,33095680,18481152,18546688,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent485 : Box := ⟨33030144,33095680,18481152,18546688,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B487.box) (by decide +kernel) join484 B487.good

noncomputable def parent486 : Box := ⟨33030144,33095680,18481152,18612224,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B488.box) (by decide +kernel) join485 B488.good

noncomputable def parent487 : Box := ⟨33030144,33161216,18481152,18612224,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B489.box) (by decide +kernel) join486 B489.good

noncomputable def parent488 : Box := ⟨33062912,33095680,18481152,18513920,425984,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨33062912,33095680,18481152,18546688,425984,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨33030144,33095680,18481152,18546688,425984,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent489) (by decide +kernel) B491.good join489

noncomputable def parent491 : Box := ⟨33030144,33095680,18481152,18546688,327680,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent490) (by decide +kernel) B490.good join490

noncomputable def parent492 : Box := ⟨33030144,33095680,18481152,18612224,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B495.box) (by decide +kernel) join491 B495.good

noncomputable def parent493 : Box := ⟨33095680,33128448,18481152,18513920,425984,475136⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨33095680,33128448,18481152,18513920,475136,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨33095680,33128448,18481152,18513920,425984,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33095680,33128448,18481152,18546688,425984,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨33128448,33161216,18481152,18513920,475136,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨33128448,33161216,18481152,18513920,425984,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent497) (by decide +kernel) B502.good join497

noncomputable def parent499 : Box := ⟨33128448,33161216,18481152,18546688,425984,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨33095680,33161216,18481152,18546688,425984,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨33095680,33161216,18481152,18546688,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent500) (by decide +kernel) B496.good join500

noncomputable def parent502 : Box := ⟨33095680,33161216,18481152,18612224,327680,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B506.box) (by decide +kernel) join501 B506.good

noncomputable def parent503 : Box := ⟨33030144,33161216,18481152,18612224,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent492) (right := parent502) (by decide +kernel) join492 join502

noncomputable def parent504 : Box := ⟨33030144,33161216,18481152,18612224,131072,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent487) (right := parent503) (by decide +kernel) join487 join503

noncomputable def parent505 : Box := ⟨33030144,33161216,18350080,18612224,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent504) (by decide +kernel) join483 join504

noncomputable def parent506 : Box := ⟨33161216,33177600,18382848,18415616,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent507 : Box := ⟨33177600,33193984,18382848,18415616,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨33161216,33193984,18382848,18415616,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨33161216,33193984,18382848,18415616,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨33161216,33193984,18382848,18415616,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨33161216,33193984,18350080,18415616,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent510) (by decide +kernel) B507.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J7

