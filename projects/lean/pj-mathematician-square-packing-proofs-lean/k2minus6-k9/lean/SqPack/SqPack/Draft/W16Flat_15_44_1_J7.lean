import SqPack.Draft.W16Flat_15_44_1_G18

import SqPack.Draft.W16Flat_15_44_1_G19

import SqPack.Draft.W16Flat_15_44_1_G20

import SqPack.Draft.W16Flat_15_44_1_G21

import SqPack.Draft.W16Flat_15_44_1_J3

import SqPack.Draft.W16Flat_15_44_1_J5

import SqPack.Draft.W16Flat_15_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J7

noncomputable def parent448 : Box := ⟨7897088,7929856,23560192,23592960,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent434) (right := J6.parent447) (by decide +kernel) J6.join434 J6.join447

noncomputable def parent449 : Box := ⟨7897088,7929856,23527424,23592960,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent405) (right := parent448) (by decide +kernel) J6.join405 join448

noncomputable def parent450 : Box := ⟨7864320,7929856,23527424,23592960,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J5.parent322) (right := parent449) (by decide +kernel) J5.join322 join449

noncomputable def parent451 : Box := ⟨7864320,7880704,23527424,23543808,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨7864320,7880704,23527424,23543808,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨7864320,7880704,23527424,23560192,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨7880704,7897088,23527424,23543808,229376,253952⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨7880704,7897088,23527424,23543808,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨7880704,7897088,23527424,23560192,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨7864320,7897088,23527424,23560192,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨7864320,7897088,23527424,23560192,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨7864320,7897088,23527424,23560192,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨7864320,7897088,23560192,23592960,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨7864320,7897088,23560192,23592960,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨7864320,7897088,23527424,23592960,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨7897088,7913472,23527424,23543808,229376,253952⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨7897088,7913472,23527424,23543808,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨7897088,7913472,23527424,23560192,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨7913472,7929856,23527424,23543808,229376,253952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨7913472,7929856,23527424,23543808,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B474.box) (by decide +kernel) join466 B474.good

noncomputable def parent468 : Box := ⟨7913472,7929856,23543808,23560192,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨7913472,7929856,23527424,23560192,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨7897088,7929856,23527424,23560192,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent465) (right := parent469) (by decide +kernel) join465 join469

noncomputable def parent471 : Box := ⟨7897088,7929856,23527424,23560192,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨7897088,7929856,23527424,23560192,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨7897088,7929856,23560192,23592960,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨7897088,7929856,23560192,23592960,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨7897088,7929856,23560192,23592960,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨7897088,7929856,23527424,23592960,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨7864320,7929856,23527424,23592960,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent462) (right := parent476) (by decide +kernel) join462 join476

noncomputable def parent478 : Box := ⟨7864320,7929856,23527424,23592960,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent450) (right := parent477) (by decide +kernel) join450 join477

noncomputable def parent479 : Box := ⟨7864320,7929856,23461888,23592960,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := J3.parent220) (right := parent478) (by decide +kernel) J3.join220 join478

noncomputable def parent480 : Box := ⟨7929856,7946240,23494656,23527424,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨7929856,7962624,23494656,23527424,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨7929856,7962624,23494656,23527424,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent481) (by decide +kernel) B484.good join481

noncomputable def parent483 : Box := ⟨7929856,7962624,23461888,23527424,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent482) (by decide +kernel) B483.good join482

noncomputable def parent484 : Box := ⟨7962624,7995392,23494656,23527424,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨7962624,7995392,23494656,23527424,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨7962624,7995392,23461888,23527424,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨7929856,7995392,23461888,23527424,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨7929856,7962624,23461888,23494656,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨7929856,7962624,23461888,23494656,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨7929856,7946240,23494656,23511040,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨7929856,7938048,23519232,23527424,229376,253952⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨7929856,7938048,23511040,23527424,229376,253952⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent491) (by decide +kernel) B497.good join491

noncomputable def parent493 : Box := ⟨7929856,7946240,23511040,23527424,229376,253952⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨7929856,7946240,23511040,23527424,253952,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨7929856,7946240,23511040,23527424,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨7929856,7946240,23494656,23527424,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent495) (by decide +kernel) join490 join495

noncomputable def parent497 : Box := ⟨7946240,7962624,23511040,23527424,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨7946240,7962624,23494656,23527424,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨7929856,7962624,23494656,23527424,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨7929856,7946240,23494656,23511040,278528,303104⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨7929856,7946240,23494656,23511040,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B508.box) (by decide +kernel) join500 B508.good

noncomputable def parent502 : Box := ⟨7929856,7946240,23511040,23527424,278528,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨7929856,7946240,23494656,23527424,278528,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨7946240,7962624,23494656,23511040,303104,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨7946240,7962624,23494656,23511040,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent504) (by decide +kernel) B511.good join504

noncomputable def parent506 : Box := ⟨7946240,7962624,23511040,23527424,278528,303104⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨7946240,7962624,23511040,23527424,278528,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B516.box) (by decide +kernel) join506 B516.good

noncomputable def parent508 : Box := ⟨7946240,7962624,23494656,23527424,278528,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨7929856,7962624,23494656,23527424,278528,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨7929856,7962624,23494656,23527424,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent499) (right := parent509) (by decide +kernel) join499 join509

noncomputable def parent511 : Box := ⟨7929856,7962624,23461888,23527424,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent510) (by decide +kernel) join489 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J7

