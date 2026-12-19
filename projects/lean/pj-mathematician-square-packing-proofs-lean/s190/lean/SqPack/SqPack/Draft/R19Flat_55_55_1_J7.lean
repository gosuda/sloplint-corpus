import SqPack.Draft.R19Flat_55_55_1_G18

import SqPack.Draft.R19Flat_55_55_1_G19

import SqPack.Draft.R19Flat_55_55_1_G20

import SqPack.Draft.R19Flat_55_55_1_G21

import SqPack.Draft.R19Flat_55_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J7

noncomputable def parent448 : Box := ⟨28925952,28934144,28852224,28868608,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := J6.parent447) (by decide +kernel) B453.good J6.join447

noncomputable def parent449 : Box := ⟨28917760,28934144,28852224,28868608,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨28917760,28934144,28852224,28868608,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨28917760,28934144,28835840,28868608,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent450) (by decide +kernel) J6.join437 join450

noncomputable def parent452 : Box := ⟨28901376,28934144,28835840,28868608,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent451) (by decide +kernel) J6.join436 join451

noncomputable def parent453 : Box := ⟨28901376,28934144,28835840,28868608,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent422) (right := parent452) (by decide +kernel) J6.join422 join452

noncomputable def parent454 : Box := ⟨28901376,28905472,28868608,28872704,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent455 : Box := ⟨28901376,28905472,28868608,28876800,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B458.box) (by decide +kernel) join454 B458.good

noncomputable def parent456 : Box := ⟨28905472,28909568,28868608,28872704,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨28905472,28909568,28868608,28876800,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨28901376,28909568,28868608,28876800,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨28901376,28905472,28868608,28872704,143360,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨28901376,28905472,28872704,28876800,143360,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨28901376,28905472,28868608,28876800,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨28905472,28909568,28868608,28872704,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨28905472,28909568,28872704,28876800,143360,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨28905472,28909568,28868608,28876800,143360,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨28901376,28909568,28868608,28876800,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨28901376,28909568,28868608,28876800,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨28901376,28909568,28868608,28884992,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B470.box) (by decide +kernel) join466 B470.good

noncomputable def parent468 : Box := ⟨28909568,28913664,28868608,28872704,131072,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent469 : Box := ⟨28909568,28913664,28868608,28876800,131072,143360⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨28913664,28917760,28868608,28872704,131072,143360⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨28913664,28917760,28868608,28876800,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨28909568,28917760,28868608,28876800,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨28909568,28913664,28872704,28876800,143360,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨28909568,28913664,28868608,28876800,143360,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨28913664,28917760,28872704,28876800,143360,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨28913664,28917760,28868608,28876800,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨28909568,28917760,28868608,28876800,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨28909568,28917760,28868608,28876800,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨28909568,28917760,28868608,28884992,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B483.box) (by decide +kernel) join478 B483.good

noncomputable def parent480 : Box := ⟨28901376,28917760,28868608,28884992,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent467) (right := parent479) (by decide +kernel) join467 join479

noncomputable def parent481 : Box := ⟨28901376,28905472,28872704,28876800,155648,167936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨28901376,28905472,28868608,28876800,155648,167936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent481) (by decide +kernel) B484.good join481

noncomputable def parent483 : Box := ⟨28905472,28909568,28872704,28876800,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨28905472,28909568,28868608,28876800,155648,167936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨28901376,28909568,28868608,28876800,155648,167936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨28901376,28905472,28868608,28876800,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨28905472,28909568,28868608,28876800,167936,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨28901376,28909568,28868608,28876800,167936,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨28901376,28909568,28868608,28876800,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨28901376,28909568,28876800,28884992,155648,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨28901376,28905472,28876800,28884992,167936,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨28905472,28909568,28876800,28884992,167936,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨28901376,28909568,28876800,28884992,167936,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨28901376,28909568,28876800,28884992,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨28901376,28909568,28868608,28884992,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨28909568,28913664,28868608,28876800,155648,167936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨28913664,28917760,28868608,28876800,155648,167936⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨28909568,28917760,28868608,28876800,155648,167936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨28909568,28913664,28868608,28872704,167936,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨28909568,28913664,28868608,28876800,167936,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨28913664,28917760,28868608,28872704,167936,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨28913664,28917760,28868608,28876800,167936,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨28909568,28917760,28868608,28876800,167936,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨28909568,28917760,28868608,28876800,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent498) (right := parent503) (by decide +kernel) join498 join503

noncomputable def parent505 : Box := ⟨28909568,28917760,28876800,28884992,155648,167936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨28909568,28913664,28876800,28884992,167936,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨28909568,28917760,28876800,28884992,167936,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨28909568,28917760,28876800,28884992,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨28909568,28917760,28868608,28884992,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent508) (by decide +kernel) join504 join508

noncomputable def parent510 : Box := ⟨28901376,28917760,28868608,28884992,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent495) (right := parent509) (by decide +kernel) join495 join509

noncomputable def parent511 : Box := ⟨28901376,28917760,28868608,28884992,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent480) (right := parent510) (by decide +kernel) join480 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J7

