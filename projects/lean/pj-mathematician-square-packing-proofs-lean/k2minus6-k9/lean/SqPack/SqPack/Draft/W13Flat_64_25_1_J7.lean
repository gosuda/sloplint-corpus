import SqPack.Draft.W13Flat_64_25_1_G18

import SqPack.Draft.W13Flat_64_25_1_G19

import SqPack.Draft.W13Flat_64_25_1_G20

import SqPack.Draft.W13Flat_64_25_1_G21

import SqPack.Draft.W13Flat_64_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J7

noncomputable def parent448 : Box := ⟨33980416,33996800,13156352,13172736,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨33980416,33996800,13139968,13172736,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨33996800,34004992,13139968,13156352,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨34004992,34013184,13139968,13156352,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨33996800,34013184,13139968,13156352,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨33996800,34013184,13139968,13156352,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨33996800,34013184,13156352,13172736,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨33996800,34013184,13156352,13172736,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨33996800,34013184,13139968,13172736,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨33980416,34013184,13139968,13172736,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent449) (right := parent456) (by decide +kernel) join449 join456

noncomputable def parent458 : Box := ⟨33980416,33996800,13156352,13172736,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨33980416,33996800,13139968,13172736,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent458) (by decide +kernel) B463.good join458

noncomputable def parent460 : Box := ⟨34004992,34013184,13164544,13172736,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent461 : Box := ⟨34004992,34013184,13156352,13172736,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent460) (by decide +kernel) B469.good join460

noncomputable def parent462 : Box := ⟨33996800,34013184,13156352,13172736,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent461) (by decide +kernel) B468.good join461

noncomputable def parent463 : Box := ⟨33996800,34013184,13156352,13172736,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨33996800,34013184,13139968,13172736,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent463) (by decide +kernel) B466.good join463

noncomputable def parent465 : Box := ⟨33980416,34013184,13139968,13172736,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent459) (right := parent464) (by decide +kernel) join459 join464

noncomputable def parent466 : Box := ⟨33980416,34013184,13139968,13172736,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent457) (right := parent465) (by decide +kernel) join457 join465

noncomputable def parent467 : Box := ⟨33980416,34013184,13107200,13172736,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent466) (by decide +kernel) B445.good join466

noncomputable def parent468 : Box := ⟨33947648,34013184,13107200,13172736,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent467) (by decide +kernel) J6.join441 join467

noncomputable def parent469 : Box := ⟨33980416,34013184,13107200,13139968,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨33996800,34004992,13156352,13172736,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨34004992,34013184,13164544,13172736,229376,241664⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent472 : Box := ⟨34004992,34013184,13164544,13172736,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B482.box) (by decide +kernel) join471 B482.good

noncomputable def parent473 : Box := ⟨34004992,34013184,13156352,13172736,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent472) (by decide +kernel) B479.good join472

noncomputable def parent474 : Box := ⟨33996800,34013184,13156352,13172736,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨33996800,34013184,13156352,13172736,253952,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent476 : Box := ⟨33996800,34013184,13156352,13172736,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨33996800,34013184,13139968,13172736,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent476) (by decide +kernel) B476.good join476

noncomputable def parent478 : Box := ⟨33980416,34013184,13139968,13172736,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent477) (by decide +kernel) B475.good join477

noncomputable def parent479 : Box := ⟨33980416,33996800,13156352,13172736,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨33980416,33996800,13139968,13172736,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨33996800,34013184,13156352,13172736,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨33996800,34013184,13139968,13172736,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent481) (by decide +kernel) B488.good join481

noncomputable def parent483 : Box := ⟨33980416,34013184,13139968,13172736,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨33980416,34013184,13139968,13172736,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent478) (right := parent483) (by decide +kernel) join478 join483

noncomputable def parent485 : Box := ⟨33980416,34013184,13107200,13172736,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent484) (by decide +kernel) join469 join484

noncomputable def parent486 : Box := ⟨33947648,34013184,13107200,13172736,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent485) (by decide +kernel) B472.good join485

noncomputable def parent487 : Box := ⟨33947648,34013184,13107200,13172736,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent468) (right := parent486) (by decide +kernel) join468 join486

noncomputable def parent488 : Box := ⟨33996800,34013184,13172736,13189120,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨33996800,34013184,13172736,13189120,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨33996800,34013184,13172736,13205504,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨33980416,34013184,13172736,13205504,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent490) (by decide +kernel) B493.good join490

noncomputable def parent492 : Box := ⟨33980416,34013184,13172736,13205504,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent491) (by decide +kernel) B492.good join491

noncomputable def parent493 : Box := ⟨33980416,34013184,13172736,13238272,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨33947648,34013184,13172736,13238272,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent493) (by decide +kernel) B491.good join493

noncomputable def parent495 : Box := ⟨33947648,33980416,13172736,13205504,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨33964032,33980416,13172736,13205504,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨33947648,33980416,13172736,13205504,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨33947648,33980416,13172736,13205504,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨33947648,33980416,13172736,13238272,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨33980416,33996800,13172736,13205504,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨33996800,34004992,13172736,13189120,229376,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨34004992,34013184,13172736,13180928,229376,241664⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨34004992,34013184,13172736,13180928,229376,253952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨34004992,34013184,13180928,13189120,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨34004992,34013184,13172736,13189120,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨33996800,34013184,13172736,13189120,229376,253952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨33996800,34004992,13180928,13189120,253952,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent508 : Box := ⟨33996800,34004992,13172736,13189120,253952,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent507) (by decide +kernel) B514.good join507

noncomputable def parent509 : Box := ⟨34004992,34013184,13180928,13189120,253952,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨34004992,34013184,13172736,13189120,253952,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent509) (by decide +kernel) B517.good join509

noncomputable def parent511 : Box := ⟨33996800,34013184,13172736,13189120,253952,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J7

