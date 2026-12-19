import SqPack.Draft.W16Flat_45_55_1_G18

import SqPack.Draft.W16Flat_45_55_1_G19

import SqPack.Draft.W16Flat_45_55_1_G20

import SqPack.Draft.W16Flat_45_55_1_G21

import SqPack.Draft.W16Flat_45_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J7

noncomputable def parent448 : Box := ⟨23666688,23674880,28852224,28868608,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B449.box) (right := J6.parent447) (by decide +kernel) B449.good J6.join447

noncomputable def parent449 : Box := ⟨23658496,23674880,28852224,28868608,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨23658496,23666688,28860416,28868608,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨23658496,23666688,28852224,28868608,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent450) (by decide +kernel) B453.good join450

noncomputable def parent452 : Box := ⟨23658496,23674880,28852224,28868608,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨23658496,23674880,28852224,28868608,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨23658496,23674880,28835840,28868608,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent453) (by decide +kernel) B443.good join453

noncomputable def parent455 : Box := ⟨23674880,23683072,28852224,28868608,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent456 : Box := ⟨23674880,23691264,28852224,28868608,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨23674880,23691264,28852224,28868608,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨23674880,23691264,28852224,28868608,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨23674880,23691264,28835840,28868608,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent458) (by decide +kernel) B457.good join458

noncomputable def parent460 : Box := ⟨23658496,23691264,28835840,28868608,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent454) (right := parent459) (by decide +kernel) join454 join459

noncomputable def parent461 : Box := ⟨23658496,23674880,28835840,28868608,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent462 : Box := ⟨23674880,23691264,28835840,28868608,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨23658496,23691264,28835840,28868608,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨23658496,23691264,28835840,28868608,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨23658496,23666688,28868608,28876800,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent466 : Box := ⟨23658496,23666688,28868608,28876800,143360,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨23658496,23666688,28868608,28876800,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨23658496,23666688,28868608,28884992,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B471.box) (by decide +kernel) join467 B471.good

noncomputable def parent469 : Box := ⟨23666688,23674880,28868608,28876800,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨23666688,23674880,28868608,28876800,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨23666688,23674880,28868608,28884992,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨23658496,23674880,28868608,28884992,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨23658496,23666688,28868608,28876800,155648,167936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent474 : Box := ⟨23658496,23662592,28868608,28876800,167936,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨23658496,23666688,28868608,28876800,167936,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨23658496,23666688,28868608,28876800,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨23658496,23666688,28876800,28884992,167936,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨23658496,23666688,28876800,28884992,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨23658496,23666688,28868608,28884992,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨23666688,23674880,28868608,28876800,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨23666688,23674880,28876800,28884992,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨23666688,23674880,28868608,28884992,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨23658496,23674880,28868608,28884992,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨23658496,23674880,28868608,28884992,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent472) (right := parent483) (by decide +kernel) join472 join483

noncomputable def parent485 : Box := ⟨23658496,23674880,28884992,28901376,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨23658496,23674880,28884992,28901376,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨23658496,23674880,28868608,28901376,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨23674880,23683072,28868608,28876800,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent489 : Box := ⟨23674880,23683072,28868608,28884992,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B493.box) (by decide +kernel) join488 B493.good

noncomputable def parent490 : Box := ⟨23683072,23691264,28868608,28884992,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨23674880,23691264,28868608,28884992,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨23674880,23683072,28868608,28884992,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨23683072,23691264,28868608,28884992,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨23674880,23691264,28868608,28884992,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨23674880,23691264,28868608,28884992,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨23674880,23691264,28868608,28901376,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨23658496,23691264,28868608,28901376,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent487) (right := parent496) (by decide +kernel) join487 join496

noncomputable def parent498 : Box := ⟨23658496,23666688,28868608,28876800,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent499 : Box := ⟨23658496,23662592,28876800,28884992,180224,192512⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨23658496,23666688,28876800,28884992,180224,192512⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨23658496,23666688,28876800,28884992,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨23658496,23666688,28868608,28884992,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨23666688,23674880,28868608,28884992,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨23658496,23674880,28868608,28884992,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨23658496,23666688,28868608,28876800,204800,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨23658496,23662592,28876800,28884992,204800,217088⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨23658496,23666688,28876800,28884992,204800,217088⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨23658496,23662592,28876800,28884992,217088,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨23658496,23666688,28876800,28884992,217088,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B516.box) (by decide +kernel) join508 B516.good

noncomputable def parent510 : Box := ⟨23658496,23666688,28876800,28884992,204800,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨23658496,23666688,28868608,28884992,204800,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent510) (by decide +kernel) join505 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J7

