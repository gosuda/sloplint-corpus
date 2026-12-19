import SqPack.Draft.W16Flat_53_25_1_G18

import SqPack.Draft.W16Flat_53_25_1_G19

import SqPack.Draft.W16Flat_53_25_1_G20

import SqPack.Draft.W16Flat_53_25_1_G21

import SqPack.Draft.W16Flat_53_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J7

noncomputable def parent448 : Box := ⟨28246016,28262400,13156352,13172736,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨28246016,28262400,13156352,13172736,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨28246016,28262400,13139968,13172736,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨28262400,28270592,13139968,13156352,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨28270592,28278784,13139968,13156352,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨28262400,28278784,13139968,13156352,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨28262400,28278784,13139968,13156352,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨28262400,28278784,13139968,13156352,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨28262400,28278784,13156352,13172736,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨28262400,28278784,13156352,13172736,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent456) (by decide +kernel) B462.good join456

noncomputable def parent458 : Box := ⟨28262400,28278784,13139968,13172736,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨28246016,28278784,13139968,13172736,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent450) (right := parent458) (by decide +kernel) join450 join458

noncomputable def parent460 : Box := ⟨28246016,28262400,13156352,13172736,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨28246016,28262400,13156352,13172736,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨28246016,28262400,13156352,13172736,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨28246016,28262400,13139968,13172736,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent462) (by decide +kernel) B465.good join462

noncomputable def parent464 : Box := ⟨28262400,28278784,13156352,13172736,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨28270592,28278784,13156352,13172736,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent466 : Box := ⟨28262400,28278784,13156352,13172736,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent465) (by decide +kernel) B473.good join465

noncomputable def parent467 : Box := ⟨28262400,28278784,13156352,13172736,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨28262400,28278784,13139968,13172736,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent467) (by decide +kernel) B470.good join467

noncomputable def parent469 : Box := ⟨28246016,28278784,13139968,13172736,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent463) (right := parent468) (by decide +kernel) join463 join468

noncomputable def parent470 : Box := ⟨28246016,28278784,13139968,13172736,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent459) (right := parent469) (by decide +kernel) join459 join469

noncomputable def parent471 : Box := ⟨28246016,28278784,13107200,13172736,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent470) (by decide +kernel) J6.join439 join470

noncomputable def parent472 : Box := ⟨28278784,28311552,13107200,13139968,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨28278784,28311552,13107200,13139968,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨28278784,28286976,13139968,13156352,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨28286976,28295168,13139968,13156352,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨28278784,28295168,13139968,13156352,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨28278784,28295168,13139968,13156352,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨28278784,28295168,13139968,13156352,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨28278784,28295168,13156352,13172736,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨28278784,28295168,13156352,13172736,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨28278784,28295168,13139968,13172736,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨28295168,28311552,13139968,13156352,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨28295168,28311552,13139968,13156352,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨28295168,28311552,13139968,13172736,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨28278784,28311552,13139968,13172736,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨28278784,28295168,13156352,13172736,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨28278784,28286976,13156352,13172736,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨28278784,28295168,13156352,13172736,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B497.box) (by decide +kernel) join487 B497.good

noncomputable def parent489 : Box := ⟨28278784,28295168,13156352,13172736,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨28278784,28295168,13139968,13172736,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨28295168,28311552,13139968,13172736,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨28278784,28311552,13139968,13172736,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨28278784,28311552,13139968,13172736,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent485) (right := parent492) (by decide +kernel) join485 join492

noncomputable def parent494 : Box := ⟨28278784,28311552,13107200,13172736,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent493) (by decide +kernel) join473 join493

noncomputable def parent495 : Box := ⟨28246016,28311552,13107200,13172736,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent471) (right := parent494) (by decide +kernel) join471 join494

noncomputable def parent496 : Box := ⟨28262400,28278784,13139968,13172736,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨28246016,28278784,13139968,13172736,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨28246016,28278784,13139968,13172736,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨28246016,28278784,13107200,13172736,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent498) (by decide +kernel) B500.good join498

noncomputable def parent500 : Box := ⟨28278784,28311552,13139968,13172736,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨28278784,28311552,13139968,13172736,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B508.box) (by decide +kernel) join500 B508.good

noncomputable def parent502 : Box := ⟨28278784,28311552,13107200,13172736,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent501) (by decide +kernel) B505.good join501

noncomputable def parent503 : Box := ⟨28246016,28311552,13107200,13172736,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨28246016,28311552,13107200,13172736,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent495) (right := parent503) (by decide +kernel) join495 join503

noncomputable def parent505 : Box := ⟨28246016,28278784,13172736,13205504,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨28246016,28278784,13172736,13205504,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent505) (by decide +kernel) B509.good join505

noncomputable def parent507 : Box := ⟨28246016,28278784,13172736,13238272,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨28246016,28311552,13172736,13238272,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B513.box) (by decide +kernel) join507 B513.good

noncomputable def parent509 : Box := ⟨28246016,28262400,13172736,13189120,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨28246016,28262400,13172736,13189120,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨28246016,28262400,13172736,13205504,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J7

