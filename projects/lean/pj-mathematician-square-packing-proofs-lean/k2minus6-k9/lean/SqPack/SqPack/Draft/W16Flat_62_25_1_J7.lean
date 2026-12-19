import SqPack.Draft.W16Flat_62_25_1_G18

import SqPack.Draft.W16Flat_62_25_1_G19

import SqPack.Draft.W16Flat_62_25_1_G20

import SqPack.Draft.W16Flat_62_25_1_G21

import SqPack.Draft.W16Flat_62_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J7

noncomputable def parent448 : Box := ⟨32620544,32636928,13139968,13156352,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨32620544,32636928,13139968,13172736,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨32604160,32636928,13139968,13172736,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨32604160,32620544,13156352,13172736,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨32604160,32620544,13139968,13172736,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨32620544,32636928,13156352,13172736,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨32620544,32636928,13139968,13172736,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent453) (by decide +kernel) B458.good join453

noncomputable def parent455 : Box := ⟨32604160,32636928,13139968,13172736,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨32604160,32636928,13139968,13172736,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent450) (right := parent455) (by decide +kernel) join450 join455

noncomputable def parent457 : Box := ⟨32604160,32636928,13107200,13172736,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent456) (by decide +kernel) B446.good join456

noncomputable def parent458 : Box := ⟨32571392,32636928,13107200,13172736,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent457) (by decide +kernel) J6.join443 join457

noncomputable def parent459 : Box := ⟨32571392,32579584,13156352,13172736,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨32571392,32587776,13156352,13172736,229376,253952⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨32571392,32587776,13156352,13172736,253952,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨32571392,32587776,13156352,13172736,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨32571392,32587776,13139968,13172736,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent462) (by decide +kernel) B462.good join462

noncomputable def parent464 : Box := ⟨32571392,32604160,13139968,13172736,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨32571392,32587776,13156352,13172736,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨32571392,32587776,13139968,13172736,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨32571392,32604160,13139968,13172736,278528,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨32571392,32604160,13139968,13172736,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨32571392,32604160,13107200,13172736,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent468) (by decide +kernel) B461.good join468

noncomputable def parent470 : Box := ⟨32571392,32636928,13107200,13172736,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B473.box) (by decide +kernel) join469 B473.good

noncomputable def parent471 : Box := ⟨32571392,32636928,13107200,13172736,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent458) (right := parent470) (by decide +kernel) join458 join470

noncomputable def parent472 : Box := ⟨32571392,32636928,13172736,13238272,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent473 : Box := ⟨32571392,32579584,13172736,13189120,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent474 : Box := ⟨32571392,32587776,13172736,13189120,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨32571392,32579584,13172736,13180928,266240,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨32571392,32579584,13172736,13180928,253952,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨32571392,32579584,13180928,13189120,266240,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨32571392,32579584,13180928,13189120,253952,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent477) (by decide +kernel) B482.good join477

noncomputable def parent479 : Box := ⟨32571392,32579584,13172736,13189120,253952,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨32571392,32587776,13172736,13189120,253952,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨32571392,32587776,13172736,13189120,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent474) (right := parent480) (by decide +kernel) join474 join480

noncomputable def parent482 : Box := ⟨32571392,32579584,13189120,13197312,266240,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨32571392,32579584,13189120,13197312,253952,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨32571392,32579584,13189120,13205504,253952,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨32571392,32587776,13189120,13205504,253952,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨32571392,32587776,13189120,13205504,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent485) (by decide +kernel) B486.good join485

noncomputable def parent487 : Box := ⟨32571392,32587776,13172736,13205504,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent486) (by decide +kernel) join481 join486

noncomputable def parent488 : Box := ⟨32571392,32604160,13172736,13205504,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨32571392,32579584,13172736,13180928,278528,290816⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨32571392,32579584,13172736,13180928,278528,303104⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨32571392,32579584,13180928,13189120,278528,290816⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨32571392,32579584,13180928,13189120,290816,303104⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨32571392,32579584,13180928,13189120,278528,303104⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨32571392,32579584,13172736,13189120,278528,303104⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨32579584,32587776,13180928,13189120,278528,303104⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨32579584,32587776,13172736,13189120,278528,303104⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent495) (by decide +kernel) B500.good join495

noncomputable def parent497 : Box := ⟨32571392,32587776,13172736,13189120,278528,303104⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨32571392,32579584,13180928,13189120,303104,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨32571392,32579584,13172736,13189120,303104,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent498) (by decide +kernel) B503.good join498

noncomputable def parent500 : Box := ⟨32579584,32587776,13180928,13189120,303104,315392⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨32579584,32587776,13180928,13189120,303104,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨32579584,32587776,13172736,13189120,303104,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨32571392,32587776,13172736,13189120,303104,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨32571392,32587776,13172736,13189120,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent497) (right := parent503) (by decide +kernel) join497 join503

noncomputable def parent505 : Box := ⟨32571392,32579584,13189120,13197312,278528,290816⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨32571392,32579584,13189120,13197312,290816,303104⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨32571392,32579584,13189120,13197312,278528,303104⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨32571392,32579584,13189120,13205504,278528,303104⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨32579584,32587776,13189120,13197312,278528,303104⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨32579584,32587776,13189120,13205504,278528,303104⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨32571392,32587776,13189120,13205504,278528,303104⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J7

