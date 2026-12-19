import SqPack.Draft.W16Flat_35_55_1_G18

import SqPack.Draft.W16Flat_35_55_1_G19

import SqPack.Draft.W16Flat_35_55_1_G20

import SqPack.Draft.W16Flat_35_55_1_G21

import SqPack.Draft.W16Flat_35_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J7

noncomputable def parent448 : Box := ⟨18415616,18448384,29032448,29097984,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨18415616,18481152,29032448,29097984,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨18415616,18481152,29032448,29097984,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent449) (by decide +kernel) B451.good join449

noncomputable def parent451 : Box := ⟨18415616,18481152,28966912,29097984,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨18350080,18481152,28966912,29097984,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent451) (by decide +kernel) J6.join444 join451

noncomputable def parent453 : Box := ⟨18415616,18481152,28966912,29032448,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨18448384,18481152,28966912,28999680,475136,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨18448384,18481152,28966912,28999680,425984,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨18448384,18481152,28966912,29032448,425984,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨18415616,18481152,28966912,29032448,425984,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent456) (by decide +kernel) B458.good join456

noncomputable def parent458 : Box := ⟨18415616,18481152,28966912,29032448,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨18415616,18481152,29032448,29097984,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨18415616,18481152,29032448,29097984,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨18415616,18481152,28966912,29097984,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨18350080,18481152,28966912,29097984,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent461) (by decide +kernel) B455.good join461

noncomputable def parent463 : Box := ⟨18350080,18481152,28966912,29097984,131072,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent452) (right := parent462) (by decide +kernel) join452 join462

noncomputable def parent464 : Box := ⟨18350080,18481152,28835840,29097984,131072,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent463) (by decide +kernel) J6.join423 join463

noncomputable def parent465 : Box := ⟨18481152,18497536,28852224,28868608,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent466 : Box := ⟨18481152,18497536,28852224,28868608,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨18481152,18497536,28852224,28868608,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨18481152,18497536,28835840,28868608,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent467) (by decide +kernel) B466.good join467

noncomputable def parent469 : Box := ⟨18497536,18513920,28852224,28868608,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent470 : Box := ⟨18497536,18513920,28852224,28868608,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨18497536,18513920,28835840,28868608,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent470) (by decide +kernel) B471.good join470

noncomputable def parent472 : Box := ⟨18481152,18513920,28835840,28868608,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨18481152,18513920,28835840,28868608,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent474 : Box := ⟨18481152,18513920,28835840,28868608,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨18481152,18497536,28868608,28884992,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨18481152,18497536,28868608,28884992,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent475) (by decide +kernel) B477.good join475

noncomputable def parent477 : Box := ⟨18481152,18497536,28868608,28901376,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B480.box) (by decide +kernel) join476 B480.good

noncomputable def parent478 : Box := ⟨18497536,18513920,28868608,28884992,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨18497536,18513920,28868608,28884992,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent478) (by decide +kernel) B481.good join478

noncomputable def parent480 : Box := ⟨18497536,18513920,28868608,28901376,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨18481152,18513920,28868608,28901376,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨18481152,18497536,28868608,28884992,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨18481152,18497536,28868608,28901376,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨18497536,18513920,28868608,28884992,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨18497536,18513920,28868608,28901376,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨18481152,18513920,28868608,28901376,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨18481152,18513920,28868608,28901376,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent481) (right := parent486) (by decide +kernel) join481 join486

noncomputable def parent488 : Box := ⟨18481152,18513920,28835840,28901376,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent487) (by decide +kernel) join474 join487

noncomputable def parent489 : Box := ⟨18513920,18530304,28852224,28868608,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨18513920,18530304,28852224,28868608,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B494.box) (by decide +kernel) join489 B494.good

noncomputable def parent491 : Box := ⟨18513920,18530304,28835840,28868608,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent490) (by decide +kernel) B491.good join490

noncomputable def parent492 : Box := ⟨18530304,18546688,28852224,28868608,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨18530304,18546688,28852224,28868608,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨18530304,18546688,28835840,28868608,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent493) (by decide +kernel) B495.good join493

noncomputable def parent495 : Box := ⟨18513920,18546688,28835840,28868608,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨18513920,18546688,28835840,28868608,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨18513920,18546688,28835840,28868608,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨18513920,18530304,28868608,28884992,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨18513920,18530304,28868608,28884992,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent498) (by decide +kernel) B501.good join498

noncomputable def parent500 : Box := ⟨18513920,18530304,28868608,28901376,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨18530304,18546688,28868608,28884992,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨18530304,18546688,28868608,28901376,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨18513920,18546688,28868608,28901376,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨18513920,18530304,28868608,28901376,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨18530304,18546688,28868608,28901376,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨18513920,18546688,28868608,28901376,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨18513920,18546688,28868608,28901376,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨18513920,18546688,28835840,28901376,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent507) (by decide +kernel) join497 join507

noncomputable def parent509 : Box := ⟨18481152,18546688,28835840,28901376,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent488) (right := parent508) (by decide +kernel) join488 join508

noncomputable def parent510 : Box := ⟨18481152,18513920,28868608,28901376,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent511 : Box := ⟨18481152,18513920,28868608,28901376,278528,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J7

