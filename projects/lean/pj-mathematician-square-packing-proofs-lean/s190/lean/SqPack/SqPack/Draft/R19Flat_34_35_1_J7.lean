import SqPack.Draft.R19Flat_34_35_1_G18

import SqPack.Draft.R19Flat_34_35_1_G19

import SqPack.Draft.R19Flat_34_35_1_G20

import SqPack.Draft.R19Flat_34_35_1_G21

import SqPack.Draft.R19Flat_34_35_1_J2

import SqPack.Draft.R19Flat_34_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_35_1.J7

noncomputable def parent448 : Box := ⟨18300928,18309120,18415616,18432000,229376,253952⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨18309120,18317312,18415616,18432000,229376,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨18300928,18317312,18415616,18432000,229376,253952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨18300928,18317312,18415616,18432000,253952,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨18300928,18317312,18415616,18432000,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨18300928,18317312,18415616,18448384,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨18284544,18317312,18415616,18448384,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent453) (by decide +kernel) J6.join447 join453

noncomputable def parent455 : Box := ⟨18284544,18300928,18415616,18432000,278528,303104⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨18284544,18300928,18415616,18432000,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨18284544,18300928,18432000,18448384,278528,303104⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨18284544,18300928,18432000,18448384,303104,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨18284544,18300928,18432000,18448384,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨18284544,18300928,18415616,18448384,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨18300928,18317312,18415616,18432000,278528,303104⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨18300928,18317312,18415616,18432000,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨18300928,18317312,18432000,18448384,278528,303104⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨18300928,18317312,18432000,18448384,303104,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent465 : Box := ⟨18300928,18317312,18432000,18448384,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨18300928,18317312,18415616,18448384,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨18284544,18317312,18415616,18448384,278528,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent460) (right := parent466) (by decide +kernel) join460 join466

noncomputable def parent468 : Box := ⟨18284544,18317312,18415616,18448384,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent454) (right := parent467) (by decide +kernel) join454 join467

noncomputable def parent469 : Box := ⟨18284544,18317312,18415616,18481152,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨18317312,18325504,18415616,18432000,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨18325504,18333696,18415616,18432000,229376,253952⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨18317312,18333696,18415616,18432000,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨18317312,18333696,18415616,18432000,253952,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨18317312,18333696,18415616,18432000,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨18317312,18333696,18415616,18448384,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨18333696,18350080,18415616,18432000,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨18333696,18350080,18415616,18448384,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B485.box) (by decide +kernel) join476 B485.good

noncomputable def parent478 : Box := ⟨18317312,18350080,18415616,18448384,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨18317312,18333696,18415616,18432000,278528,303104⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨18317312,18333696,18415616,18432000,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨18317312,18333696,18432000,18448384,278528,303104⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨18317312,18333696,18432000,18448384,303104,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent483 : Box := ⟨18317312,18333696,18432000,18448384,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨18317312,18333696,18415616,18448384,278528,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨18333696,18350080,18415616,18448384,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨18317312,18350080,18415616,18448384,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨18317312,18350080,18415616,18448384,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent478) (right := parent486) (by decide +kernel) join478 join486

noncomputable def parent488 : Box := ⟨18317312,18350080,18415616,18481152,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨18284544,18350080,18415616,18481152,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent469) (right := parent488) (by decide +kernel) join469 join488

noncomputable def parent490 : Box := ⟨18284544,18350080,18415616,18481152,131072,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent489) (by decide +kernel) J6.join443 join489

noncomputable def parent491 : Box := ⟨18284544,18350080,18350080,18481152,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := J6.parent411) (right := parent490) (by decide +kernel) J6.join411 join490

noncomputable def parent492 : Box := ⟨18219008,18350080,18350080,18481152,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := J2.parent138) (right := parent491) (by decide +kernel) J2.join138 join491

noncomputable def parent493 : Box := ⟨18219008,18251776,18350080,18415616,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent494 : Box := ⟨18251776,18284544,18382848,18415616,327680,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨18251776,18284544,18382848,18415616,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨18251776,18284544,18350080,18415616,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent495) (by decide +kernel) B498.good join495

noncomputable def parent497 : Box := ⟨18219008,18284544,18350080,18415616,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨18219008,18284544,18350080,18415616,425984,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨18219008,18284544,18350080,18415616,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨18235392,18251776,18415616,18448384,327680,376832⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨18219008,18251776,18415616,18448384,327680,376832⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨18235392,18251776,18415616,18448384,376832,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨18219008,18251776,18415616,18448384,376832,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨18219008,18251776,18415616,18448384,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨18219008,18235392,18464768,18481152,376832,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨18219008,18235392,18448384,18481152,376832,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨18235392,18251776,18448384,18481152,376832,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨18219008,18251776,18448384,18481152,376832,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨18219008,18251776,18448384,18481152,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent508) (by decide +kernel) B510.good join508

noncomputable def parent510 : Box := ⟨18219008,18251776,18415616,18481152,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨18251776,18268160,18415616,18448384,327680,376832⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_34_35_1.J7

