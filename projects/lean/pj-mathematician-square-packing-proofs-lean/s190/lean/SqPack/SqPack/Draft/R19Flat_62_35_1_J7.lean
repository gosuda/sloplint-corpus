import SqPack.Draft.R19Flat_62_35_1_G18

import SqPack.Draft.R19Flat_62_35_1_G19

import SqPack.Draft.R19Flat_62_35_1_G20

import SqPack.Draft.R19Flat_62_35_1_G21

import SqPack.Draft.R19Flat_62_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J7

noncomputable def parent448 : Box := ⟨32538624,32555008,18415616,18448384,327680,376832⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨32538624,32571392,18415616,18448384,327680,376832⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨32538624,32571392,18415616,18448384,376832,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨32538624,32571392,18415616,18448384,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨32538624,32555008,18448384,18464768,327680,376832⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨32538624,32555008,18448384,18481152,327680,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨32538624,32571392,18448384,18481152,327680,376832⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨32538624,32555008,18448384,18481152,376832,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨32555008,32571392,18448384,18481152,376832,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨32538624,32571392,18448384,18481152,376832,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨32538624,32571392,18448384,18481152,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨32538624,32571392,18415616,18481152,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent458) (by decide +kernel) join451 join458

noncomputable def parent460 : Box := ⟨32505856,32571392,18415616,18481152,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent459) (by decide +kernel) J6.join447 join459

noncomputable def parent461 : Box := ⟨32505856,32538624,18415616,18448384,425984,475136⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨32505856,32538624,18415616,18448384,425984,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨32505856,32522240,18448384,18481152,425984,475136⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨32505856,32538624,18448384,18481152,425984,475136⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨32505856,32538624,18448384,18481152,475136,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨32505856,32538624,18448384,18481152,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨32505856,32538624,18415616,18481152,425984,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨32538624,32571392,18448384,18481152,425984,475136⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨32538624,32571392,18448384,18481152,425984,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨32538624,32571392,18415616,18481152,425984,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨32505856,32571392,18415616,18481152,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨32505856,32571392,18415616,18481152,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent460) (right := parent471) (by decide +kernel) join460 join471

noncomputable def parent473 : Box := ⟨32505856,32571392,18350080,18481152,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent472) (by decide +kernel) J6.join423 join472

noncomputable def parent474 : Box := ⟨32571392,32604160,18382848,18415616,327680,376832⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent475 : Box := ⟨32571392,32604160,18382848,18415616,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨32571392,32604160,18350080,18415616,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent475) (by decide +kernel) B476.good join475

noncomputable def parent477 : Box := ⟨32571392,32636928,18350080,18415616,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B480.box) (by decide +kernel) join476 B480.good

noncomputable def parent478 : Box := ⟨32604160,32636928,18350080,18415616,425984,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨32571392,32636928,18350080,18415616,425984,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent478) (by decide +kernel) B481.good join478

noncomputable def parent480 : Box := ⟨32571392,32636928,18350080,18415616,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨32571392,32587776,18432000,18448384,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨32571392,32587776,18415616,18448384,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent481) (by decide +kernel) B484.good join481

noncomputable def parent483 : Box := ⟨32587776,32604160,18432000,18448384,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨32587776,32604160,18415616,18448384,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨32571392,32604160,18415616,18448384,327680,376832⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨32571392,32604160,18415616,18448384,376832,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨32571392,32604160,18415616,18448384,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨32571392,32587776,18448384,18464768,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨32571392,32587776,18448384,18481152,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨32587776,32604160,18448384,18464768,352256,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨32587776,32604160,18448384,18464768,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨32587776,32604160,18448384,18481152,327680,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨32571392,32604160,18448384,18481152,327680,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨32571392,32587776,18448384,18481152,376832,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨32587776,32604160,18464768,18481152,376832,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨32587776,32604160,18448384,18481152,376832,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent495) (by decide +kernel) B501.good join495

noncomputable def parent497 : Box := ⟨32571392,32604160,18448384,18481152,376832,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨32571392,32604160,18448384,18481152,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent493) (right := parent497) (by decide +kernel) join493 join497

noncomputable def parent499 : Box := ⟨32571392,32604160,18415616,18481152,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent498) (by decide +kernel) join487 join498

noncomputable def parent500 : Box := ⟨32604160,32636928,18415616,18448384,376832,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨32604160,32636928,18415616,18448384,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨32604160,32620544,18448384,18481152,376832,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨32604160,32636928,18448384,18481152,376832,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨32604160,32636928,18448384,18481152,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent503) (by decide +kernel) B507.good join503

noncomputable def parent505 : Box := ⟨32604160,32636928,18415616,18481152,327680,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨32571392,32636928,18415616,18481152,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent499) (right := parent505) (by decide +kernel) join499 join505

noncomputable def parent507 : Box := ⟨32571392,32604160,18448384,18481152,425984,475136⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨32571392,32604160,18448384,18481152,425984,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨32571392,32604160,18415616,18481152,425984,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent508) (by decide +kernel) B511.good join508

noncomputable def parent510 : Box := ⟨32604160,32636928,18415616,18448384,425984,475136⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨32604160,32636928,18415616,18448384,475136,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J7

