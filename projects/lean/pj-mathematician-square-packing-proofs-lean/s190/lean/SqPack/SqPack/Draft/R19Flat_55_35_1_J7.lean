import SqPack.Draft.R19Flat_55_35_1_G18

import SqPack.Draft.R19Flat_55_35_1_G19

import SqPack.Draft.R19Flat_55_35_1_G20

import SqPack.Draft.R19Flat_55_35_1_G21

import SqPack.Draft.R19Flat_55_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J7

noncomputable def parent448 : Box := ⟨28868608,28884992,18382848,18399232,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B452.box) (by decide +kernel) J6.join447 B452.good

noncomputable def parent449 : Box := ⟨28868608,28876800,18399232,18415616,229376,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨28876800,28884992,18399232,18415616,229376,253952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨28868608,28884992,18399232,18415616,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨28868608,28884992,18399232,18415616,253952,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨28868608,28884992,18399232,18415616,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨28868608,28884992,18382848,18415616,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨28884992,28901376,18382848,18399232,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨28884992,28901376,18382848,18399232,253952,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨28884992,28901376,18382848,18399232,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨28884992,28893184,18407424,18415616,229376,241664⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨28884992,28893184,18407424,18415616,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨28884992,28893184,18399232,18415616,229376,253952⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨28893184,28901376,18407424,18415616,229376,241664⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨28893184,28901376,18407424,18415616,229376,253952⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨28893184,28901376,18399232,18415616,229376,253952⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨28884992,28901376,18399232,18415616,229376,253952⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨28884992,28901376,18399232,18415616,253952,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨28884992,28901376,18399232,18415616,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨28884992,28901376,18382848,18415616,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent466) (by decide +kernel) join457 join466

noncomputable def parent468 : Box := ⟨28868608,28901376,18382848,18415616,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent454) (right := parent467) (by decide +kernel) join454 join467

noncomputable def parent469 : Box := ⟨28868608,28876800,18399232,18415616,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨28868608,28884992,18399232,18415616,278528,303104⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨28868608,28884992,18399232,18415616,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨28868608,28884992,18382848,18415616,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent471) (by decide +kernel) B473.good join471

noncomputable def parent473 : Box := ⟨28884992,28901376,18399232,18415616,278528,303104⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨28884992,28901376,18399232,18415616,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨28884992,28901376,18382848,18415616,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨28868608,28901376,18382848,18415616,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨28868608,28901376,18382848,18415616,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent468) (right := parent476) (by decide +kernel) join468 join476

noncomputable def parent478 : Box := ⟨28868608,28901376,18350080,18415616,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent477) (by decide +kernel) J6.join446 join477

noncomputable def parent479 : Box := ⟨28835840,28901376,18350080,18415616,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := J6.parent428) (right := parent478) (by decide +kernel) J6.join428 join478

noncomputable def parent480 : Box := ⟨28835840,28901376,18350080,18415616,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := J6.parent410) (right := parent479) (by decide +kernel) J6.join410 join479

noncomputable def parent481 : Box := ⟨28835840,28852224,18415616,18432000,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent482 : Box := ⟨28835840,28852224,18415616,18432000,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B484.box) (by decide +kernel) join481 B484.good

noncomputable def parent483 : Box := ⟨28844032,28852224,18432000,18448384,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨28835840,28852224,18432000,18448384,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent483) (by decide +kernel) B485.good join483

noncomputable def parent485 : Box := ⟨28835840,28852224,18432000,18448384,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B488.box) (by decide +kernel) join484 B488.good

noncomputable def parent486 : Box := ⟨28835840,28852224,18415616,18448384,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨28852224,28860416,18415616,18432000,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent488 : Box := ⟨28852224,28868608,18415616,18432000,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B491.box) (by decide +kernel) join487 B491.good

noncomputable def parent489 : Box := ⟨28852224,28868608,18415616,18432000,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨28852224,28868608,18415616,18432000,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨28852224,28868608,18432000,18448384,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent492 : Box := ⟨28852224,28868608,18432000,18448384,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨28852224,28868608,18432000,18448384,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨28852224,28868608,18415616,18448384,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨28835840,28868608,18415616,18448384,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent486) (right := parent494) (by decide +kernel) join486 join494

noncomputable def parent496 : Box := ⟨28860416,28868608,18415616,18423808,217088,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨28860416,28868608,18415616,18423808,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨28860416,28868608,18415616,18432000,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨28852224,28868608,18415616,18432000,204800,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent498) (by decide +kernel) B500.good join498

noncomputable def parent500 : Box := ⟨28852224,28868608,18415616,18432000,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent499) (by decide +kernel) B499.good join499

noncomputable def parent501 : Box := ⟨28852224,28868608,18415616,18448384,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨28835840,28868608,18415616,18448384,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent501) (by decide +kernel) B498.good join501

noncomputable def parent503 : Box := ⟨28835840,28868608,18415616,18448384,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent495) (right := parent502) (by decide +kernel) join495 join502

noncomputable def parent504 : Box := ⟨28835840,28852224,18464768,18481152,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent505 : Box := ⟨28835840,28852224,18464768,18481152,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨28835840,28852224,18448384,18481152,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent505) (by decide +kernel) B506.good join505

noncomputable def parent507 : Box := ⟨28852224,28868608,18448384,18464768,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨28852224,28868608,18448384,18464768,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨28852224,28868608,18464768,18481152,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨28852224,28868608,18464768,18481152,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨28852224,28868608,18448384,18481152,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J7

