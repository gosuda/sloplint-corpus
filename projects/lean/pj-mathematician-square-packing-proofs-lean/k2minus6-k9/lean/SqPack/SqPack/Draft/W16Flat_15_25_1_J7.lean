import SqPack.Draft.W16Flat_15_25_1_G18

import SqPack.Draft.W16Flat_15_25_1_G19

import SqPack.Draft.W16Flat_15_25_1_G20

import SqPack.Draft.W16Flat_15_25_1_G21

import SqPack.Draft.W16Flat_15_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J7

noncomputable def parent448 : Box := ⟨7864320,7880704,13172736,13189120,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨7872512,7880704,13189120,13197312,253952,266240⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨7872512,7880704,13189120,13197312,253952,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨7872512,7880704,13189120,13205504,253952,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨7864320,7880704,13189120,13205504,253952,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent451) (by decide +kernel) B453.good join451

noncomputable def parent453 : Box := ⟨7864320,7880704,13189120,13205504,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent452) (by decide +kernel) B452.good join452

noncomputable def parent454 : Box := ⟨7864320,7880704,13172736,13205504,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨7864320,7897088,13172736,13205504,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B458.box) (by decide +kernel) join454 B458.good

noncomputable def parent456 : Box := ⟨7864320,7880704,13172736,13189120,278528,303104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨7864320,7880704,13172736,13189120,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨7864320,7880704,13172736,13205504,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨7864320,7897088,13172736,13205504,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨7864320,7897088,13172736,13205504,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent455) (right := parent459) (by decide +kernel) join455 join459

noncomputable def parent461 : Box := ⟨7864320,7897088,13172736,13238272,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B464.box) (by decide +kernel) join460 B464.good

noncomputable def parent462 : Box := ⟨7921664,7929856,13172736,13189120,229376,253952⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨7913472,7929856,13172736,13189120,229376,253952⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent462) (by decide +kernel) B466.good join462

noncomputable def parent464 : Box := ⟨7913472,7929856,13172736,13189120,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨7913472,7929856,13172736,13205504,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨7897088,7929856,13172736,13205504,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent465) (by decide +kernel) B465.good join465

noncomputable def parent467 : Box := ⟨7897088,7929856,13172736,13205504,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨7897088,7929856,13172736,13238272,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨7864320,7929856,13172736,13238272,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent461) (right := parent468) (by decide +kernel) join461 join468

noncomputable def parent470 : Box := ⟨7864320,7929856,13172736,13238272,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent469) (by decide +kernel) J6.join442 join469

noncomputable def parent471 : Box := ⟨7864320,7929856,13107200,13238272,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := J6.parent386) (right := parent470) (by decide +kernel) J6.join386 join470

noncomputable def parent472 : Box := ⟨7929856,7938048,13131776,13139968,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨7929856,7938048,13123584,13139968,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent472) (by decide +kernel) B474.good join472

noncomputable def parent474 : Box := ⟨7938048,7946240,13131776,13139968,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨7938048,7946240,13123584,13139968,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨7929856,7946240,13123584,13139968,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨7929856,7946240,13123584,13139968,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent478 : Box := ⟨7929856,7946240,13123584,13139968,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨7929856,7946240,13107200,13139968,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent478) (by decide +kernel) B473.good join478

noncomputable def parent480 : Box := ⟨7946240,7954432,13131776,13139968,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨7946240,7954432,13123584,13139968,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨7954432,7962624,13131776,13139968,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨7954432,7962624,13123584,13139968,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨7946240,7962624,13123584,13139968,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨7946240,7962624,13123584,13139968,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨7946240,7962624,13123584,13139968,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨7946240,7962624,13107200,13139968,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent486) (by decide +kernel) B482.good join486

noncomputable def parent488 : Box := ⟨7929856,7962624,13107200,13139968,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent479) (right := parent487) (by decide +kernel) join479 join487

noncomputable def parent489 : Box := ⟨7929856,7962624,13107200,13139968,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent490 : Box := ⟨7929856,7962624,13107200,13139968,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨7929856,7938048,13139968,13148160,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent492 : Box := ⟨7929856,7938048,13139968,13156352,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B495.box) (by decide +kernel) join491 B495.good

noncomputable def parent493 : Box := ⟨7938048,7946240,13139968,13156352,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent494 : Box := ⟨7929856,7946240,13139968,13156352,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨7929856,7938048,13139968,13156352,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨7938048,7946240,13139968,13156352,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨7929856,7946240,13139968,13156352,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨7929856,7946240,13139968,13156352,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨7929856,7946240,13139968,13172736,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B502.box) (by decide +kernel) join498 B502.good

noncomputable def parent500 : Box := ⟨7946240,7954432,13139968,13156352,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨7954432,7962624,13139968,13156352,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨7946240,7962624,13139968,13156352,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨7946240,7954432,13139968,13156352,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨7954432,7962624,13139968,13156352,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨7946240,7962624,13139968,13156352,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨7946240,7962624,13139968,13156352,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨7946240,7962624,13139968,13172736,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B511.box) (by decide +kernel) join506 B511.good

noncomputable def parent508 : Box := ⟨7929856,7962624,13139968,13172736,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent499) (right := parent507) (by decide +kernel) join499 join507

noncomputable def parent509 : Box := ⟨7929856,7946240,13139968,13156352,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨7929856,7938048,13148160,13156352,204800,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨7929856,7938048,13139968,13156352,204800,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J7

