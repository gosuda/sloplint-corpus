import SqPack.Draft.W16Flat_25_34_1_G18

import SqPack.Draft.W16Flat_25_34_1_G19

import SqPack.Draft.W16Flat_25_34_1_G20

import SqPack.Draft.W16Flat_25_34_1_G21

import SqPack.Draft.W16Flat_25_34_1_J1

import SqPack.Draft.W16Flat_25_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J7

noncomputable def parent448 : Box := ⟨13139968,13156352,18284544,18300928,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨13139968,13156352,18300928,18317312,229376,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨13139968,13156352,18300928,18317312,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨13139968,13156352,18284544,18317312,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨13156352,13172736,18284544,18300928,229376,253952⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨13156352,13172736,18284544,18300928,253952,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨13156352,13172736,18284544,18300928,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨13156352,13172736,18300928,18317312,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨13156352,13172736,18300928,18317312,253952,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨13156352,13172736,18300928,18317312,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨13156352,13172736,18284544,18317312,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨13139968,13172736,18284544,18317312,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent451) (right := parent458) (by decide +kernel) join451 join458

noncomputable def parent460 : Box := ⟨13139968,13156352,18300928,18317312,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨13139968,13156352,18284544,18317312,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨13156352,13172736,18284544,18300928,278528,303104⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨13156352,13172736,18284544,18300928,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨13156352,13172736,18300928,18317312,278528,303104⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨13156352,13172736,18300928,18317312,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B474.box) (by decide +kernel) join464 B474.good

noncomputable def parent466 : Box := ⟨13156352,13172736,18284544,18317312,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨13139968,13172736,18284544,18317312,278528,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent461) (right := parent466) (by decide +kernel) join461 join466

noncomputable def parent468 : Box := ⟨13139968,13172736,18284544,18317312,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent459) (right := parent467) (by decide +kernel) join459 join467

noncomputable def parent469 : Box := ⟨13139968,13156352,18317312,18333696,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨13139968,13156352,18317312,18333696,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨13139968,13156352,18317312,18350080,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨13156352,13172736,18317312,18333696,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨13156352,13172736,18317312,18333696,253952,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨13156352,13172736,18317312,18333696,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨13156352,13172736,18317312,18350080,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨13139968,13172736,18317312,18350080,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent471) (right := parent475) (by decide +kernel) join471 join475

noncomputable def parent477 : Box := ⟨13139968,13172736,18317312,18350080,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨13139968,13172736,18284544,18350080,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent477) (by decide +kernel) join468 join477

noncomputable def parent479 : Box := ⟨13107200,13172736,18284544,18350080,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent478) (by decide +kernel) J6.join446 join478

noncomputable def parent480 : Box := ⟨13107200,13172736,18284544,18350080,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := J6.parent429) (right := parent479) (by decide +kernel) J6.join429 join479

noncomputable def parent481 : Box := ⟨13107200,13172736,18219008,18350080,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent480) (by decide +kernel) J1.join115 join480

noncomputable def parent482 : Box := ⟨13172736,13205504,18219008,18284544,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨13172736,13238272,18219008,18284544,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨13172736,13205504,18219008,18251776,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨13172736,13189120,18268160,18284544,229376,253952⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨13172736,13189120,18268160,18284544,253952,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨13172736,13189120,18268160,18284544,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨13172736,13189120,18251776,18284544,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent487) (by decide +kernel) B490.good join487

noncomputable def parent489 : Box := ⟨13172736,13205504,18251776,18284544,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨13172736,13189120,18251776,18268160,303104,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨13172736,13189120,18251776,18268160,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨13172736,13189120,18268160,18284544,278528,303104⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨13172736,13189120,18268160,18284544,303104,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨13172736,13189120,18268160,18284544,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨13172736,13189120,18251776,18284544,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨13189120,13205504,18251776,18268160,303104,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨13189120,13205504,18251776,18268160,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent496) (by decide +kernel) B503.good join496

noncomputable def parent498 : Box := ⟨13189120,13205504,18268160,18284544,278528,303104⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨13189120,13205504,18268160,18284544,303104,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent500 : Box := ⟨13189120,13205504,18268160,18284544,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨13189120,13205504,18251776,18284544,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨13172736,13205504,18251776,18284544,278528,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent495) (right := parent501) (by decide +kernel) join495 join501

noncomputable def parent503 : Box := ⟨13172736,13205504,18251776,18284544,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent489) (right := parent502) (by decide +kernel) join489 join502

noncomputable def parent504 : Box := ⟨13172736,13205504,18219008,18284544,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent503) (by decide +kernel) join484 join503

noncomputable def parent505 : Box := ⟨13205504,13238272,18251776,18284544,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨13205504,13238272,18251776,18284544,278528,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨13205504,13238272,18251776,18284544,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨13205504,13238272,18219008,18284544,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent507) (by decide +kernel) B510.good join507

noncomputable def parent509 : Box := ⟨13172736,13238272,18219008,18284544,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent504) (right := parent508) (by decide +kernel) join504 join508

noncomputable def parent510 : Box := ⟨13172736,13238272,18219008,18284544,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent483) (right := parent509) (by decide +kernel) join483 join509

noncomputable def parent511 : Box := ⟨13172736,13189120,18300928,18317312,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J7

