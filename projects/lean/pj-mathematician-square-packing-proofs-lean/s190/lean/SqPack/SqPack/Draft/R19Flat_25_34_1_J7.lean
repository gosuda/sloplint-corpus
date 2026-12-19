import SqPack.Draft.R19Flat_25_34_1_G18

import SqPack.Draft.R19Flat_25_34_1_G19

import SqPack.Draft.R19Flat_25_34_1_G20

import SqPack.Draft.R19Flat_25_34_1_G21

import SqPack.Draft.R19Flat_25_34_1_J1

import SqPack.Draft.R19Flat_25_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J7

noncomputable def parent448 : Box := ⟨13139968,13172736,18284544,18350080,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := J6.parent447) (by decide +kernel) J6.join438 J6.join447

noncomputable def parent449 : Box := ⟨13107200,13172736,18284544,18350080,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent413) (right := parent448) (by decide +kernel) J6.join413 join448

noncomputable def parent450 : Box := ⟨13107200,13172736,18284544,18350080,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent399) (right := parent449) (by decide +kernel) J6.join399 join449

noncomputable def parent451 : Box := ⟨13107200,13172736,18219008,18350080,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent450) (by decide +kernel) J1.join111 join450

noncomputable def parent452 : Box := ⟨13172736,13205504,18219008,18251776,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨13172736,13189120,18268160,18284544,229376,253952⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨13172736,13189120,18268160,18284544,253952,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨13172736,13189120,18268160,18284544,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨13172736,13189120,18251776,18284544,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨13172736,13205504,18251776,18284544,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨13172736,13189120,18251776,18268160,303104,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨13172736,13189120,18251776,18268160,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent458) (by decide +kernel) B464.good join458

noncomputable def parent460 : Box := ⟨13172736,13189120,18268160,18284544,278528,303104⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨13172736,13189120,18268160,18284544,303104,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨13172736,13189120,18268160,18284544,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨13172736,13189120,18251776,18284544,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨13189120,13205504,18251776,18268160,303104,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨13189120,13205504,18251776,18268160,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨13189120,13205504,18268160,18284544,278528,303104⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨13189120,13205504,18268160,18284544,303104,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent468 : Box := ⟨13189120,13205504,18268160,18284544,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨13189120,13205504,18251776,18284544,278528,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨13172736,13205504,18251776,18284544,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent463) (right := parent469) (by decide +kernel) join463 join469

noncomputable def parent471 : Box := ⟨13172736,13205504,18251776,18284544,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent457) (right := parent470) (by decide +kernel) join457 join470

noncomputable def parent472 : Box := ⟨13172736,13205504,18219008,18284544,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent471) (by decide +kernel) join452 join471

noncomputable def parent473 : Box := ⟨13205504,13238272,18251776,18284544,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨13205504,13238272,18251776,18284544,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨13205504,13238272,18251776,18284544,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨13205504,13238272,18219008,18284544,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent475) (by decide +kernel) B478.good join475

noncomputable def parent477 : Box := ⟨13172736,13238272,18219008,18284544,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent472) (right := parent476) (by decide +kernel) join472 join476

noncomputable def parent478 : Box := ⟨13172736,13238272,18219008,18284544,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent477) (by decide +kernel) B455.good join477

noncomputable def parent479 : Box := ⟨13172736,13189120,18300928,18317312,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨13172736,13189120,18300928,18317312,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨13172736,13189120,18300928,18317312,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨13172736,13189120,18284544,18317312,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent481) (by decide +kernel) B483.good join481

noncomputable def parent483 : Box := ⟨13189120,13205504,18300928,18317312,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨13189120,13205504,18300928,18317312,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨13189120,13205504,18300928,18317312,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨13189120,13205504,18284544,18317312,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨13172736,13205504,18284544,18317312,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨13172736,13189120,18284544,18300928,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨13172736,13189120,18284544,18317312,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨13189120,13205504,18284544,18317312,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨13172736,13205504,18284544,18317312,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨13172736,13205504,18284544,18317312,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent487) (right := parent491) (by decide +kernel) join487 join491

noncomputable def parent493 : Box := ⟨13172736,13180928,18325504,18333696,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨13172736,13180928,18317312,18333696,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent493) (by decide +kernel) B498.good join493

noncomputable def parent495 : Box := ⟨13180928,13189120,18317312,18333696,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨13172736,13189120,18317312,18333696,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨13172736,13189120,18317312,18333696,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨13172736,13189120,18317312,18333696,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨13172736,13189120,18333696,18350080,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨13172736,13189120,18333696,18350080,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨13172736,13189120,18317312,18350080,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨13189120,13197312,18317312,18333696,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨13197312,13205504,18317312,18333696,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨13189120,13205504,18317312,18333696,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨13189120,13205504,18317312,18333696,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨13189120,13205504,18317312,18333696,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨13189120,13197312,18333696,18341888,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨13189120,13197312,18333696,18350080,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨13197312,13205504,18333696,18341888,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨13197312,13205504,18333696,18341888,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B519.box) (by decide +kernel) join509 B519.good

noncomputable def parent511 : Box := ⟨13197312,13205504,18333696,18350080,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B520.box) (by decide +kernel) join510 B520.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J7

