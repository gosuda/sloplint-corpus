import SqPack.Draft.W16Flat_64_25_1_G18

import SqPack.Draft.W16Flat_64_25_1_G19

import SqPack.Draft.W16Flat_64_25_1_G20

import SqPack.Draft.W16Flat_64_25_1_G21

import SqPack.Draft.W16Flat_64_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J7

noncomputable def parent448 : Box := ⟨33898496,33914880,13139968,13156352,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨33898496,33914880,13139968,13156352,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨33898496,33914880,13156352,13172736,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨33898496,33914880,13156352,13172736,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨33898496,33914880,13139968,13172736,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨33882112,33914880,13139968,13172736,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent452) (by decide +kernel) J6.join442 join452

noncomputable def parent454 : Box := ⟨33882112,33898496,13156352,13172736,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨33882112,33898496,13156352,13172736,204800,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨33882112,33898496,13156352,13172736,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨33882112,33898496,13139968,13172736,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent456) (by decide +kernel) B458.good join456

noncomputable def parent458 : Box := ⟨33898496,33914880,13156352,13172736,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨33898496,33914880,13156352,13172736,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨33898496,33914880,13139968,13172736,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨33882112,33914880,13139968,13172736,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨33882112,33914880,13139968,13172736,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent453) (right := parent461) (by decide +kernel) join453 join461

noncomputable def parent463 : Box := ⟨33882112,33914880,13107200,13172736,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent462) (by decide +kernel) B435.good join462

noncomputable def parent464 : Box := ⟨33914880,33923072,13148160,13156352,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨33914880,33923072,13139968,13156352,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨33923072,33931264,13148160,13156352,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨33923072,33931264,13139968,13156352,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent466) (by decide +kernel) B471.good join466

noncomputable def parent468 : Box := ⟨33914880,33931264,13139968,13156352,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨33914880,33931264,13139968,13156352,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨33914880,33931264,13139968,13156352,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨33914880,33931264,13156352,13172736,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨33914880,33931264,13156352,13172736,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨33914880,33931264,13139968,13172736,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨33931264,33939456,13148160,13156352,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨33931264,33939456,13139968,13156352,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨33939456,33947648,13148160,13156352,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨33939456,33947648,13139968,13156352,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent476) (by decide +kernel) B482.good join476

noncomputable def parent478 : Box := ⟨33931264,33947648,13139968,13156352,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨33931264,33947648,13139968,13156352,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨33931264,33947648,13139968,13156352,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨33931264,33947648,13156352,13172736,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨33931264,33947648,13156352,13172736,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨33931264,33947648,13139968,13172736,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨33914880,33947648,13139968,13172736,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent473) (right := parent483) (by decide +kernel) join473 join483

noncomputable def parent485 : Box := ⟨33914880,33931264,13156352,13172736,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨33914880,33931264,13156352,13172736,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨33914880,33931264,13139968,13172736,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent486) (by decide +kernel) B490.good join486

noncomputable def parent488 : Box := ⟨33931264,33947648,13156352,13172736,180224,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨33931264,33947648,13156352,13172736,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨33931264,33947648,13139968,13172736,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent489) (by decide +kernel) B494.good join489

noncomputable def parent491 : Box := ⟨33914880,33947648,13139968,13172736,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨33914880,33947648,13139968,13172736,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent484) (right := parent491) (by decide +kernel) join484 join491

noncomputable def parent493 : Box := ⟨33914880,33947648,13107200,13172736,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent492) (by decide +kernel) B467.good join492

noncomputable def parent494 : Box := ⟨33882112,33947648,13107200,13172736,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent463) (right := parent493) (by decide +kernel) join463 join493

noncomputable def parent495 : Box := ⟨33882112,33947648,13107200,13172736,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨33882112,33947648,13107200,13172736,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨33882112,33947648,13172736,13238272,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨33882112,33914880,13172736,13205504,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨33882112,33914880,13172736,13205504,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨33882112,33914880,13172736,13205504,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨33882112,33914880,13172736,13238272,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨33914880,33947648,13172736,13205504,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨33931264,33947648,13172736,13205504,278528,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨33914880,33947648,13172736,13205504,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨33914880,33947648,13172736,13205504,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨33914880,33947648,13172736,13238272,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨33882112,33947648,13172736,13238272,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent501) (right := parent506) (by decide +kernel) join501 join506

noncomputable def parent508 : Box := ⟨33882112,33947648,13172736,13238272,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent497) (right := parent507) (by decide +kernel) join497 join507

noncomputable def parent509 : Box := ⟨33882112,33947648,13107200,13238272,131072,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent508) (by decide +kernel) join496 join508

noncomputable def parent510 : Box := ⟨33816576,33947648,13107200,13238272,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent509) (by decide +kernel) J6.join432 join509

noncomputable def parent511 : Box := ⟨33816576,33849344,13172736,13238272,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J7

