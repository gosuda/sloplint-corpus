import SqPack.Draft.R19Flat_25_53_1_G18

import SqPack.Draft.R19Flat_25_53_1_G19

import SqPack.Draft.R19Flat_25_53_1_G20

import SqPack.Draft.R19Flat_25_53_1_G21

import SqPack.Draft.R19Flat_25_53_1_J3

import SqPack.Draft.R19Flat_25_53_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_53_1.J7

noncomputable def parent448 : Box := ⟨13172736,13205504,28278784,28311552,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨13189120,13205504,28278784,28311552,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨13172736,13205504,28278784,28311552,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent449) (by decide +kernel) B456.good join449

noncomputable def parent451 : Box := ⟨13172736,13205504,28278784,28311552,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨13172736,13205504,28246016,28311552,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent451) (by decide +kernel) J6.join444 join451

noncomputable def parent453 : Box := ⟨13172736,13238272,28246016,28311552,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨13172736,13238272,28246016,28311552,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent421) (right := parent453) (by decide +kernel) J6.join421 join453

noncomputable def parent455 : Box := ⟨13172736,13238272,28180480,28311552,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent410) (right := parent454) (by decide +kernel) J6.join410 join454

noncomputable def parent456 : Box := ⟨13107200,13238272,28180480,28311552,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent391) (right := parent455) (by decide +kernel) J6.join391 join455

noncomputable def parent457 : Box := ⟨13107200,13172736,28180480,28311552,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨13189120,13205504,28213248,28246016,327680,376832⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨13172736,13205504,28213248,28246016,327680,376832⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent458) (by decide +kernel) B463.good join458

noncomputable def parent460 : Box := ⟨13172736,13205504,28213248,28246016,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨13172736,13205504,28180480,28246016,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent460) (by decide +kernel) B462.good join460

noncomputable def parent462 : Box := ⟨13205504,13221888,28180480,28213248,327680,376832⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨13205504,13238272,28180480,28213248,327680,376832⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨13221888,13238272,28180480,28213248,376832,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨13205504,13238272,28180480,28213248,376832,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent464) (by decide +kernel) B470.good join464

noncomputable def parent466 : Box := ⟨13205504,13238272,28180480,28213248,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨13205504,13221888,28213248,28229632,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨13205504,13221888,28229632,28246016,352256,376832⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨13205504,13221888,28229632,28246016,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent468) (by decide +kernel) B475.good join468

noncomputable def parent470 : Box := ⟨13205504,13221888,28213248,28246016,327680,376832⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨13205504,13238272,28213248,28246016,327680,376832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨13205504,13221888,28213248,28246016,376832,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨13221888,13238272,28213248,28229632,376832,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨13221888,13238272,28229632,28246016,376832,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent475 : Box := ⟨13221888,13238272,28213248,28246016,376832,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨13205504,13238272,28213248,28246016,376832,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨13205504,13238272,28213248,28246016,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent471) (right := parent476) (by decide +kernel) join471 join476

noncomputable def parent478 : Box := ⟨13205504,13238272,28180480,28246016,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent477) (by decide +kernel) join466 join477

noncomputable def parent479 : Box := ⟨13172736,13238272,28180480,28246016,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent461) (right := parent478) (by decide +kernel) join461 join478

noncomputable def parent480 : Box := ⟨13205504,13238272,28180480,28213248,425984,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨13221888,13238272,28213248,28246016,425984,475136⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨13205504,13238272,28213248,28246016,425984,475136⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent481) (by decide +kernel) B488.good join481

noncomputable def parent483 : Box := ⟨13205504,13238272,28213248,28246016,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B491.box) (by decide +kernel) join482 B491.good

noncomputable def parent484 : Box := ⟨13205504,13238272,28180480,28246016,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨13172736,13238272,28180480,28246016,425984,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent484) (by decide +kernel) B485.good join484

noncomputable def parent486 : Box := ⟨13172736,13238272,28180480,28246016,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent479) (right := parent485) (by decide +kernel) join479 join485

noncomputable def parent487 : Box := ⟨13189120,13205504,28246016,28278784,327680,376832⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨13172736,13205504,28246016,28278784,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨13172736,13205504,28246016,28278784,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨13172736,13205504,28246016,28311552,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨13205504,13221888,28246016,28262400,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨13205504,13221888,28262400,28278784,327680,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨13205504,13221888,28246016,28278784,327680,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨13205504,13238272,28246016,28278784,327680,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨13221888,13238272,28246016,28278784,376832,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨13205504,13238272,28246016,28278784,376832,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent495) (by decide +kernel) B502.good join495

noncomputable def parent497 : Box := ⟨13205504,13238272,28246016,28278784,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨13205504,13238272,28278784,28311552,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨13205504,13238272,28246016,28311552,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨13172736,13238272,28246016,28311552,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent490) (right := parent499) (by decide +kernel) join490 join499

noncomputable def parent501 : Box := ⟨13205504,13238272,28246016,28311552,425984,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨13172736,13238272,28246016,28311552,425984,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent501) (by decide +kernel) B507.good join501

noncomputable def parent503 : Box := ⟨13172736,13238272,28246016,28311552,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨13172736,13238272,28180480,28311552,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent503) (by decide +kernel) join486 join503

noncomputable def parent505 : Box := ⟨13107200,13238272,28180480,28311552,327680,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent457) (right := parent504) (by decide +kernel) join457 join504

noncomputable def parent506 : Box := ⟨13107200,13238272,28180480,28311552,131072,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent456) (right := parent505) (by decide +kernel) join456 join505

noncomputable def parent507 : Box := ⟨13107200,13238272,28049408,28311552,131072,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent506) (by decide +kernel) J3.join252 join506

noncomputable def parent508 : Box := ⟨13238272,13271040,28049408,28114944,425984,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨13238272,13303808,28049408,28114944,425984,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨13238272,13303808,28049408,28114944,327680,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent509) (by decide +kernel) B511.good join509

noncomputable def parent511 : Box := ⟨13238272,13271040,28147712,28180480,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_53_1.J7

