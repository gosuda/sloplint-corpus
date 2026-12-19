import SqPack.Draft.R19Flat_62_25_1_G18

import SqPack.Draft.R19Flat_62_25_1_G19

import SqPack.Draft.R19Flat_62_25_1_G20

import SqPack.Draft.R19Flat_62_25_1_G21

import SqPack.Draft.R19Flat_62_25_1_J5

import SqPack.Draft.R19Flat_62_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J7

noncomputable def parent448 : Box := ⟨32571392,32604160,13172736,13238272,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨32604160,32636928,13172736,13205504,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨32604160,32636928,13172736,13205504,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent449) (by decide +kernel) B453.good join449

noncomputable def parent451 : Box := ⟨32604160,32636928,13172736,13238272,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨32571392,32636928,13172736,13238272,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨32571392,32636928,13172736,13238272,131072,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent400) (right := parent452) (by decide +kernel) J6.join400 join452

noncomputable def parent454 : Box := ⟨32571392,32636928,13107200,13238272,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent399) (right := parent453) (by decide +kernel) J6.join399 join453

noncomputable def parent455 : Box := ⟨32505856,32636928,13107200,13238272,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J5.parent360) (right := parent454) (by decide +kernel) J5.join360 join454

noncomputable def parent456 : Box := ⟨32505856,32538624,13172736,13205504,327680,376832⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent457 : Box := ⟨32505856,32538624,13172736,13205504,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B460.box) (by decide +kernel) join456 B460.good

noncomputable def parent458 : Box := ⟨32505856,32538624,13205504,13238272,327680,376832⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent459 : Box := ⟨32505856,32522240,13205504,13238272,376832,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨32522240,32538624,13205504,13238272,376832,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨32505856,32538624,13205504,13238272,376832,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨32505856,32538624,13205504,13238272,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨32505856,32538624,13172736,13238272,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent462) (by decide +kernel) join457 join462

noncomputable def parent464 : Box := ⟨32538624,32571392,13172736,13205504,327680,376832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨32538624,32571392,13172736,13205504,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨32538624,32571392,13205504,13238272,327680,376832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨32538624,32571392,13205504,13238272,376832,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨32538624,32571392,13205504,13238272,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨32538624,32571392,13172736,13238272,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨32505856,32571392,13172736,13238272,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent463) (right := parent469) (by decide +kernel) join463 join469

noncomputable def parent471 : Box := ⟨32505856,32538624,13205504,13238272,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨32505856,32538624,13172736,13238272,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent471) (by decide +kernel) B474.good join471

noncomputable def parent473 : Box := ⟨32538624,32571392,13205504,13238272,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨32538624,32571392,13172736,13238272,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨32505856,32571392,13172736,13238272,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨32505856,32571392,13172736,13238272,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent470) (right := parent475) (by decide +kernel) join470 join475

noncomputable def parent477 : Box := ⟨32505856,32571392,13107200,13238272,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent476) (by decide +kernel) B457.good join476

noncomputable def parent478 : Box := ⟨32571392,32604160,13139968,13172736,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent479 : Box := ⟨32571392,32604160,13107200,13172736,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent478) (by decide +kernel) B480.good join478

noncomputable def parent480 : Box := ⟨32571392,32636928,13107200,13172736,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B483.box) (by decide +kernel) join479 B483.good

noncomputable def parent481 : Box := ⟨32604160,32636928,13107200,13172736,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨32571392,32636928,13107200,13172736,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent481) (by decide +kernel) B484.good join481

noncomputable def parent483 : Box := ⟨32571392,32636928,13107200,13172736,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨32579584,32587776,13189120,13197312,327680,352256⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨32579584,32587776,13189120,13205504,327680,352256⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨32571392,32587776,13189120,13205504,327680,352256⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨32571392,32587776,13189120,13205504,327680,376832⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨32571392,32587776,13172736,13205504,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent487) (by decide +kernel) B487.good join487

noncomputable def parent489 : Box := ⟨32587776,32595968,13189120,13197312,327680,352256⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨32587776,32595968,13189120,13205504,327680,352256⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨32587776,32604160,13189120,13205504,327680,352256⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨32587776,32595968,13189120,13205504,352256,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨32587776,32604160,13189120,13205504,352256,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨32587776,32604160,13189120,13205504,327680,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨32587776,32604160,13172736,13205504,327680,376832⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent494) (by decide +kernel) B493.good join494

noncomputable def parent496 : Box := ⟨32571392,32604160,13172736,13205504,327680,376832⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent488) (right := parent495) (by decide +kernel) join488 join495

noncomputable def parent497 : Box := ⟨32587776,32604160,13189120,13205504,376832,401408⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨32587776,32604160,13189120,13205504,376832,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨32587776,32604160,13172736,13205504,376832,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨32571392,32604160,13172736,13205504,376832,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent499) (by decide +kernel) B501.good join499

noncomputable def parent501 : Box := ⟨32571392,32604160,13172736,13205504,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent496) (right := parent500) (by decide +kernel) join496 join500

noncomputable def parent502 : Box := ⟨32579584,32587776,13205504,13213696,327680,352256⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨32579584,32587776,13205504,13221888,327680,352256⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨32571392,32587776,13205504,13221888,327680,352256⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent503) (by decide +kernel) B506.good join503

noncomputable def parent505 : Box := ⟨32571392,32587776,13205504,13221888,327680,376832⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨32571392,32587776,13205504,13238272,327680,376832⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨32587776,32595968,13205504,13221888,327680,352256⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨32587776,32604160,13205504,13221888,327680,352256⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨32587776,32595968,13205504,13221888,352256,376832⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨32587776,32604160,13205504,13221888,352256,376832⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨32587776,32604160,13205504,13221888,327680,376832⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J7

