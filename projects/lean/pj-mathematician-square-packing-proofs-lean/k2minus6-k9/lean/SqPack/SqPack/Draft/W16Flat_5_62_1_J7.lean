import SqPack.Draft.W16Flat_5_62_1_G19

import SqPack.Draft.W16Flat_5_62_1_G20

import SqPack.Draft.W16Flat_5_62_1_G21

import SqPack.Draft.W16Flat_5_62_1_J4

import SqPack.Draft.W16Flat_5_62_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J7

noncomputable def parent448 : Box := ⟨2719744,2752512,32964608,32997376,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨2719744,2752512,32964608,32997376,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent448) (by decide +kernel) J6.join444 join448

noncomputable def parent450 : Box := ⟨2719744,2752512,32964608,33030144,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨2686976,2752512,32964608,33030144,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent450) (by decide +kernel) J6.join438 join450

noncomputable def parent452 : Box := ⟨2686976,2703360,32964608,32997376,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨2686976,2719744,32964608,32997376,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨2703360,2719744,32964608,32997376,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨2686976,2719744,32964608,32997376,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨2686976,2719744,32964608,32997376,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨2686976,2703360,32997376,33030144,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨2686976,2719744,32997376,33030144,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨2703360,2719744,32997376,33030144,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨2686976,2719744,32997376,33030144,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent459) (by decide +kernel) B466.good join459

noncomputable def parent461 : Box := ⟨2686976,2719744,32997376,33030144,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨2686976,2719744,32964608,33030144,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent461) (by decide +kernel) join456 join461

noncomputable def parent463 : Box := ⟨2686976,2752512,32964608,33030144,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨2686976,2752512,32964608,33030144,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent451) (right := parent463) (by decide +kernel) join451 join463

noncomputable def parent465 : Box := ⟨2686976,2752512,32899072,33030144,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J6.parent420) (right := parent464) (by decide +kernel) J6.join420 join464

noncomputable def parent466 : Box := ⟨2621440,2752512,32899072,33030144,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := J6.parent394) (right := parent465) (by decide +kernel) J6.join394 join465

noncomputable def parent467 : Box := ⟨2719744,2736128,32899072,32931840,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨2719744,2752512,32899072,32931840,327680,376832⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨2736128,2752512,32899072,32931840,376832,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨2719744,2752512,32899072,32931840,376832,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent469) (by decide +kernel) B475.good join469

noncomputable def parent471 : Box := ⟨2719744,2752512,32899072,32931840,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨2719744,2752512,32931840,32964608,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨2719744,2752512,32899072,32964608,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨2686976,2752512,32899072,32964608,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent473) (by decide +kernel) B471.good join473

noncomputable def parent475 : Box := ⟨2686976,2752512,32899072,32964608,327680,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨2719744,2736128,32964608,32997376,327680,376832⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨2719744,2752512,32964608,32997376,327680,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨2736128,2752512,32964608,32997376,376832,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨2719744,2752512,32964608,32997376,376832,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent478) (by decide +kernel) B485.good join478

noncomputable def parent480 : Box := ⟨2719744,2752512,32964608,32997376,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨2719744,2736128,32997376,33030144,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨2719744,2752512,32997376,33030144,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨2736128,2752512,32997376,33030144,376832,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨2719744,2752512,32997376,33030144,376832,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent483) (by decide +kernel) B491.good join483

noncomputable def parent485 : Box := ⟨2719744,2752512,32997376,33030144,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨2719744,2752512,32964608,33030144,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent485) (by decide +kernel) join480 join485

noncomputable def parent487 : Box := ⟨2686976,2752512,32964608,33030144,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent486) (by decide +kernel) B481.good join486

noncomputable def parent488 : Box := ⟨2686976,2752512,32964608,33030144,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨2686976,2752512,32899072,33030144,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent488) (by decide +kernel) join475 join488

noncomputable def parent490 : Box := ⟨2621440,2752512,32899072,33030144,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent489) (by decide +kernel) B470.good join489

noncomputable def parent491 : Box := ⟨2621440,2752512,32899072,33030144,131072,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent466) (right := parent490) (by decide +kernel) join466 join490

noncomputable def parent492 : Box := ⟨2621440,2752512,32768000,33030144,131072,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := J4.parent285) (right := parent491) (by decide +kernel) J4.join285 join491

noncomputable def parent493 : Box := ⟨2752512,2785280,32768000,32833536,425984,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨2752512,2818048,32768000,32833536,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨2752512,2818048,32768000,32833536,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent494) (by decide +kernel) B496.good join494

noncomputable def parent496 : Box := ⟨2752512,2785280,32866304,32899072,425984,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨2752512,2785280,32833536,32899072,425984,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨2752512,2818048,32833536,32899072,425984,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨2752512,2818048,32833536,32899072,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent498) (by decide +kernel) B500.good join498

noncomputable def parent500 : Box := ⟨2752512,2818048,32768000,32899072,327680,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent499) (by decide +kernel) join495 join499

noncomputable def parent501 : Box := ⟨2752512,2883584,32768000,32899072,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨2752512,2883584,32768000,32899072,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent501) (by decide +kernel) B495.good join501

noncomputable def parent503 : Box := ⟨2752512,2785280,32931840,32964608,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨2752512,2785280,32899072,32964608,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent503) (by decide +kernel) B507.good join503

noncomputable def parent505 : Box := ⟨2752512,2818048,32899072,32964608,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨2752512,2818048,32899072,32964608,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent505) (by decide +kernel) B506.good join505

noncomputable def parent507 : Box := ⟨2752512,2768896,32980992,32997376,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨2752512,2768896,32964608,32997376,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨2768896,2785280,32980992,32997376,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨2768896,2785280,32964608,32997376,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨2752512,2785280,32964608,32997376,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J7

