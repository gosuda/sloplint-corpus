import SqPack.Draft.W16Flat_62_35_1_G18

import SqPack.Draft.W16Flat_62_35_1_G19

import SqPack.Draft.W16Flat_62_35_1_G20

import SqPack.Draft.W16Flat_62_35_1_G21

import SqPack.Draft.W16Flat_62_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J7

noncomputable def parent448 : Box := ⟨32571392,32587776,18415616,18432000,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨32571392,32587776,18432000,18448384,278528,303104⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨32571392,32587776,18432000,18448384,303104,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨32571392,32587776,18432000,18448384,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨32571392,32587776,18415616,18448384,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨32587776,32604160,18432000,18448384,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨32587776,32604160,18415616,18448384,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent453) (by decide +kernel) B458.good join453

noncomputable def parent455 : Box := ⟨32571392,32604160,18415616,18448384,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨32571392,32604160,18415616,18448384,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent455) (by decide +kernel) J6.join445 join455

noncomputable def parent457 : Box := ⟨32571392,32604160,18415616,18481152,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨32604160,32636928,18415616,18448384,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨32604160,32636928,18415616,18481152,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨32571392,32636928,18415616,18481152,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨32571392,32636928,18415616,18481152,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent460) (by decide +kernel) B444.good join460

noncomputable def parent462 : Box := ⟨32571392,32636928,18350080,18481152,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent461) (by decide +kernel) J6.join441 join461

noncomputable def parent463 : Box := ⟨32505856,32636928,18350080,18481152,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := J6.parent410) (right := parent462) (by decide +kernel) J6.join410 join462

noncomputable def parent464 : Box := ⟨32505856,32538624,18382848,18415616,327680,376832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent465 : Box := ⟨32505856,32538624,18382848,18415616,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B468.box) (by decide +kernel) join464 B468.good

noncomputable def parent466 : Box := ⟨32505856,32538624,18350080,18415616,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent465) (by decide +kernel) B465.good join465

noncomputable def parent467 : Box := ⟨32505856,32571392,18350080,18415616,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B469.box) (by decide +kernel) join466 B469.good

noncomputable def parent468 : Box := ⟨32505856,32571392,18350080,18415616,425984,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent469 : Box := ⟨32505856,32571392,18350080,18415616,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨32505856,32522240,18432000,18448384,327680,352256⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨32505856,32522240,18432000,18448384,327680,376832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨32505856,32522240,18415616,18448384,327680,376832⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent471) (by decide +kernel) B472.good join471

noncomputable def parent473 : Box := ⟨32522240,32538624,18432000,18448384,327680,352256⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨32522240,32538624,18432000,18448384,327680,376832⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨32522240,32538624,18415616,18448384,327680,376832⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent474) (by decide +kernel) B476.good join474

noncomputable def parent476 : Box := ⟨32505856,32538624,18415616,18448384,327680,376832⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨32522240,32538624,18415616,18448384,376832,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨32505856,32538624,18415616,18448384,376832,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent477) (by decide +kernel) B480.good join477

noncomputable def parent479 : Box := ⟨32505856,32538624,18415616,18448384,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨32514048,32522240,18448384,18464768,327680,352256⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨32505856,32522240,18448384,18464768,327680,352256⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨32505856,32522240,18448384,18464768,352256,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨32505856,32522240,18448384,18464768,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨32505856,32522240,18448384,18481152,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨32522240,32538624,18448384,18464768,327680,352256⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨32522240,32530432,18448384,18464768,352256,376832⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨32522240,32538624,18448384,18464768,352256,376832⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨32522240,32538624,18448384,18464768,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨32522240,32538624,18448384,18481152,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨32505856,32538624,18448384,18481152,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent484) (right := parent489) (by decide +kernel) join484 join489

noncomputable def parent491 : Box := ⟨32505856,32522240,18464768,18481152,376832,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨32505856,32522240,18448384,18481152,376832,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨32522240,32538624,18448384,18464768,376832,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨32522240,32538624,18464768,18481152,376832,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨32522240,32538624,18448384,18481152,376832,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨32505856,32538624,18448384,18481152,376832,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨32505856,32538624,18448384,18481152,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent490) (right := parent496) (by decide +kernel) join490 join496

noncomputable def parent498 : Box := ⟨32505856,32538624,18415616,18481152,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent497) (by decide +kernel) join479 join497

noncomputable def parent499 : Box := ⟨32538624,32571392,18415616,18448384,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent500 : Box := ⟨32538624,32571392,18415616,18448384,376832,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨32538624,32571392,18415616,18448384,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨32538624,32555008,18448384,18464768,327680,376832⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨32538624,32555008,18448384,18481152,327680,376832⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨32538624,32571392,18448384,18481152,327680,376832⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨32538624,32555008,18448384,18481152,376832,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨32555008,32571392,18448384,18481152,376832,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨32538624,32571392,18448384,18481152,376832,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨32538624,32571392,18448384,18481152,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨32538624,32571392,18415616,18481152,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨32505856,32571392,18415616,18481152,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent498) (right := parent509) (by decide +kernel) join498 join509

noncomputable def parent511 : Box := ⟨32505856,32538624,18415616,18448384,425984,475136⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J7

