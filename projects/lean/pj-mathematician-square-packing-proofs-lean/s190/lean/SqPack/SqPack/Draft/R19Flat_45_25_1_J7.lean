import SqPack.Draft.R19Flat_45_25_1_G18

import SqPack.Draft.R19Flat_45_25_1_G19

import SqPack.Draft.R19Flat_45_25_1_G20

import SqPack.Draft.R19Flat_45_25_1_G21

import SqPack.Draft.R19Flat_45_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J7

noncomputable def parent448 : Box := ⟨23625728,23642112,13156352,13172736,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨23625728,23642112,13139968,13172736,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent448) (by decide +kernel) J6.join444 join448

noncomputable def parent450 : Box := ⟨23642112,23650304,13148160,13156352,229376,253952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨23642112,23650304,13139968,13156352,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨23650304,23658496,13148160,13156352,229376,241664⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨23650304,23658496,13148160,13156352,229376,253952⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨23650304,23658496,13139968,13156352,229376,253952⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent453) (by decide +kernel) B457.good join453

noncomputable def parent455 : Box := ⟨23642112,23658496,13139968,13156352,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨23642112,23658496,13139968,13156352,253952,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨23642112,23658496,13139968,13156352,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨23642112,23650304,13156352,13164544,229376,241664⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨23642112,23650304,13156352,13164544,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨23642112,23650304,13164544,13172736,229376,241664⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨23642112,23650304,13164544,13172736,229376,253952⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨23642112,23650304,13156352,13172736,229376,253952⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨23650304,23658496,13156352,13164544,229376,241664⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨23650304,23658496,13156352,13164544,241664,253952⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨23650304,23658496,13156352,13164544,229376,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨23650304,23658496,13164544,13172736,229376,241664⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨23650304,23658496,13164544,13172736,241664,253952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨23650304,23658496,13164544,13172736,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨23650304,23658496,13156352,13172736,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨23642112,23658496,13156352,13172736,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent462) (right := parent469) (by decide +kernel) join462 join469

noncomputable def parent471 : Box := ⟨23650304,23658496,13156352,13164544,253952,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨23650304,23658496,13164544,13172736,253952,266240⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨23650304,23658496,13164544,13172736,253952,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B482.box) (by decide +kernel) join472 B482.good

noncomputable def parent474 : Box := ⟨23650304,23658496,13156352,13172736,253952,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨23642112,23658496,13156352,13172736,253952,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨23642112,23658496,13156352,13172736,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent470) (right := parent475) (by decide +kernel) join470 join475

noncomputable def parent477 : Box := ⟨23642112,23658496,13139968,13172736,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent476) (by decide +kernel) join457 join476

noncomputable def parent478 : Box := ⟨23625728,23658496,13139968,13172736,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent449) (right := parent477) (by decide +kernel) join449 join477

noncomputable def parent479 : Box := ⟨23625728,23642112,13156352,13172736,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨23625728,23642112,13139968,13172736,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨23642112,23658496,13156352,13172736,278528,303104⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨23642112,23658496,13156352,13172736,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨23642112,23658496,13139968,13172736,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨23625728,23658496,13139968,13172736,278528,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨23625728,23658496,13139968,13172736,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨23625728,23658496,13107200,13172736,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := J6.parent442) (right := parent485) (by decide +kernel) J6.join442 join485

noncomputable def parent487 : Box := ⟨23592960,23658496,13107200,13172736,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent486) (by decide +kernel) J6.join439 join486

noncomputable def parent488 : Box := ⟨23592960,23658496,13107200,13172736,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := J6.parent431) (right := parent487) (by decide +kernel) J6.join431 join487

noncomputable def parent489 : Box := ⟨23601152,23609344,13172736,13189120,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent490 : Box := ⟨23592960,23609344,13172736,13189120,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent489) (by decide +kernel) B490.good join489

noncomputable def parent491 : Box := ⟨23592960,23609344,13172736,13189120,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B493.box) (by decide +kernel) join490 B493.good

noncomputable def parent492 : Box := ⟨23601152,23609344,13189120,13205504,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent493 : Box := ⟨23592960,23609344,13189120,13205504,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent492) (by decide +kernel) B494.good join492

noncomputable def parent494 : Box := ⟨23592960,23609344,13189120,13205504,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B497.box) (by decide +kernel) join493 B497.good

noncomputable def parent495 : Box := ⟨23592960,23609344,13172736,13205504,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨23609344,23617536,13172736,13189120,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent497 : Box := ⟨23617536,23625728,13172736,13189120,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨23609344,23625728,13172736,13189120,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨23609344,23625728,13172736,13189120,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B502.box) (by decide +kernel) join498 B502.good

noncomputable def parent500 : Box := ⟨23609344,23617536,13189120,13205504,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨23617536,23625728,13189120,13205504,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨23609344,23625728,13189120,13205504,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨23609344,23625728,13189120,13205504,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨23609344,23625728,13189120,13205504,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨23609344,23625728,13172736,13205504,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent504) (by decide +kernel) join499 join504

noncomputable def parent506 : Box := ⟨23592960,23625728,13172736,13205504,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent495) (right := parent505) (by decide +kernel) join495 join505

noncomputable def parent507 : Box := ⟨23609344,23625728,13172736,13189120,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨23609344,23625728,13172736,13205504,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨23592960,23625728,13172736,13205504,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent508) (by decide +kernel) B509.good join508

noncomputable def parent510 : Box := ⟨23592960,23625728,13172736,13205504,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨23601152,23609344,13205504,13221888,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J7

