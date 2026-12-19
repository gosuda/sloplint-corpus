import SqPack.Draft.W16Flat_5_63_1_G18

import SqPack.Draft.W16Flat_5_63_1_G19

import SqPack.Draft.W16Flat_5_63_1_G20

import SqPack.Draft.W16Flat_5_63_1_G21

import SqPack.Draft.W16Flat_5_63_1_J4

import SqPack.Draft.W16Flat_5_63_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J7

noncomputable def parent448 : Box := ⟨2703360,2719744,33488896,33521664,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨2686976,2719744,33488896,33521664,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨2686976,2719744,33488896,33521664,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent449) (by decide +kernel) J6.join442 join449

noncomputable def parent451 : Box := ⟨2686976,2703360,33521664,33554432,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨2686976,2719744,33521664,33554432,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨2686976,2719744,33521664,33554432,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨2686976,2719744,33488896,33554432,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨2719744,2736128,33505280,33521664,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨2719744,2736128,33505280,33521664,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨2719744,2736128,33488896,33521664,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent456) (by decide +kernel) B460.good join456

noncomputable def parent458 : Box := ⟨2736128,2752512,33505280,33521664,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨2736128,2752512,33505280,33521664,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B467.box) (by decide +kernel) join458 B467.good

noncomputable def parent460 : Box := ⟨2736128,2752512,33488896,33521664,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨2719744,2752512,33488896,33521664,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨2719744,2736128,33488896,33521664,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨2719744,2752512,33488896,33521664,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨2719744,2752512,33488896,33521664,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨2719744,2752512,33488896,33554432,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨2686976,2752512,33488896,33554432,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent454) (right := parent465) (by decide +kernel) join454 join465

noncomputable def parent467 : Box := ⟨2686976,2703360,33488896,33505280,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨2686976,2703360,33488896,33521664,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨2703360,2719744,33488896,33521664,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨2686976,2719744,33488896,33521664,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨2703360,2719744,33488896,33521664,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨2686976,2719744,33488896,33521664,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent471) (by decide +kernel) B477.good join471

noncomputable def parent473 : Box := ⟨2686976,2719744,33488896,33521664,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨2686976,2703360,33521664,33538048,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨2686976,2703360,33521664,33538048,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨2686976,2703360,33521664,33554432,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B483.box) (by decide +kernel) join475 B483.good

noncomputable def parent477 : Box := ⟨2686976,2719744,33521664,33554432,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨2703360,2719744,33521664,33554432,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨2686976,2719744,33521664,33554432,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent478) (by decide +kernel) B485.good join478

noncomputable def parent480 : Box := ⟨2686976,2719744,33521664,33554432,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨2686976,2719744,33488896,33554432,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent480) (by decide +kernel) join473 join480

noncomputable def parent482 : Box := ⟨2686976,2752512,33488896,33554432,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨2686976,2752512,33488896,33554432,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent466) (right := parent482) (by decide +kernel) join466 join482

noncomputable def parent484 : Box := ⟨2686976,2752512,33423360,33554432,131072,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := J6.parent432) (right := parent483) (by decide +kernel) J6.join432 join483

noncomputable def parent485 : Box := ⟨2621440,2752512,33423360,33554432,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := J6.parent405) (right := parent484) (by decide +kernel) J6.join405 join484

noncomputable def parent486 : Box := ⟨2719744,2736128,33423360,33456128,327680,376832⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨2719744,2752512,33423360,33456128,327680,376832⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨2719744,2752512,33423360,33456128,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨2719744,2736128,33472512,33488896,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨2719744,2736128,33456128,33488896,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨2719744,2752512,33456128,33488896,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨2736128,2752512,33456128,33488896,376832,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨2719744,2752512,33456128,33488896,376832,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent492) (by decide +kernel) B499.good join492

noncomputable def parent494 : Box := ⟨2719744,2752512,33456128,33488896,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨2719744,2752512,33423360,33488896,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent494) (by decide +kernel) join488 join494

noncomputable def parent496 : Box := ⟨2686976,2752512,33423360,33488896,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent495) (by decide +kernel) B490.good join495

noncomputable def parent497 : Box := ⟨2686976,2752512,33423360,33488896,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨2719744,2736128,33488896,33521664,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨2719744,2752512,33488896,33521664,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨2719744,2752512,33488896,33521664,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨2719744,2736128,33521664,33554432,327680,376832⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨2719744,2752512,33521664,33554432,327680,376832⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B510.box) (by decide +kernel) join501 B510.good

noncomputable def parent503 : Box := ⟨2719744,2752512,33521664,33554432,327680,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨2719744,2752512,33488896,33554432,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨2686976,2752512,33488896,33554432,327680,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent504) (by decide +kernel) B503.good join504

noncomputable def parent506 : Box := ⟨2686976,2752512,33488896,33554432,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨2686976,2752512,33423360,33554432,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent506) (by decide +kernel) join497 join506

noncomputable def parent508 : Box := ⟨2621440,2752512,33423360,33554432,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent507) (by decide +kernel) B489.good join507

noncomputable def parent509 : Box := ⟨2621440,2752512,33423360,33554432,131072,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent485) (right := parent508) (by decide +kernel) join485 join508

noncomputable def parent510 : Box := ⟨2621440,2752512,33292288,33554432,131072,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := J4.parent277) (right := parent509) (by decide +kernel) J4.join277 join509

noncomputable def parent511 : Box := ⟨2752512,2785280,33292288,33357824,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J7

