import SqPack.Draft.R19Flat_55_5_1_G18

import SqPack.Draft.R19Flat_55_5_1_G19

import SqPack.Draft.R19Flat_55_5_1_G20

import SqPack.Draft.R19Flat_55_5_1_G21

import SqPack.Draft.R19Flat_55_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J7

noncomputable def parent448 : Box := ⟨28872704,28876800,2736128,2744320,131072,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨28868608,28876800,2736128,2744320,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨28868608,28876800,2736128,2744320,143360,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨28868608,28876800,2736128,2744320,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨28872704,28876800,2744320,2748416,131072,137216⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨28872704,28876800,2744320,2748416,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨28872704,28876800,2748416,2752512,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨28872704,28876800,2744320,2752512,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨28868608,28876800,2744320,2752512,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent455) (by decide +kernel) B457.good join455

noncomputable def parent457 : Box := ⟨28868608,28876800,2744320,2752512,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨28868608,28876800,2744320,2752512,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨28868608,28876800,2736128,2752512,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent458) (by decide +kernel) join451 join458

noncomputable def parent460 : Box := ⟨28876800,28880896,2736128,2744320,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨28876800,28884992,2736128,2744320,131072,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨28876800,28880896,2736128,2744320,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨28876800,28884992,2736128,2744320,143360,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨28876800,28884992,2736128,2744320,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨28876800,28880896,2744320,2752512,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨28876800,28884992,2744320,2752512,131072,143360⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨28876800,28884992,2744320,2752512,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨28876800,28884992,2744320,2752512,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨28876800,28884992,2736128,2752512,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent468) (by decide +kernel) join464 join468

noncomputable def parent470 : Box := ⟨28868608,28884992,2736128,2752512,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent459) (right := parent469) (by decide +kernel) join459 join469

noncomputable def parent471 : Box := ⟨28868608,28876800,2736128,2744320,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨28868608,28876800,2744320,2752512,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨28868608,28876800,2736128,2752512,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨28880896,28884992,2740224,2744320,155648,167936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨28880896,28884992,2736128,2744320,155648,167936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent474) (by decide +kernel) B481.good join474

noncomputable def parent476 : Box := ⟨28876800,28884992,2736128,2744320,155648,167936⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨28876800,28884992,2736128,2744320,167936,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨28876800,28884992,2736128,2744320,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨28880896,28884992,2744320,2748416,155648,167936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨28880896,28884992,2748416,2752512,155648,167936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨28880896,28884992,2744320,2752512,155648,167936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨28876800,28884992,2744320,2752512,155648,167936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨28876800,28884992,2744320,2752512,167936,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨28876800,28884992,2744320,2752512,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨28876800,28884992,2736128,2752512,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨28868608,28884992,2736128,2752512,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent473) (right := parent485) (by decide +kernel) join473 join485

noncomputable def parent487 : Box := ⟨28868608,28884992,2736128,2752512,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent470) (right := parent486) (by decide +kernel) join470 join486

noncomputable def parent488 : Box := ⟨28868608,28884992,2719744,2752512,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent487) (by decide +kernel) J6.join445 join487

noncomputable def parent489 : Box := ⟨28884992,28889088,2723840,2727936,167936,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨28884992,28889088,2719744,2727936,167936,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨28884992,28893184,2719744,2727936,167936,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨28884992,28893184,2719744,2727936,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent491) (by decide +kernel) B494.good join491

noncomputable def parent493 : Box := ⟨28884992,28889088,2727936,2732032,167936,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨28884992,28889088,2727936,2736128,167936,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨28884992,28893184,2727936,2736128,167936,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨28884992,28893184,2727936,2736128,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨28884992,28893184,2719744,2736128,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨28884992,28901376,2719744,2736128,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨28884992,28901376,2719744,2736128,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent498) (by decide +kernel) B493.good join498

noncomputable def parent500 : Box := ⟨28884992,28889088,2736128,2744320,167936,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨28884992,28893184,2736128,2744320,167936,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨28884992,28893184,2736128,2744320,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨28884992,28893184,2744320,2752512,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨28884992,28893184,2736128,2752512,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨28884992,28901376,2736128,2752512,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨28884992,28901376,2736128,2752512,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent505) (by decide +kernel) B505.good join505

noncomputable def parent507 : Box := ⟨28884992,28901376,2719744,2752512,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent506) (by decide +kernel) join499 join506

noncomputable def parent508 : Box := ⟨28868608,28901376,2719744,2752512,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent488) (right := parent507) (by decide +kernel) join488 join507

noncomputable def parent509 : Box := ⟨28876800,28884992,2719744,2727936,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨28876800,28884992,2727936,2736128,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨28876800,28884992,2719744,2736128,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J7

