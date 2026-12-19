import SqPack.Draft.W16Flat_55_55_1_G18

import SqPack.Draft.W16Flat_55_55_1_G19

import SqPack.Draft.W16Flat_55_55_1_G20

import SqPack.Draft.W16Flat_55_55_1_G21

import SqPack.Draft.W16Flat_55_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J7

noncomputable def parent448 : Box := ⟨28925952,28930048,28852224,28860416,131072,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨28930048,28934144,28852224,28856320,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨28930048,28934144,28852224,28860416,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨28925952,28934144,28852224,28860416,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨28925952,28934144,28852224,28860416,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨28925952,28934144,28852224,28860416,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨28925952,28930048,28860416,28864512,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨28925952,28930048,28864512,28868608,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨28925952,28930048,28860416,28868608,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨28930048,28934144,28860416,28864512,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨28930048,28934144,28864512,28868608,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨28930048,28934144,28860416,28868608,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨28925952,28934144,28860416,28868608,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨28925952,28930048,28860416,28864512,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨28925952,28930048,28864512,28868608,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨28925952,28930048,28860416,28868608,143360,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨28930048,28934144,28860416,28864512,143360,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨28930048,28934144,28864512,28868608,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨28930048,28934144,28860416,28868608,143360,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨28925952,28934144,28860416,28868608,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨28925952,28934144,28860416,28868608,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent460) (right := parent467) (by decide +kernel) join460 join467

noncomputable def parent469 : Box := ⟨28925952,28934144,28852224,28868608,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent468) (by decide +kernel) join453 join468

noncomputable def parent470 : Box := ⟨28917760,28934144,28852224,28868608,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent469) (by decide +kernel) J6.join446 join469

noncomputable def parent471 : Box := ⟨28917760,28921856,28856320,28860416,155648,167936⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨28917760,28921856,28852224,28860416,155648,167936⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent471) (by decide +kernel) B475.good join471

noncomputable def parent473 : Box := ⟨28921856,28925952,28856320,28860416,155648,167936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨28921856,28925952,28852224,28860416,155648,167936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent473) (by decide +kernel) B478.good join473

noncomputable def parent475 : Box := ⟨28917760,28925952,28852224,28860416,155648,167936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨28917760,28925952,28852224,28860416,167936,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨28917760,28925952,28852224,28860416,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨28917760,28921856,28864512,28868608,155648,167936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨28917760,28921856,28860416,28868608,155648,167936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent478) (by decide +kernel) B483.good join478

noncomputable def parent480 : Box := ⟨28921856,28925952,28864512,28868608,155648,167936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨28921856,28925952,28860416,28868608,155648,167936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent480) (by decide +kernel) B486.good join480

noncomputable def parent482 : Box := ⟨28917760,28925952,28860416,28868608,155648,167936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨28917760,28925952,28860416,28868608,167936,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨28917760,28925952,28860416,28868608,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨28917760,28925952,28852224,28868608,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent484) (by decide +kernel) join477 join484

noncomputable def parent486 : Box := ⟨28925952,28930048,28856320,28860416,155648,167936⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨28925952,28930048,28852224,28860416,155648,167936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨28930048,28934144,28856320,28860416,155648,167936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨28930048,28934144,28852224,28860416,155648,167936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨28925952,28934144,28852224,28860416,155648,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨28925952,28934144,28852224,28860416,167936,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨28925952,28934144,28852224,28860416,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨28925952,28930048,28860416,28868608,155648,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨28930048,28934144,28860416,28868608,155648,167936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨28925952,28934144,28860416,28868608,155648,167936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨28925952,28934144,28860416,28868608,167936,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨28925952,28934144,28860416,28868608,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨28925952,28934144,28852224,28868608,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent497) (by decide +kernel) join492 join497

noncomputable def parent499 : Box := ⟨28917760,28934144,28852224,28868608,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent485) (right := parent498) (by decide +kernel) join485 join498

noncomputable def parent500 : Box := ⟨28917760,28934144,28852224,28868608,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent470) (right := parent499) (by decide +kernel) join470 join499

noncomputable def parent501 : Box := ⟨28917760,28934144,28835840,28868608,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := J6.parent421) (right := parent500) (by decide +kernel) J6.join421 join500

noncomputable def parent502 : Box := ⟨28901376,28934144,28835840,28868608,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := J6.parent410) (right := parent501) (by decide +kernel) J6.join410 join501

noncomputable def parent503 : Box := ⟨28901376,28917760,28835840,28852224,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent504 : Box := ⟨28901376,28909568,28860416,28868608,180224,192512⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨28901376,28909568,28860416,28868608,192512,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨28901376,28909568,28860416,28868608,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨28901376,28909568,28852224,28868608,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent506) (by decide +kernel) B507.good join506

noncomputable def parent508 : Box := ⟨28909568,28917760,28860416,28868608,180224,192512⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨28909568,28917760,28860416,28868608,192512,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨28909568,28917760,28860416,28868608,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨28909568,28917760,28852224,28868608,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent510) (by decide +kernel) B512.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J7

