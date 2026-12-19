import SqPack.Draft.W16Flat_62_5_1_G18

import SqPack.Draft.W16Flat_62_5_1_G19

import SqPack.Draft.W16Flat_62_5_1_G20

import SqPack.Draft.W16Flat_62_5_1_G21

import SqPack.Draft.W16Flat_62_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J7

noncomputable def parent448 : Box := ⟨32661504,32669696,2654208,2670592,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨32653312,32669696,2654208,2670592,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨32653312,32669696,2654208,2670592,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨32653312,32669696,2670592,2686976,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨32653312,32669696,2670592,2686976,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨32653312,32669696,2654208,2686976,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨32636928,32669696,2654208,2686976,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent453) (by decide +kernel) J6.join446 join453

noncomputable def parent455 : Box := ⟨32636928,32653312,2670592,2686976,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨32636928,32653312,2670592,2686976,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨32636928,32653312,2654208,2686976,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent456) (by decide +kernel) B458.good join456

noncomputable def parent458 : Box := ⟨32653312,32669696,2670592,2686976,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨32653312,32669696,2670592,2686976,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨32653312,32669696,2654208,2686976,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent459) (by decide +kernel) B462.good join459

noncomputable def parent461 : Box := ⟨32636928,32669696,2654208,2686976,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨32636928,32669696,2654208,2686976,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent454) (right := parent461) (by decide +kernel) join454 join461

noncomputable def parent463 : Box := ⟨32636928,32669696,2621440,2686976,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent462) (by decide +kernel) B441.good join462

noncomputable def parent464 : Box := ⟨32669696,32677888,2654208,2670592,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨32677888,32686080,2654208,2670592,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨32669696,32686080,2654208,2670592,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨32669696,32686080,2654208,2670592,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨32669696,32686080,2670592,2686976,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨32669696,32686080,2670592,2686976,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨32669696,32686080,2654208,2686976,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨32686080,32694272,2654208,2670592,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨32694272,32702464,2654208,2670592,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨32686080,32702464,2654208,2670592,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨32686080,32702464,2654208,2670592,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨32686080,32702464,2670592,2686976,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨32686080,32702464,2670592,2686976,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨32686080,32702464,2654208,2686976,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨32669696,32702464,2654208,2686976,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent470) (right := parent477) (by decide +kernel) join470 join477

noncomputable def parent479 : Box := ⟨32669696,32686080,2670592,2686976,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨32669696,32686080,2670592,2686976,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨32669696,32686080,2654208,2686976,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨32686080,32702464,2670592,2686976,180224,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨32686080,32702464,2670592,2686976,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨32686080,32702464,2654208,2686976,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨32669696,32702464,2654208,2686976,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨32669696,32702464,2654208,2686976,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨32669696,32702464,2621440,2686976,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent486) (by decide +kernel) B466.good join486

noncomputable def parent488 : Box := ⟨32636928,32702464,2621440,2686976,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent463) (right := parent487) (by decide +kernel) join463 join487

noncomputable def parent489 : Box := ⟨32636928,32702464,2621440,2686976,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B491.box) (by decide +kernel) join488 B491.good

noncomputable def parent490 : Box := ⟨32636928,32702464,2686976,2752512,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent491 : Box := ⟨32636928,32653312,2686976,2719744,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent492 : Box := ⟨32653312,32669696,2686976,2719744,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨32636928,32669696,2686976,2719744,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨32636928,32669696,2686976,2719744,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨32636928,32669696,2686976,2719744,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨32636928,32669696,2686976,2752512,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨32669696,32686080,2686976,2719744,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨32686080,32702464,2686976,2719744,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨32669696,32702464,2686976,2719744,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨32669696,32702464,2686976,2719744,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨32669696,32702464,2686976,2719744,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨32669696,32702464,2686976,2752512,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨32636928,32702464,2686976,2752512,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent496) (right := parent502) (by decide +kernel) join496 join502

noncomputable def parent504 : Box := ⟨32636928,32702464,2686976,2752512,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent490) (right := parent503) (by decide +kernel) join490 join503

noncomputable def parent505 : Box := ⟨32636928,32702464,2621440,2752512,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent504) (by decide +kernel) join489 join504

noncomputable def parent506 : Box := ⟨32702464,32710656,2654208,2670592,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent507 : Box := ⟨32710656,32718848,2662400,2670592,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨32710656,32718848,2654208,2670592,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨32702464,32718848,2654208,2670592,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨32702464,32718848,2654208,2670592,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨32702464,32718848,2670592,2686976,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J7

