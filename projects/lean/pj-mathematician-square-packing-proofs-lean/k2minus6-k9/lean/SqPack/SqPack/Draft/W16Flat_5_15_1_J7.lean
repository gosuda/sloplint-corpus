import SqPack.Draft.W16Flat_5_15_1_G18

import SqPack.Draft.W16Flat_5_15_1_G19

import SqPack.Draft.W16Flat_5_15_1_G20

import SqPack.Draft.W16Flat_5_15_1_G21

import SqPack.Draft.W16Flat_5_15_1_J4

import SqPack.Draft.W16Flat_5_15_1_J5

import SqPack.Draft.W16Flat_5_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J7

noncomputable def parent448 : Box := ⟨2711552,2719744,7864320,7880704,278528,303104⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨2703360,2719744,7864320,7880704,278528,303104⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent448) (by decide +kernel) J6.join442 join448

noncomputable def parent450 : Box := ⟨2711552,2719744,7864320,7872512,303104,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨2711552,2719744,7872512,7880704,303104,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨2711552,2719744,7864320,7880704,303104,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨2703360,2719744,7864320,7880704,303104,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨2703360,2719744,7864320,7880704,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨2703360,2711552,7880704,7897088,278528,303104⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨2703360,2719744,7880704,7897088,278528,303104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨2711552,2719744,7880704,7897088,303104,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨2703360,2719744,7880704,7897088,303104,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨2703360,2719744,7880704,7897088,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨2703360,2719744,7864320,7897088,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent459) (by decide +kernel) join454 join459

noncomputable def parent461 : Box := ⟨2686976,2719744,7864320,7897088,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent460) (by decide +kernel) B439.good join460

noncomputable def parent462 : Box := ⟨2686976,2719744,7864320,7897088,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent435) (right := parent461) (by decide +kernel) J6.join435 join461

noncomputable def parent463 : Box := ⟨2686976,2703360,7897088,7913472,229376,253952⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent464 : Box := ⟨2695168,2703360,7897088,7913472,253952,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨2686976,2703360,7897088,7913472,253952,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨2686976,2703360,7897088,7913472,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨2686976,2703360,7913472,7929856,229376,253952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨2686976,2703360,7913472,7929856,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨2686976,2703360,7897088,7929856,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨2703360,2711552,7897088,7913472,253952,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨2703360,2719744,7897088,7913472,253952,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨2703360,2719744,7897088,7913472,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent471) (by decide +kernel) B474.good join471

noncomputable def parent473 : Box := ⟨2703360,2719744,7897088,7929856,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨2686976,2719744,7897088,7929856,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨2703360,2719744,7897088,7913472,278528,303104⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨2703360,2719744,7897088,7913472,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨2703360,2719744,7913472,7929856,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨2703360,2719744,7897088,7929856,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨2686976,2719744,7897088,7929856,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent478) (by decide +kernel) B479.good join478

noncomputable def parent480 : Box := ⟨2686976,2719744,7897088,7929856,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent474) (right := parent479) (by decide +kernel) join474 join479

noncomputable def parent481 : Box := ⟨2686976,2719744,7864320,7929856,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent480) (by decide +kernel) join462 join480

noncomputable def parent482 : Box := ⟨2719744,2752512,7864320,7897088,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨2719744,2727936,7864320,7880704,303104,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨2719744,2736128,7864320,7880704,303104,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨2719744,2736128,7864320,7880704,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent484) (by decide +kernel) B487.good join484

noncomputable def parent486 : Box := ⟨2719744,2736128,7864320,7897088,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨2719744,2752512,7864320,7897088,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨2719744,2752512,7864320,7897088,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent482) (right := parent487) (by decide +kernel) join482 join487

noncomputable def parent489 : Box := ⟨2719744,2752512,7864320,7929856,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B493.box) (by decide +kernel) join488 B493.good

noncomputable def parent490 : Box := ⟨2686976,2752512,7864320,7929856,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent481) (right := parent489) (by decide +kernel) join481 join489

noncomputable def parent491 : Box := ⟨2686976,2752512,7864320,7929856,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent490) (by decide +kernel) J5.join382 join490

noncomputable def parent492 : Box := ⟨2686976,2719744,7929856,7995392,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent493 : Box := ⟨2686976,2752512,7929856,7995392,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B496.box) (by decide +kernel) join492 B496.good

noncomputable def parent494 : Box := ⟨2686976,2703360,7929856,7962624,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent495 : Box := ⟨2686976,2719744,7929856,7962624,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨2703360,2719744,7929856,7962624,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨2686976,2719744,7929856,7962624,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent496) (by decide +kernel) B500.good join496

noncomputable def parent498 : Box := ⟨2686976,2719744,7929856,7962624,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨2686976,2703360,7962624,7995392,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨2686976,2719744,7962624,7995392,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨2686976,2719744,7962624,7995392,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨2686976,2719744,7929856,7995392,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨2686976,2752512,7929856,7995392,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B507.box) (by decide +kernel) join502 B507.good

noncomputable def parent504 : Box := ⟨2686976,2752512,7929856,7995392,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent493) (right := parent503) (by decide +kernel) join493 join503

noncomputable def parent505 : Box := ⟨2686976,2752512,7864320,7995392,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent504) (by decide +kernel) join491 join504

noncomputable def parent506 : Box := ⟨2621440,2752512,7864320,7995392,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent505) (by decide +kernel) J4.join314 join505

noncomputable def parent507 : Box := ⟨2719744,2727936,7864320,7872512,327680,339968⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨2719744,2727936,7864320,7872512,327680,352256⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨2719744,2727936,7872512,7880704,327680,352256⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨2719744,2727936,7864320,7880704,327680,352256⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨2719744,2736128,7864320,7880704,327680,352256⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B515.box) (by decide +kernel) join510 B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J7

