import SqPack.Draft.R19Flat_34_44_1_G19

import SqPack.Draft.R19Flat_34_44_1_G20

import SqPack.Draft.R19Flat_34_44_1_G21

import SqPack.Draft.R19Flat_34_44_1_J5

import SqPack.Draft.R19Flat_34_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J7

noncomputable def parent448 : Box := ⟨18317312,18325504,23519232,23527424,241664,253952⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent449 : Box := ⟨18317312,18325504,23519232,23527424,229376,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨18317312,18325504,23511040,23527424,229376,253952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨18325504,18333696,23511040,23519232,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent452 : Box := ⟨18325504,18333696,23519232,23527424,229376,241664⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent453 : Box := ⟨18325504,18333696,23519232,23527424,229376,253952⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B465.box) (by decide +kernel) join452 B465.good

noncomputable def parent454 : Box := ⟨18325504,18333696,23511040,23527424,229376,253952⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨18317312,18333696,23511040,23527424,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent450) (right := parent454) (by decide +kernel) join450 join454

noncomputable def parent456 : Box := ⟨18317312,18325504,23511040,23519232,253952,266240⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent457 : Box := ⟨18317312,18325504,23511040,23519232,253952,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B468.box) (by decide +kernel) join456 B468.good

noncomputable def parent458 : Box := ⟨18317312,18325504,23519232,23527424,253952,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent459 : Box := ⟨18317312,18325504,23511040,23527424,253952,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨18325504,18333696,23511040,23527424,253952,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent461 : Box := ⟨18317312,18333696,23511040,23527424,253952,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨18317312,18333696,23511040,23527424,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent455) (right := parent461) (by decide +kernel) join455 join461

noncomputable def parent463 : Box := ⟨18317312,18333696,23494656,23527424,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J6.parent442) (right := parent462) (by decide +kernel) J6.join442 join462

noncomputable def parent464 : Box := ⟨18333696,18341888,23519232,23527424,229376,253952⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent465 : Box := ⟨18333696,18341888,23511040,23527424,229376,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent464) (by decide +kernel) B474.good join464

noncomputable def parent466 : Box := ⟨18333696,18350080,23511040,23527424,229376,253952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B477.box) (by decide +kernel) join465 B477.good

noncomputable def parent467 : Box := ⟨18333696,18341888,23511040,23527424,253952,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent468 : Box := ⟨18333696,18350080,23511040,23527424,253952,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B480.box) (by decide +kernel) join467 B480.good

noncomputable def parent469 : Box := ⟨18333696,18350080,23511040,23527424,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨18333696,18350080,23494656,23527424,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent469) (by decide +kernel) B473.good join469

noncomputable def parent471 : Box := ⟨18317312,18350080,23494656,23527424,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent463) (right := parent470) (by decide +kernel) join463 join470

noncomputable def parent472 : Box := ⟨18317312,18325504,23494656,23511040,278528,303104⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent473 : Box := ⟨18325504,18333696,23494656,23511040,278528,303104⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent474 : Box := ⟨18317312,18333696,23494656,23511040,278528,303104⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨18325504,18333696,23494656,23511040,303104,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent476 : Box := ⟨18317312,18333696,23494656,23511040,303104,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent475) (by decide +kernel) B485.good join475

noncomputable def parent477 : Box := ⟨18317312,18333696,23494656,23511040,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨18317312,18325504,23511040,23527424,278528,303104⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent479 : Box := ⟨18317312,18333696,23511040,23527424,278528,303104⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B490.box) (by decide +kernel) join478 B490.good

noncomputable def parent480 : Box := ⟨18317312,18333696,23511040,23527424,303104,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent481 : Box := ⟨18317312,18333696,23511040,23527424,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨18317312,18333696,23494656,23527424,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨18333696,18350080,23494656,23511040,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent484 : Box := ⟨18333696,18350080,23494656,23527424,278528,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B495.box) (by decide +kernel) join483 B495.good

noncomputable def parent485 : Box := ⟨18317312,18350080,23494656,23527424,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨18317312,18350080,23494656,23527424,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent471) (right := parent485) (by decide +kernel) join471 join485

noncomputable def parent487 : Box := ⟨18317312,18350080,23461888,23527424,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent486) (by decide +kernel) J6.join440 join486

noncomputable def parent488 : Box := ⟨18284544,18350080,23461888,23527424,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent487) (by decide +kernel) J6.join439 join487

noncomputable def parent489 : Box := ⟨18284544,18350080,23461888,23527424,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := J5.parent366) (right := parent488) (by decide +kernel) J5.join366 join488

noncomputable def parent490 : Box := ⟨18292736,18300928,23535616,23543808,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent491 : Box := ⟨18292736,18300928,23527424,23543808,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent490) (by decide +kernel) B498.good join490

noncomputable def parent492 : Box := ⟨18284544,18300928,23527424,23543808,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := parent491) (by decide +kernel) B497.good join491

noncomputable def parent493 : Box := ⟨18284544,18300928,23527424,23543808,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨18292736,18300928,23552000,23560192,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent495 : Box := ⟨18292736,18300928,23543808,23560192,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent494) (by decide +kernel) B503.good join494

noncomputable def parent496 : Box := ⟨18284544,18300928,23543808,23560192,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent495) (by decide +kernel) B502.good join495

noncomputable def parent497 : Box := ⟨18284544,18300928,23543808,23560192,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨18284544,18300928,23527424,23560192,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent497) (by decide +kernel) join493 join497

noncomputable def parent499 : Box := ⟨18300928,18309120,23535616,23543808,167936,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent500 : Box := ⟨18300928,18309120,23535616,23543808,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent499) (by decide +kernel) B508.good join499

noncomputable def parent501 : Box := ⟨18300928,18309120,23527424,23543808,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent500) (by decide +kernel) B507.good join500

noncomputable def parent502 : Box := ⟨18309120,18317312,23535616,23543808,155648,167936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent503 : Box := ⟨18309120,18317312,23535616,23543808,167936,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent504 : Box := ⟨18309120,18317312,23535616,23543808,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨18309120,18317312,23527424,23543808,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent504) (by decide +kernel) B511.good join504

noncomputable def parent506 : Box := ⟨18300928,18317312,23527424,23543808,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨18300928,18317312,23527424,23543808,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent506) (by decide +kernel) B506.good join506

noncomputable def parent508 : Box := ⟨18300928,18309120,23543808,23552000,143360,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent509 : Box := ⟨18300928,18309120,23543808,23552000,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent508) (by decide +kernel) B516.good join508

noncomputable def parent510 : Box := ⟨18300928,18309120,23552000,23560192,143360,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent511 : Box := ⟨18300928,18309120,23552000,23560192,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent510) (by decide +kernel) B519.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J7

