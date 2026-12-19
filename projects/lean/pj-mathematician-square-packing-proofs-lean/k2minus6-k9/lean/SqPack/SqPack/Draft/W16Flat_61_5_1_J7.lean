import SqPack.Draft.W16Flat_61_5_1_G17

import SqPack.Draft.W16Flat_61_5_1_G18

import SqPack.Draft.W16Flat_61_5_1_G19

import SqPack.Draft.W16Flat_61_5_1_G20

import SqPack.Draft.W16Flat_61_5_1_G21

import SqPack.Draft.W16Flat_61_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J7

noncomputable def parent448 : Box := ⟨32210944,32243712,2621440,2686976,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B418.box) (right := J6.parent447) (by decide +kernel) B418.good J6.join447

noncomputable def parent449 : Box := ⟨32178176,32243712,2621440,2686976,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent414) (right := parent448) (by decide +kernel) J6.join414 join448

noncomputable def parent450 : Box := ⟨32178176,32243712,2621440,2686976,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B453.box) (by decide +kernel) join449 B453.good

noncomputable def parent451 : Box := ⟨32210944,32243712,2686976,2719744,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨32210944,32243712,2686976,2719744,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨32210944,32243712,2686976,2752512,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨32178176,32243712,2686976,2752512,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent453) (by decide +kernel) B454.good join453

noncomputable def parent455 : Box := ⟨32178176,32194560,2686976,2719744,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨32194560,32210944,2686976,2719744,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨32178176,32210944,2686976,2719744,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨32178176,32194560,2703360,2719744,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨32178176,32194560,2686976,2719744,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent458) (by decide +kernel) B463.good join458

noncomputable def parent460 : Box := ⟨32194560,32210944,2703360,2719744,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨32194560,32210944,2686976,2719744,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨32178176,32210944,2686976,2719744,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨32178176,32210944,2686976,2719744,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent457) (right := parent462) (by decide +kernel) join457 join462

noncomputable def parent464 : Box := ⟨32178176,32210944,2686976,2752512,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨32210944,32227328,2686976,2719744,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨32227328,32243712,2686976,2719744,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨32210944,32243712,2686976,2719744,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨32210944,32227328,2703360,2719744,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨32210944,32227328,2686976,2719744,278528,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent468) (by decide +kernel) B474.good join468

noncomputable def parent470 : Box := ⟨32227328,32243712,2703360,2719744,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨32227328,32243712,2686976,2719744,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent470) (by decide +kernel) B477.good join470

noncomputable def parent472 : Box := ⟨32210944,32243712,2686976,2719744,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨32210944,32243712,2686976,2719744,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent467) (right := parent472) (by decide +kernel) join467 join472

noncomputable def parent474 : Box := ⟨32210944,32243712,2686976,2752512,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨32178176,32243712,2686976,2752512,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent464) (right := parent474) (by decide +kernel) join464 join474

noncomputable def parent476 : Box := ⟨32178176,32243712,2686976,2752512,131072,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent454) (right := parent475) (by decide +kernel) join454 join475

noncomputable def parent477 : Box := ⟨32178176,32243712,2621440,2752512,131072,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent476) (by decide +kernel) join450 join476

noncomputable def parent478 : Box := ⟨32112640,32243712,2621440,2752512,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := J6.parent390) (right := parent477) (by decide +kernel) J6.join390 join477

noncomputable def parent479 : Box := ⟨32112640,32145408,2719744,2752512,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨32112640,32145408,2719744,2752512,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨32112640,32145408,2686976,2752512,327680,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent480) (by decide +kernel) B482.good join480

noncomputable def parent482 : Box := ⟨32161792,32178176,2719744,2736128,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨32161792,32178176,2719744,2752512,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨32145408,32178176,2719744,2752512,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨32145408,32178176,2719744,2752512,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨32145408,32178176,2686976,2752512,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent485) (by decide +kernel) B486.good join485

noncomputable def parent487 : Box := ⟨32112640,32178176,2686976,2752512,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent481) (right := parent486) (by decide +kernel) join481 join486

noncomputable def parent488 : Box := ⟨32112640,32178176,2686976,2752512,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨32112640,32178176,2621440,2752512,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent488) (by decide +kernel) B481.good join488

noncomputable def parent490 : Box := ⟨32178176,32194560,2719744,2736128,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨32178176,32194560,2719744,2752512,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨32194560,32210944,2719744,2736128,327680,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨32194560,32210944,2719744,2752512,327680,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨32178176,32210944,2719744,2752512,327680,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨32178176,32210944,2719744,2752512,376832,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨32178176,32210944,2719744,2752512,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨32178176,32210944,2686976,2752512,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent496) (by decide +kernel) B494.good join496

noncomputable def parent498 : Box := ⟨32210944,32227328,2719744,2736128,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨32210944,32227328,2719744,2752512,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨32227328,32243712,2719744,2736128,327680,376832⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨32227328,32243712,2719744,2752512,327680,376832⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨32210944,32243712,2719744,2752512,327680,376832⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨32210944,32243712,2719744,2752512,376832,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨32210944,32243712,2719744,2752512,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨32210944,32243712,2686976,2752512,327680,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent504) (by decide +kernel) B503.good join504

noncomputable def parent506 : Box := ⟨32178176,32243712,2686976,2752512,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent497) (right := parent505) (by decide +kernel) join497 join505

noncomputable def parent507 : Box := ⟨32178176,32243712,2686976,2752512,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨32178176,32243712,2621440,2752512,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent507) (by decide +kernel) B493.good join507

noncomputable def parent509 : Box := ⟨32112640,32243712,2621440,2752512,327680,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent489) (right := parent508) (by decide +kernel) join489 join508

noncomputable def parent510 : Box := ⟨32112640,32243712,2621440,2752512,131072,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent478) (right := parent509) (by decide +kernel) join478 join509

noncomputable def parent511 : Box := ⟨32112640,32145408,2752512,2785280,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J7

