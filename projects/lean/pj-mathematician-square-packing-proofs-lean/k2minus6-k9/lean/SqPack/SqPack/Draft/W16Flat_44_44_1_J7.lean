import SqPack.Draft.W16Flat_44_44_1_G18

import SqPack.Draft.W16Flat_44_44_1_G19

import SqPack.Draft.W16Flat_44_44_1_G20

import SqPack.Draft.W16Flat_44_44_1_G21

import SqPack.Draft.W16Flat_44_44_1_J5

import SqPack.Draft.W16Flat_44_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J7

noncomputable def parent448 : Box := ⟨23543808,23552000,23502848,23511040,278528,303104⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨23543808,23552000,23494656,23511040,278528,303104⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent448) (by decide +kernel) B455.good join448

noncomputable def parent450 : Box := ⟨23552000,23560192,23502848,23511040,278528,290816⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent451 : Box := ⟨23552000,23560192,23502848,23511040,290816,303104⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent452 : Box := ⟨23552000,23560192,23502848,23511040,278528,303104⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨23552000,23560192,23494656,23511040,278528,303104⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent452) (by decide +kernel) B460.good join452

noncomputable def parent454 : Box := ⟨23543808,23560192,23494656,23511040,278528,303104⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨23543808,23552000,23494656,23502848,303104,315392⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent456 : Box := ⟨23543808,23552000,23494656,23502848,315392,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent457 : Box := ⟨23543808,23552000,23494656,23502848,303104,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨23543808,23552000,23494656,23511040,303104,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B469.box) (by decide +kernel) join457 B469.good

noncomputable def parent459 : Box := ⟨23552000,23560192,23494656,23502848,303104,315392⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent460 : Box := ⟨23552000,23560192,23494656,23502848,315392,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent461 : Box := ⟨23552000,23560192,23494656,23502848,303104,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨23552000,23560192,23502848,23511040,303104,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent463 : Box := ⟨23552000,23560192,23494656,23511040,303104,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨23543808,23560192,23494656,23511040,303104,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent458) (right := parent463) (by decide +kernel) join458 join463

noncomputable def parent465 : Box := ⟨23543808,23560192,23494656,23511040,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent454) (right := parent464) (by decide +kernel) join454 join464

noncomputable def parent466 : Box := ⟨23543808,23552000,23511040,23527424,278528,303104⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent467 : Box := ⟨23552000,23560192,23511040,23519232,278528,290816⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent468 : Box := ⟨23552000,23560192,23511040,23519232,278528,303104⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B480.box) (by decide +kernel) join467 B480.good

noncomputable def parent469 : Box := ⟨23552000,23560192,23511040,23527424,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B481.box) (by decide +kernel) join468 B481.good

noncomputable def parent470 : Box := ⟨23543808,23560192,23511040,23527424,278528,303104⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨23543808,23560192,23511040,23527424,303104,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent472 : Box := ⟨23543808,23560192,23511040,23527424,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨23543808,23560192,23494656,23527424,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent472) (by decide +kernel) join465 join472

noncomputable def parent474 : Box := ⟨23527424,23560192,23494656,23527424,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent473) (by decide +kernel) J6.join445 join473

noncomputable def parent475 : Box := ⟨23527424,23560192,23494656,23527424,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := J6.parent426) (right := parent474) (by decide +kernel) J6.join426 join474

noncomputable def parent476 : Box := ⟨23527424,23560192,23461888,23527424,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := J5.parent369) (right := parent475) (by decide +kernel) J5.join369 join475

noncomputable def parent477 : Box := ⟨23560192,23576576,23494656,23511040,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨23560192,23564288,23511040,23519232,241664,253952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent479 : Box := ⟨23560192,23568384,23511040,23519232,241664,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B490.box) (by decide +kernel) join478 B490.good

noncomputable def parent480 : Box := ⟨23560192,23568384,23511040,23519232,229376,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent479) (by decide +kernel) B487.good join479

noncomputable def parent481 : Box := ⟨23564288,23568384,23519232,23527424,229376,241664⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent482 : Box := ⟨23560192,23568384,23519232,23527424,229376,241664⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent481) (by decide +kernel) B491.good join481

noncomputable def parent483 : Box := ⟨23560192,23564288,23519232,23527424,241664,253952⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent484 : Box := ⟨23560192,23568384,23519232,23527424,241664,253952⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B496.box) (by decide +kernel) join483 B496.good

noncomputable def parent485 : Box := ⟨23560192,23568384,23519232,23527424,229376,253952⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨23560192,23568384,23511040,23527424,229376,253952⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent485) (by decide +kernel) join480 join485

noncomputable def parent487 : Box := ⟨23560192,23576576,23511040,23527424,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B497.box) (by decide +kernel) join486 B497.good

noncomputable def parent488 : Box := ⟨23560192,23568384,23511040,23519232,253952,266240⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent489 : Box := ⟨23560192,23568384,23511040,23519232,253952,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B500.box) (by decide +kernel) join488 B500.good

noncomputable def parent490 : Box := ⟨23560192,23568384,23519232,23527424,253952,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent491 : Box := ⟨23560192,23568384,23511040,23527424,253952,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨23560192,23576576,23511040,23527424,253952,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B503.box) (by decide +kernel) join491 B503.good

noncomputable def parent493 : Box := ⟨23560192,23576576,23511040,23527424,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent487) (right := parent492) (by decide +kernel) join487 join492

noncomputable def parent494 : Box := ⟨23560192,23576576,23494656,23527424,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent493) (by decide +kernel) join477 join493

noncomputable def parent495 : Box := ⟨23560192,23592960,23494656,23527424,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B504.box) (by decide +kernel) join494 B504.good

noncomputable def parent496 : Box := ⟨23560192,23576576,23494656,23511040,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent497 : Box := ⟨23560192,23576576,23511040,23527424,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent498 : Box := ⟨23560192,23576576,23494656,23527424,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨23560192,23592960,23494656,23527424,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B509.box) (by decide +kernel) join498 B509.good

noncomputable def parent500 : Box := ⟨23560192,23592960,23494656,23527424,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent495) (right := parent499) (by decide +kernel) join495 join499

noncomputable def parent501 : Box := ⟨23560192,23592960,23461888,23527424,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent500) (by decide +kernel) B484.good join500

noncomputable def parent502 : Box := ⟨23527424,23592960,23461888,23527424,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent476) (right := parent501) (by decide +kernel) join476 join501

noncomputable def parent503 : Box := ⟨23527424,23592960,23461888,23527424,131072,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := J5.parent364) (right := parent502) (by decide +kernel) J5.join364 join502

noncomputable def parent504 : Box := ⟨23535616,23543808,23535616,23543808,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent505 : Box := ⟨23535616,23543808,23527424,23543808,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent504) (by decide +kernel) B512.good join504

noncomputable def parent506 : Box := ⟨23527424,23543808,23527424,23543808,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨23527424,23543808,23527424,23543808,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨23527424,23543808,23543808,23560192,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨23535616,23543808,23543808,23552000,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨23535616,23543808,23543808,23560192,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B520.box) (by decide +kernel) join509 B520.good

noncomputable def parent511 : Box := ⟨23527424,23543808,23543808,23560192,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent510) (by decide +kernel) B517.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J7

