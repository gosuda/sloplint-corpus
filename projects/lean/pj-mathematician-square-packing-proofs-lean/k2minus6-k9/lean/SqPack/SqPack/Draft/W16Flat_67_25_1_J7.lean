import SqPack.Draft.W16Flat_67_25_1_G18

import SqPack.Draft.W16Flat_67_25_1_G19

import SqPack.Draft.W16Flat_67_25_1_G20

import SqPack.Draft.W16Flat_67_25_1_G21

import SqPack.Draft.W16Flat_67_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J7

noncomputable def parent448 : Box := ⟨35389440,35422208,13139968,13172736,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨35389440,35422208,13139968,13172736,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent448) (by decide +kernel) J6.join443 join448

noncomputable def parent450 : Box := ⟨35389440,35422208,13107200,13172736,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent449) (by decide +kernel) B438.good join449

noncomputable def parent451 : Box := ⟨35422208,35438592,13139968,13156352,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨35422208,35438592,13139968,13156352,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨35422208,35438592,13139968,13172736,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨35438592,35454976,13139968,13156352,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨35438592,35454976,13139968,13156352,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨35438592,35454976,13139968,13172736,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨35422208,35454976,13139968,13172736,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨35422208,35438592,13156352,13172736,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨35422208,35438592,13139968,13172736,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨35438592,35454976,13156352,13172736,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨35438592,35454976,13139968,13172736,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨35422208,35454976,13139968,13172736,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨35422208,35454976,13139968,13172736,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent457) (right := parent462) (by decide +kernel) join457 join462

noncomputable def parent464 : Box := ⟨35422208,35454976,13107200,13172736,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent463) (by decide +kernel) B453.good join463

noncomputable def parent465 : Box := ⟨35389440,35454976,13107200,13172736,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent450) (right := parent464) (by decide +kernel) join450 join464

noncomputable def parent466 : Box := ⟨35389440,35454976,13107200,13172736,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent467 : Box := ⟨35389440,35454976,13107200,13172736,131072,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨35389440,35454976,13172736,13238272,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent469 : Box := ⟨35389440,35422208,13172736,13205504,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent470 : Box := ⟨35389440,35422208,13172736,13238272,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨35422208,35454976,13172736,13205504,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨35422208,35454976,13172736,13238272,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨35389440,35454976,13172736,13238272,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨35389440,35454976,13172736,13238272,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent468) (right := parent473) (by decide +kernel) join468 join473

noncomputable def parent475 : Box := ⟨35389440,35454976,13107200,13238272,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent474) (by decide +kernel) join467 join474

noncomputable def parent476 : Box := ⟨35454976,35471360,13139968,13156352,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent477 : Box := ⟨35454976,35471360,13139968,13156352,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨35454976,35471360,13139968,13172736,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨35471360,35487744,13139968,13156352,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨35471360,35487744,13139968,13156352,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨35471360,35487744,13139968,13172736,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨35454976,35487744,13139968,13172736,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨35454976,35471360,13156352,13172736,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨35454976,35471360,13139968,13172736,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨35471360,35487744,13156352,13172736,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨35471360,35487744,13139968,13172736,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨35454976,35487744,13139968,13172736,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨35454976,35487744,13139968,13172736,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent482) (right := parent487) (by decide +kernel) join482 join487

noncomputable def parent489 : Box := ⟨35454976,35487744,13107200,13172736,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent488) (by decide +kernel) B478.good join488

noncomputable def parent490 : Box := ⟨35487744,35520512,13107200,13139968,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨35495936,35504128,13139968,13156352,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨35487744,35504128,13139968,13156352,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨35487744,35504128,13139968,13156352,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨35487744,35504128,13139968,13172736,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨35504128,35512320,13139968,13156352,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨35512320,35520512,13139968,13156352,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨35504128,35520512,13139968,13156352,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨35504128,35520512,13139968,13156352,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨35504128,35520512,13139968,13172736,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨35487744,35520512,13139968,13172736,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent494) (right := parent499) (by decide +kernel) join494 join499

noncomputable def parent501 : Box := ⟨35487744,35504128,13156352,13172736,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨35487744,35504128,13139968,13172736,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨35504128,35520512,13156352,13172736,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨35504128,35520512,13139968,13172736,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨35487744,35520512,13139968,13172736,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨35487744,35520512,13139968,13172736,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent500) (right := parent505) (by decide +kernel) join500 join505

noncomputable def parent507 : Box := ⟨35487744,35520512,13107200,13172736,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent506) (by decide +kernel) join490 join506

noncomputable def parent508 : Box := ⟨35454976,35520512,13107200,13172736,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent489) (right := parent507) (by decide +kernel) join489 join507

noncomputable def parent509 : Box := ⟨35487744,35520512,13139968,13172736,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨35487744,35520512,13107200,13172736,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent509) (by decide +kernel) B513.good join509

noncomputable def parent511 : Box := ⟨35454976,35520512,13107200,13172736,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent510) (by decide +kernel) B512.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J7

