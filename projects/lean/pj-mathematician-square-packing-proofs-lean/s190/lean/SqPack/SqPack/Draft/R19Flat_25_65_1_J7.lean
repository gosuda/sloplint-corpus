import SqPack.Draft.R19Flat_25_65_1_G18

import SqPack.Draft.R19Flat_25_65_1_G19

import SqPack.Draft.R19Flat_25_65_1_G20

import SqPack.Draft.R19Flat_25_65_1_G21

import SqPack.Draft.R19Flat_25_65_1_J5

import SqPack.Draft.R19Flat_25_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_65_1.J7

noncomputable def parent448 : Box := ⟨13189120,13205504,34144256,34160640,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨13189120,13205504,34160640,34177024,278528,303104⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨13189120,13205504,34160640,34177024,303104,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨13189120,13205504,34160640,34177024,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨13189120,13205504,34144256,34177024,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨13172736,13205504,34144256,34177024,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent452) (by decide +kernel) J6.join445 join452

noncomputable def parent454 : Box := ⟨13172736,13205504,34144256,34177024,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := parent453) (by decide +kernel) J6.join438 join453

noncomputable def parent455 : Box := ⟨13172736,13205504,34177024,34209792,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨13172736,13205504,34177024,34209792,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨13172736,13205504,34144256,34209792,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨13205504,13238272,34144256,34177024,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨13205504,13238272,34144256,34177024,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨13205504,13238272,34144256,34209792,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨13172736,13238272,34144256,34209792,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨13172736,13238272,34144256,34209792,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent423) (right := parent461) (by decide +kernel) J6.join423 join461

noncomputable def parent463 : Box := ⟨13172736,13238272,34078720,34209792,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J6.parent418) (right := parent462) (by decide +kernel) J6.join418 join462

noncomputable def parent464 : Box := ⟨13107200,13238272,34078720,34209792,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := J5.parent330) (right := parent463) (by decide +kernel) J5.join330 join463

noncomputable def parent465 : Box := ⟨13139968,13172736,34078720,34144256,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent466 : Box := ⟨13107200,13172736,34078720,34144256,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent465) (by decide +kernel) B466.good join465

noncomputable def parent467 : Box := ⟨13107200,13172736,34078720,34144256,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B469.box) (by decide +kernel) join466 B469.good

noncomputable def parent468 : Box := ⟨13107200,13139968,34144256,34209792,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent469 : Box := ⟨13139968,13172736,34144256,34177024,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent470 : Box := ⟨13139968,13172736,34144256,34177024,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨13139968,13172736,34177024,34209792,327680,376832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨13139968,13172736,34177024,34209792,376832,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨13139968,13172736,34177024,34209792,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨13139968,13172736,34144256,34209792,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨13107200,13172736,34144256,34209792,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent468) (right := parent474) (by decide +kernel) join468 join474

noncomputable def parent476 : Box := ⟨13139968,13172736,34144256,34209792,425984,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨13107200,13172736,34144256,34209792,425984,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨13107200,13172736,34144256,34209792,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨13107200,13172736,34078720,34209792,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent478) (by decide +kernel) join467 join478

noncomputable def parent480 : Box := ⟨13172736,13205504,34111488,34144256,327680,376832⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent481 : Box := ⟨13172736,13205504,34111488,34144256,327680,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨13172736,13205504,34078720,34144256,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent481) (by decide +kernel) B482.good join481

noncomputable def parent483 : Box := ⟨13205504,13238272,34111488,34144256,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨13205504,13238272,34111488,34144256,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨13205504,13238272,34078720,34144256,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent484) (by decide +kernel) B486.good join484

noncomputable def parent486 : Box := ⟨13172736,13238272,34078720,34144256,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨13172736,13238272,34078720,34144256,425984,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨13172736,13238272,34078720,34144256,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨13172736,13189120,34160640,34177024,327680,352256⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨13172736,13189120,34160640,34177024,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨13172736,13189120,34144256,34177024,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent490) (by decide +kernel) B492.good join490

noncomputable def parent492 : Box := ⟨13189120,13205504,34160640,34177024,327680,352256⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨13189120,13205504,34160640,34177024,327680,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨13189120,13205504,34144256,34177024,327680,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent493) (by decide +kernel) B496.good join493

noncomputable def parent495 : Box := ⟨13172736,13205504,34144256,34177024,327680,376832⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨13172736,13205504,34144256,34177024,376832,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨13172736,13205504,34144256,34177024,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨13172736,13189120,34177024,34193408,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨13172736,13189120,34177024,34209792,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨13189120,13205504,34177024,34193408,352256,376832⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨13189120,13205504,34177024,34193408,327680,376832⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨13189120,13205504,34177024,34209792,327680,376832⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨13172736,13205504,34177024,34209792,327680,376832⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨13189120,13205504,34177024,34193408,376832,401408⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨13189120,13205504,34177024,34193408,376832,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨13189120,13205504,34193408,34209792,376832,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨13189120,13205504,34177024,34209792,376832,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨13172736,13205504,34177024,34209792,376832,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent507) (by decide +kernel) B509.good join507

noncomputable def parent509 : Box := ⟨13172736,13205504,34177024,34209792,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨13172736,13205504,34144256,34209792,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent509) (by decide +kernel) join497 join509

noncomputable def parent511 : Box := ⟨13205504,13221888,34160640,34177024,327680,376832⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_65_1.J7

