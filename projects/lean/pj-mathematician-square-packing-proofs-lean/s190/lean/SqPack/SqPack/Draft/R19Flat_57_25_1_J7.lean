import SqPack.Draft.R19Flat_57_25_1_G18

import SqPack.Draft.R19Flat_57_25_1_G19

import SqPack.Draft.R19Flat_57_25_1_G20

import SqPack.Draft.R19Flat_57_25_1_G21

import SqPack.Draft.R19Flat_57_25_1_J4

import SqPack.Draft.R19Flat_57_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J7

noncomputable def parent448 : Box := ⟨30212096,30244864,13172736,13205504,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨30212096,30244864,13172736,13238272,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨30244864,30261248,13172736,13189120,229376,253952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨30244864,30261248,13172736,13189120,253952,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨30244864,30261248,13172736,13189120,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨30244864,30261248,13172736,13205504,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨30269440,30277632,13172736,13189120,229376,253952⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨30261248,30277632,13172736,13189120,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨30261248,30277632,13172736,13189120,253952,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨30261248,30277632,13172736,13189120,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨30261248,30277632,13172736,13205504,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨30244864,30277632,13172736,13205504,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨30244864,30261248,13189120,13205504,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨30244864,30261248,13172736,13205504,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨30261248,30277632,13189120,13205504,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨30261248,30277632,13172736,13205504,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent462) (by decide +kernel) B469.good join462

noncomputable def parent464 : Box := ⟨30244864,30277632,13172736,13205504,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨30244864,30277632,13172736,13205504,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent459) (right := parent464) (by decide +kernel) join459 join464

noncomputable def parent466 : Box := ⟨30244864,30277632,13172736,13238272,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨30212096,30277632,13172736,13238272,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent449) (right := parent466) (by decide +kernel) join449 join466

noncomputable def parent468 : Box := ⟨30212096,30277632,13172736,13238272,131072,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent467) (by decide +kernel) J6.join437 join467

noncomputable def parent469 : Box := ⟨30212096,30277632,13107200,13238272,131072,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := J6.parent430) (right := parent468) (by decide +kernel) J6.join430 join468

noncomputable def parent470 : Box := ⟨30146560,30277632,13107200,13238272,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent469) (by decide +kernel) J4.join319 join469

noncomputable def parent471 : Box := ⟨30146560,30179328,13205504,13238272,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨30146560,30179328,13172736,13238272,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent471) (by decide +kernel) B474.good join471

noncomputable def parent473 : Box := ⟨30179328,30212096,13172736,13205504,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨30179328,30212096,13205504,13238272,376832,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨30179328,30212096,13205504,13238272,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨30179328,30212096,13172736,13238272,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨30146560,30212096,13172736,13238272,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent472) (right := parent476) (by decide +kernel) join472 join476

noncomputable def parent478 : Box := ⟨30146560,30212096,13172736,13238272,425984,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨30146560,30212096,13172736,13238272,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨30146560,30212096,13107200,13238272,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent479) (by decide +kernel) B473.good join479

noncomputable def parent481 : Box := ⟨30212096,30277632,13107200,13172736,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨30212096,30244864,13172736,13205504,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨30212096,30244864,13172736,13205504,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨30212096,30244864,13205504,13238272,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨30212096,30228480,13205504,13238272,376832,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨30212096,30244864,13205504,13238272,376832,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨30212096,30244864,13205504,13238272,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨30212096,30244864,13172736,13238272,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent487) (by decide +kernel) join483 join487

noncomputable def parent489 : Box := ⟨30244864,30277632,13172736,13205504,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨30244864,30277632,13172736,13205504,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨30261248,30277632,13205504,13221888,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨30261248,30277632,13205504,13238272,327680,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨30244864,30277632,13205504,13238272,327680,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := parent492) (by decide +kernel) B497.good join492

noncomputable def parent494 : Box := ⟨30261248,30277632,13205504,13238272,376832,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨30244864,30277632,13205504,13238272,376832,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent494) (by decide +kernel) B501.good join494

noncomputable def parent496 : Box := ⟨30244864,30277632,13205504,13238272,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨30244864,30277632,13172736,13238272,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent496) (by decide +kernel) join490 join496

noncomputable def parent498 : Box := ⟨30212096,30277632,13172736,13238272,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent488) (right := parent497) (by decide +kernel) join488 join497

noncomputable def parent499 : Box := ⟨30212096,30244864,13172736,13238272,425984,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨30244864,30277632,13205504,13238272,425984,475136⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨30244864,30277632,13205504,13238272,425984,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨30244864,30277632,13172736,13238272,425984,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨30212096,30277632,13172736,13238272,425984,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨30212096,30277632,13172736,13238272,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent498) (right := parent503) (by decide +kernel) join498 join503

noncomputable def parent505 : Box := ⟨30212096,30277632,13107200,13238272,327680,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent504) (by decide +kernel) join481 join504

noncomputable def parent506 : Box := ⟨30146560,30277632,13107200,13238272,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent480) (right := parent505) (by decide +kernel) join480 join505

noncomputable def parent507 : Box := ⟨30146560,30277632,13107200,13238272,131072,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent470) (right := parent506) (by decide +kernel) join470 join506

noncomputable def parent508 : Box := ⟨30146560,30212096,13238272,13303808,425984,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨30146560,30212096,13238272,13303808,327680,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent508) (by decide +kernel) B511.good join508

noncomputable def parent510 : Box := ⟨30146560,30212096,13238272,13369344,327680,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨30212096,30244864,13238272,13271040,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J7

