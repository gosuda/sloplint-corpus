import SqPack.Draft.R19Flat_35_55_1_G18

import SqPack.Draft.R19Flat_35_55_1_G19

import SqPack.Draft.R19Flat_35_55_1_G20

import SqPack.Draft.R19Flat_35_55_1_G21

import SqPack.Draft.R19Flat_35_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1.J7

noncomputable def parent448 : Box := ⟨18513920,18546688,28835840,28868608,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨18513920,18546688,28835840,28868608,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨18513920,18546688,28835840,28868608,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨18513920,18530304,28868608,28884992,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨18513920,18530304,28868608,28884992,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent451) (by decide +kernel) B454.good join451

noncomputable def parent453 : Box := ⟨18513920,18530304,28868608,28901376,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨18530304,18546688,28868608,28884992,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨18530304,18546688,28868608,28901376,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨18513920,18546688,28868608,28901376,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨18513920,18530304,28868608,28901376,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨18513920,18546688,28868608,28901376,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨18513920,18546688,28868608,28901376,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨18513920,18546688,28835840,28901376,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent459) (by decide +kernel) join450 join459

noncomputable def parent461 : Box := ⟨18481152,18546688,28835840,28901376,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent460) (by decide +kernel) J6.join441 join460

noncomputable def parent462 : Box := ⟨18481152,18513920,28868608,28901376,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨18481152,18513920,28868608,28901376,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨18481152,18513920,28868608,28901376,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨18481152,18513920,28835840,28901376,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent464) (by decide +kernel) B464.good join464

noncomputable def parent466 : Box := ⟨18513920,18546688,28868608,28901376,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨18513920,18546688,28868608,28901376,278528,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨18513920,18546688,28868608,28901376,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨18513920,18546688,28835840,28901376,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent468) (by decide +kernel) B469.good join468

noncomputable def parent470 : Box := ⟨18481152,18546688,28835840,28901376,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent465) (right := parent469) (by decide +kernel) join465 join469

noncomputable def parent471 : Box := ⟨18481152,18546688,28835840,28901376,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent461) (right := parent470) (by decide +kernel) join461 join470

noncomputable def parent472 : Box := ⟨18481152,18513920,28901376,28934144,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨18481152,18513920,28901376,28934144,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨18481152,18513920,28901376,28966912,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨18513920,18546688,28901376,28934144,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨18513920,18546688,28901376,28934144,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨18513920,18546688,28901376,28966912,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨18481152,18546688,28901376,28966912,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨18481152,18546688,28901376,28966912,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent478) (by decide +kernel) B474.good join478

noncomputable def parent480 : Box := ⟨18481152,18546688,28835840,28966912,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent479) (by decide +kernel) join471 join479

noncomputable def parent481 : Box := ⟨18546688,18563072,28852224,28868608,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨18546688,18563072,28852224,28868608,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨18546688,18563072,28835840,28868608,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent482) (by decide +kernel) B483.good join482

noncomputable def parent484 : Box := ⟨18563072,18579456,28852224,28868608,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨18563072,18579456,28852224,28868608,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨18563072,18579456,28835840,28868608,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent485) (by decide +kernel) B487.good join485

noncomputable def parent487 : Box := ⟨18546688,18579456,28835840,28868608,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨18546688,18579456,28835840,28868608,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B491.box) (by decide +kernel) join487 B491.good

noncomputable def parent489 : Box := ⟨18546688,18563072,28868608,28884992,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨18546688,18563072,28868608,28901376,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B494.box) (by decide +kernel) join489 B494.good

noncomputable def parent491 : Box := ⟨18563072,18579456,28868608,28901376,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨18546688,18579456,28868608,28901376,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨18546688,18579456,28868608,28901376,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨18546688,18579456,28868608,28901376,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨18546688,18579456,28835840,28901376,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent494) (by decide +kernel) join488 join494

noncomputable def parent496 : Box := ⟨18579456,18595840,28852224,28868608,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨18579456,18595840,28835840,28868608,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent496) (by decide +kernel) B499.good join496

noncomputable def parent498 : Box := ⟨18595840,18612224,28835840,28868608,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨18579456,18612224,28835840,28868608,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨18579456,18612224,28835840,28868608,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨18579456,18595840,28868608,28901376,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨18595840,18612224,28868608,28884992,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨18595840,18612224,28868608,28901376,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨18579456,18612224,28868608,28901376,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨18579456,18612224,28868608,28901376,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨18579456,18612224,28868608,28901376,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨18579456,18612224,28835840,28901376,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent506) (by decide +kernel) join500 join506

noncomputable def parent508 : Box := ⟨18546688,18612224,28835840,28901376,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent495) (right := parent507) (by decide +kernel) join495 join507

noncomputable def parent509 : Box := ⟨18546688,18579456,28868608,28901376,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨18546688,18579456,28868608,28901376,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨18546688,18579456,28835840,28901376,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent510) (by decide +kernel) B512.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_55_1.J7

