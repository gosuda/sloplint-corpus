import SqPack.Draft.R19Flat_68_25_1_G18

import SqPack.Draft.R19Flat_68_25_1_G19

import SqPack.Draft.R19Flat_68_25_1_G20

import SqPack.Draft.R19Flat_68_25_1_G21

import SqPack.Draft.R19Flat_68_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J7

noncomputable def parent448 : Box := ⟨35782656,35799040,13139968,13172736,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨35799040,35815424,13156352,13172736,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨35799040,35815424,13139968,13172736,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent449) (by decide +kernel) B453.good join449

noncomputable def parent451 : Box := ⟨35782656,35815424,13139968,13172736,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨35782656,35815424,13139968,13172736,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent451) (by decide +kernel) J6.join446 join451

noncomputable def parent453 : Box := ⟨35782656,35815424,13107200,13172736,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent452) (by decide +kernel) B441.good join452

noncomputable def parent454 : Box := ⟨35815424,35831808,13139968,13156352,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨35815424,35831808,13139968,13156352,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨35815424,35831808,13139968,13172736,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨35831808,35848192,13139968,13156352,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨35831808,35848192,13139968,13156352,155648,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨35831808,35848192,13139968,13156352,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨35831808,35848192,13139968,13172736,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨35815424,35848192,13139968,13172736,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨35815424,35831808,13156352,13172736,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨35815424,35831808,13139968,13172736,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent462) (by decide +kernel) B466.good join462

noncomputable def parent464 : Box := ⟨35831808,35848192,13156352,13172736,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨35831808,35848192,13139968,13172736,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent464) (by decide +kernel) B469.good join464

noncomputable def parent466 : Box := ⟨35815424,35848192,13139968,13172736,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨35815424,35848192,13139968,13172736,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent461) (right := parent466) (by decide +kernel) join461 join466

noncomputable def parent468 : Box := ⟨35815424,35848192,13107200,13172736,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent467) (by decide +kernel) B456.good join467

noncomputable def parent469 : Box := ⟨35782656,35848192,13107200,13172736,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent453) (right := parent468) (by decide +kernel) join453 join468

noncomputable def parent470 : Box := ⟨35782656,35848192,13107200,13172736,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent471 : Box := ⟨35782656,35848192,13107200,13172736,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨35782656,35848192,13172736,13238272,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent473 : Box := ⟨35782656,35815424,13172736,13205504,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨35782656,35815424,13172736,13205504,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent473) (by decide +kernel) B476.good join473

noncomputable def parent475 : Box := ⟨35782656,35815424,13172736,13238272,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨35815424,35848192,13172736,13205504,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨35815424,35848192,13172736,13205504,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨35815424,35848192,13172736,13238272,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨35782656,35848192,13172736,13238272,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨35782656,35848192,13172736,13238272,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent472) (right := parent479) (by decide +kernel) join472 join479

noncomputable def parent481 : Box := ⟨35782656,35848192,13107200,13238272,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent480) (by decide +kernel) join471 join480

noncomputable def parent482 : Box := ⟨35848192,35864576,13139968,13156352,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨35848192,35864576,13139968,13156352,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨35848192,35864576,13139968,13172736,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨35864576,35880960,13139968,13156352,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨35864576,35880960,13139968,13156352,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨35864576,35880960,13139968,13172736,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨35848192,35880960,13139968,13172736,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨35848192,35864576,13156352,13172736,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨35848192,35864576,13139968,13172736,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent489) (by decide +kernel) B493.good join489

noncomputable def parent491 : Box := ⟨35864576,35880960,13156352,13172736,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨35864576,35880960,13139968,13172736,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨35848192,35880960,13139968,13172736,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨35848192,35880960,13139968,13172736,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent488) (right := parent493) (by decide +kernel) join488 join493

noncomputable def parent495 : Box := ⟨35848192,35880960,13107200,13172736,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent494) (by decide +kernel) B484.good join494

noncomputable def parent496 : Box := ⟨35880960,35897344,13139968,13156352,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨35880960,35897344,13139968,13156352,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨35880960,35897344,13139968,13172736,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨35897344,35913728,13139968,13156352,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨35897344,35913728,13139968,13156352,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨35897344,35913728,13139968,13172736,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B507.box) (by decide +kernel) join500 B507.good

noncomputable def parent502 : Box := ⟨35880960,35913728,13139968,13172736,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨35880960,35897344,13156352,13172736,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨35880960,35897344,13139968,13172736,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent503) (by decide +kernel) B508.good join503

noncomputable def parent505 : Box := ⟨35897344,35913728,13156352,13172736,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨35897344,35913728,13139968,13172736,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨35880960,35913728,13139968,13172736,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨35880960,35913728,13139968,13172736,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨35880960,35913728,13107200,13172736,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent508) (by decide +kernel) B499.good join508

noncomputable def parent510 : Box := ⟨35848192,35913728,13107200,13172736,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent495) (right := parent509) (by decide +kernel) join495 join509

noncomputable def parent511 : Box := ⟨35848192,35913728,13107200,13172736,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J7

