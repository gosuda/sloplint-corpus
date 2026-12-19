import SqPack.Draft.R19Flat_25_6_1_G18

import SqPack.Draft.R19Flat_25_6_1_G19

import SqPack.Draft.R19Flat_25_6_1_G20

import SqPack.Draft.R19Flat_25_6_1_G21

import SqPack.Draft.R19Flat_25_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.J7

noncomputable def parent448 : Box := ⟨13131776,13139968,3358720,3366912,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨13131776,13139968,3366912,3375104,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨13131776,13139968,3366912,3375104,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨13131776,13139968,3358720,3375104,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨13123584,13139968,3358720,3375104,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent451) (by decide +kernel) B451.good join451

noncomputable def parent453 : Box := ⟨13123584,13139968,3358720,3375104,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨13123584,13139968,3342336,3375104,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent453) (by decide +kernel) J6.join446 join453

noncomputable def parent455 : Box := ⟨13107200,13139968,3342336,3375104,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent454) (by decide +kernel) B442.good join454

noncomputable def parent456 : Box := ⟨13107200,13139968,3342336,3375104,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B459.box) (by decide +kernel) join455 B459.good

noncomputable def parent457 : Box := ⟨13131776,13139968,3375104,3383296,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨13131776,13139968,3375104,3383296,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨13131776,13139968,3383296,3391488,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨13131776,13139968,3383296,3391488,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨13131776,13139968,3375104,3391488,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨13123584,13139968,3375104,3391488,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent461) (by decide +kernel) B461.good join461

noncomputable def parent463 : Box := ⟨13123584,13139968,3375104,3391488,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨13131776,13139968,3391488,3399680,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨13131776,13139968,3399680,3407872,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨13131776,13139968,3391488,3407872,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨13123584,13139968,3391488,3407872,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent466) (by decide +kernel) B469.good join466

noncomputable def parent468 : Box := ⟨13123584,13139968,3391488,3407872,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨13123584,13139968,3375104,3407872,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent468) (by decide +kernel) join463 join468

noncomputable def parent470 : Box := ⟨13107200,13139968,3375104,3407872,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent469) (by decide +kernel) B460.good join469

noncomputable def parent471 : Box := ⟨13107200,13139968,3375104,3407872,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨13107200,13139968,3342336,3407872,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent471) (by decide +kernel) join456 join471

noncomputable def parent473 : Box := ⟨13139968,13148160,3342336,3358720,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent474 : Box := ⟨13139968,13156352,3342336,3358720,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨13139968,13148160,3342336,3358720,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨13139968,13156352,3342336,3358720,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨13139968,13156352,3342336,3358720,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨13139968,13148160,3358720,3366912,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨13139968,13148160,3366912,3375104,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨13139968,13148160,3358720,3375104,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨13139968,13156352,3358720,3375104,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨13139968,13156352,3358720,3375104,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent481) (by decide +kernel) B482.good join481

noncomputable def parent483 : Box := ⟨13139968,13156352,3342336,3375104,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent482) (by decide +kernel) join477 join482

noncomputable def parent484 : Box := ⟨13139968,13172736,3342336,3375104,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨13148160,13156352,3342336,3358720,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨13139968,13156352,3342336,3358720,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent485) (by decide +kernel) B489.good join485

noncomputable def parent487 : Box := ⟨13139968,13156352,3342336,3358720,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨13139968,13156352,3358720,3375104,180224,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨13139968,13156352,3358720,3375104,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨13139968,13156352,3342336,3375104,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨13139968,13172736,3342336,3375104,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨13139968,13172736,3342336,3375104,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent484) (right := parent491) (by decide +kernel) join484 join491

noncomputable def parent493 : Box := ⟨13139968,13148160,3375104,3391488,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨13139968,13156352,3375104,3391488,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨13139968,13156352,3375104,3391488,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent494) (by decide +kernel) B497.good join494

noncomputable def parent496 : Box := ⟨13139968,13148160,3391488,3407872,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨13139968,13156352,3391488,3407872,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨13139968,13156352,3391488,3407872,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent497) (by decide +kernel) B501.good join497

noncomputable def parent499 : Box := ⟨13139968,13156352,3375104,3407872,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨13139968,13172736,3375104,3407872,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨13148160,13156352,3375104,3391488,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨13139968,13156352,3375104,3391488,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨13139968,13156352,3375104,3391488,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨13139968,13156352,3391488,3407872,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨13139968,13156352,3391488,3407872,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨13139968,13156352,3375104,3407872,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨13139968,13172736,3375104,3407872,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨13139968,13172736,3375104,3407872,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent500) (right := parent507) (by decide +kernel) join500 join507

noncomputable def parent509 : Box := ⟨13139968,13172736,3342336,3407872,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent508) (by decide +kernel) join492 join508

noncomputable def parent510 : Box := ⟨13107200,13172736,3342336,3407872,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent472) (right := parent509) (by decide +kernel) join472 join509

noncomputable def parent511 : Box := ⟨13156352,13172736,3342336,3358720,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_6_1.J7

