import SqPack.Draft.W16Flat_45_44_1_G18

import SqPack.Draft.W16Flat_45_44_1_G19

import SqPack.Draft.W16Flat_45_44_1_G20

import SqPack.Draft.W16Flat_45_44_1_G21

import SqPack.Draft.W16Flat_45_44_1_J5

import SqPack.Draft.W16Flat_45_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J7

noncomputable def parent448 : Box := ⟨23625728,23642112,23494656,23511040,303104,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B454.box) (right := J6.parent447) (by decide +kernel) B454.good J6.join447

noncomputable def parent449 : Box := ⟨23625728,23642112,23494656,23511040,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨23625728,23642112,23511040,23527424,278528,303104⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨23625728,23642112,23511040,23527424,303104,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨23625728,23642112,23511040,23527424,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨23625728,23642112,23494656,23527424,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨23642112,23650304,23502848,23511040,278528,290816⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨23642112,23650304,23502848,23511040,290816,303104⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨23642112,23650304,23502848,23511040,278528,303104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨23642112,23650304,23494656,23511040,278528,303104⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨23650304,23658496,23494656,23502848,290816,303104⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent459 : Box := ⟨23650304,23658496,23494656,23502848,278528,303104⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent458) (by decide +kernel) B466.good join458

noncomputable def parent460 : Box := ⟨23650304,23654400,23502848,23511040,278528,290816⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent461 : Box := ⟨23654400,23658496,23502848,23511040,278528,290816⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent462 : Box := ⟨23650304,23658496,23502848,23511040,278528,290816⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨23650304,23658496,23502848,23511040,290816,303104⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent464 : Box := ⟨23650304,23658496,23502848,23511040,278528,303104⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨23650304,23658496,23494656,23511040,278528,303104⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent464) (by decide +kernel) join459 join464

noncomputable def parent466 : Box := ⟨23642112,23658496,23494656,23511040,278528,303104⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent457) (right := parent465) (by decide +kernel) join457 join465

noncomputable def parent467 : Box := ⟨23642112,23650304,23494656,23502848,303104,315392⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨23642112,23650304,23494656,23502848,303104,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B477.box) (by decide +kernel) join467 B477.good

noncomputable def parent469 : Box := ⟨23642112,23650304,23494656,23511040,303104,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B478.box) (by decide +kernel) join468 B478.good

noncomputable def parent470 : Box := ⟨23654400,23658496,23494656,23502848,303104,315392⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent471 : Box := ⟨23650304,23658496,23494656,23502848,303104,315392⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent470) (by decide +kernel) B479.good join470

noncomputable def parent472 : Box := ⟨23650304,23658496,23494656,23502848,315392,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent473 : Box := ⟨23650304,23658496,23494656,23502848,303104,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨23650304,23658496,23502848,23511040,303104,315392⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent475 : Box := ⟨23650304,23658496,23502848,23511040,303104,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B486.box) (by decide +kernel) join474 B486.good

noncomputable def parent476 : Box := ⟨23650304,23658496,23494656,23511040,303104,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨23642112,23658496,23494656,23511040,303104,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent469) (right := parent476) (by decide +kernel) join469 join476

noncomputable def parent478 : Box := ⟨23642112,23658496,23494656,23511040,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent466) (right := parent477) (by decide +kernel) join466 join477

noncomputable def parent479 : Box := ⟨23642112,23650304,23511040,23519232,278528,290816⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨23642112,23650304,23511040,23519232,278528,303104⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B489.box) (by decide +kernel) join479 B489.good

noncomputable def parent481 : Box := ⟨23642112,23650304,23511040,23527424,278528,303104⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B490.box) (by decide +kernel) join480 B490.good

noncomputable def parent482 : Box := ⟨23650304,23658496,23511040,23519232,278528,290816⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent483 : Box := ⟨23650304,23658496,23511040,23519232,290816,303104⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent484 : Box := ⟨23650304,23658496,23511040,23519232,278528,303104⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨23650304,23658496,23519232,23527424,278528,290816⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent486 : Box := ⟨23650304,23658496,23519232,23527424,278528,303104⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B497.box) (by decide +kernel) join485 B497.good

noncomputable def parent487 : Box := ⟨23650304,23658496,23511040,23527424,278528,303104⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨23642112,23658496,23511040,23527424,278528,303104⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent481) (right := parent487) (by decide +kernel) join481 join487

noncomputable def parent489 : Box := ⟨23650304,23658496,23511040,23519232,303104,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent490 : Box := ⟨23650304,23658496,23511040,23527424,303104,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B501.box) (by decide +kernel) join489 B501.good

noncomputable def parent491 : Box := ⟨23642112,23658496,23511040,23527424,303104,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent490) (by decide +kernel) B498.good join490

noncomputable def parent492 : Box := ⟨23642112,23658496,23511040,23527424,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent488) (right := parent491) (by decide +kernel) join488 join491

noncomputable def parent493 : Box := ⟨23642112,23658496,23494656,23527424,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent492) (by decide +kernel) join478 join492

noncomputable def parent494 : Box := ⟨23625728,23658496,23494656,23527424,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent453) (right := parent493) (by decide +kernel) join453 join493

noncomputable def parent495 : Box := ⟨23625728,23658496,23494656,23527424,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent494) (by decide +kernel) J6.join442 join494

noncomputable def parent496 : Box := ⟨23625728,23658496,23461888,23527424,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := J5.parent359) (right := parent495) (by decide +kernel) J5.join359 join495

noncomputable def parent497 : Box := ⟨23592960,23658496,23461888,23527424,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := J5.parent353) (right := parent496) (by decide +kernel) J5.join353 join496

noncomputable def parent498 : Box := ⟨23592960,23658496,23461888,23527424,131072,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := J5.parent337) (right := parent497) (by decide +kernel) J5.join337 join497

noncomputable def parent499 : Box := ⟨23601152,23609344,23535616,23543808,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨23601152,23609344,23527424,23543808,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent499) (by decide +kernel) B504.good join499

noncomputable def parent501 : Box := ⟨23592960,23609344,23527424,23543808,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent500) (by decide +kernel) B503.good join500

noncomputable def parent502 : Box := ⟨23592960,23609344,23527424,23543808,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent501) (by decide +kernel) B502.good join501

noncomputable def parent503 : Box := ⟨23592960,23601152,23543808,23552000,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨23592960,23601152,23543808,23560192,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨23601152,23609344,23543808,23552000,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨23601152,23609344,23543808,23552000,143360,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨23601152,23609344,23543808,23552000,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨23601152,23609344,23552000,23560192,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨23601152,23609344,23552000,23560192,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B516.box) (by decide +kernel) join508 B516.good

noncomputable def parent510 : Box := ⟨23601152,23609344,23543808,23560192,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨23592960,23609344,23543808,23560192,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent504) (right := parent510) (by decide +kernel) join504 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J7

