import SqPack.Draft.W16Flat_57_5_1_G18

import SqPack.Draft.W16Flat_57_5_1_G19

import SqPack.Draft.W16Flat_57_5_1_G20

import SqPack.Draft.W16Flat_57_5_1_G21

import SqPack.Draft.W16Flat_57_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J7

noncomputable def parent448 : Box := ⟨30261248,30277632,2654208,2670592,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨30261248,30277632,2654208,2670592,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨30261248,30277632,2670592,2686976,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨30261248,30277632,2670592,2686976,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent450) (by decide +kernel) B456.good join450

noncomputable def parent452 : Box := ⟨30261248,30277632,2654208,2686976,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨30244864,30277632,2654208,2686976,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent452) (by decide +kernel) J6.join445 join452

noncomputable def parent454 : Box := ⟨30244864,30261248,2670592,2686976,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨30244864,30261248,2670592,2686976,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨30244864,30261248,2654208,2686976,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨30261248,30277632,2670592,2686976,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨30261248,30277632,2670592,2686976,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B466.box) (by decide +kernel) join457 B466.good

noncomputable def parent459 : Box := ⟨30261248,30277632,2654208,2686976,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent458) (by decide +kernel) B463.good join458

noncomputable def parent460 : Box := ⟨30244864,30277632,2654208,2686976,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨30244864,30277632,2654208,2686976,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent453) (right := parent460) (by decide +kernel) join453 join460

noncomputable def parent462 : Box := ⟨30244864,30277632,2621440,2686976,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent461) (by decide +kernel) B442.good join461

noncomputable def parent463 : Box := ⟨30212096,30277632,2621440,2686976,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent462) (by decide +kernel) J6.join438 join462

noncomputable def parent464 : Box := ⟨30212096,30277632,2621440,2686976,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B467.box) (by decide +kernel) join463 B467.good

noncomputable def parent465 : Box := ⟨30212096,30277632,2686976,2752512,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨30212096,30228480,2686976,2719744,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨30228480,30244864,2686976,2719744,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨30212096,30244864,2686976,2719744,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨30228480,30244864,2703360,2719744,278528,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨30228480,30244864,2686976,2719744,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent469) (by decide +kernel) B475.good join469

noncomputable def parent471 : Box := ⟨30212096,30244864,2686976,2719744,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨30212096,30244864,2686976,2719744,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨30212096,30244864,2686976,2752512,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨30244864,30261248,2686976,2719744,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨30261248,30277632,2686976,2719744,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨30244864,30277632,2686976,2719744,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨30244864,30261248,2703360,2719744,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨30244864,30261248,2686976,2719744,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨30261248,30277632,2703360,2719744,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨30261248,30277632,2686976,2719744,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent479) (by decide +kernel) B486.good join479

noncomputable def parent481 : Box := ⟨30244864,30277632,2686976,2719744,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨30244864,30277632,2686976,2719744,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent476) (right := parent481) (by decide +kernel) join476 join481

noncomputable def parent483 : Box := ⟨30244864,30277632,2686976,2752512,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨30212096,30277632,2686976,2752512,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent473) (right := parent483) (by decide +kernel) join473 join483

noncomputable def parent485 : Box := ⟨30212096,30277632,2686976,2752512,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent465) (right := parent484) (by decide +kernel) join465 join484

noncomputable def parent486 : Box := ⟨30212096,30277632,2621440,2752512,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent485) (by decide +kernel) join464 join485

noncomputable def parent487 : Box := ⟨30146560,30277632,2621440,2752512,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := J6.parent414) (right := parent486) (by decide +kernel) J6.join414 join486

noncomputable def parent488 : Box := ⟨30146560,30179328,2719744,2752512,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨30146560,30179328,2719744,2752512,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨30146560,30179328,2686976,2752512,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent489) (by decide +kernel) B491.good join489

noncomputable def parent491 : Box := ⟨30179328,30212096,2719744,2752512,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨30179328,30212096,2719744,2752512,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨30179328,30212096,2686976,2752512,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent492) (by decide +kernel) B495.good join492

noncomputable def parent494 : Box := ⟨30146560,30212096,2686976,2752512,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨30146560,30212096,2686976,2752512,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨30146560,30212096,2621440,2752512,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent495) (by decide +kernel) B490.good join495

noncomputable def parent497 : Box := ⟨30212096,30228480,2719744,2736128,327680,376832⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨30212096,30228480,2719744,2752512,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨30228480,30244864,2719744,2736128,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨30228480,30244864,2719744,2752512,327680,376832⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨30212096,30244864,2719744,2752512,327680,376832⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨30212096,30244864,2719744,2752512,327680,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨30212096,30244864,2686976,2752512,327680,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent502) (by decide +kernel) B501.good join502

noncomputable def parent504 : Box := ⟨30244864,30261248,2719744,2736128,327680,376832⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨30244864,30261248,2719744,2752512,327680,376832⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨30261248,30277632,2719744,2736128,327680,376832⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨30261248,30277632,2719744,2752512,327680,376832⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B515.box) (by decide +kernel) join506 B515.good

noncomputable def parent508 : Box := ⟨30244864,30277632,2719744,2752512,327680,376832⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨30244864,30277632,2719744,2752512,376832,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨30244864,30277632,2719744,2752512,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨30244864,30277632,2686976,2752512,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent510) (by decide +kernel) B509.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J7

