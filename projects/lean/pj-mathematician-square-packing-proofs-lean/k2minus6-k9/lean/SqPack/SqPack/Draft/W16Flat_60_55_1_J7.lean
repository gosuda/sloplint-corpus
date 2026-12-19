import SqPack.Draft.W16Flat_60_55_1_G18

import SqPack.Draft.W16Flat_60_55_1_G19

import SqPack.Draft.W16Flat_60_55_1_G20

import SqPack.Draft.W16Flat_60_55_1_G21

import SqPack.Draft.W16Flat_60_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J7

noncomputable def parent448 : Box := ⟨31752192,31784960,28901376,28934144,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨31752192,31784960,28901376,28966912,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨31719424,31784960,28901376,28966912,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨31719424,31752192,28901376,28934144,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨31719424,31735808,28901376,28934144,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨31735808,31752192,28901376,28934144,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨31719424,31752192,28901376,28934144,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨31719424,31752192,28901376,28934144,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨31719424,31752192,28901376,28966912,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨31752192,31784960,28901376,28934144,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨31752192,31768576,28901376,28934144,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨31768576,31784960,28917760,28934144,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨31768576,31784960,28901376,28934144,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent459) (by decide +kernel) B465.good join459

noncomputable def parent461 : Box := ⟨31752192,31784960,28901376,28934144,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨31752192,31784960,28901376,28934144,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent457) (right := parent461) (by decide +kernel) join457 join461

noncomputable def parent463 : Box := ⟨31752192,31784960,28901376,28966912,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨31719424,31784960,28901376,28966912,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent456) (right := parent463) (by decide +kernel) join456 join463

noncomputable def parent465 : Box := ⟨31719424,31784960,28901376,28966912,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent450) (right := parent464) (by decide +kernel) join450 join464

noncomputable def parent466 : Box := ⟨31719424,31784960,28835840,28966912,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent465) (by decide +kernel) J6.join443 join465

noncomputable def parent467 : Box := ⟨31784960,31801344,28852224,28868608,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨31784960,31801344,28852224,28868608,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨31784960,31801344,28835840,28868608,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent468) (by decide +kernel) B469.good join468

noncomputable def parent470 : Box := ⟨31801344,31817728,28852224,28868608,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨31801344,31817728,28852224,28868608,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨31801344,31817728,28835840,28868608,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent471) (by decide +kernel) B473.good join471

noncomputable def parent473 : Box := ⟨31784960,31817728,28835840,28868608,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨31784960,31817728,28835840,28868608,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B477.box) (by decide +kernel) join473 B477.good

noncomputable def parent475 : Box := ⟨31784960,31793152,28868608,28876800,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨31784960,31793152,28876800,28884992,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨31784960,31793152,28868608,28884992,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨31793152,31801344,28868608,28876800,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨31793152,31801344,28876800,28884992,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨31793152,31801344,28868608,28884992,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨31784960,31801344,28868608,28884992,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨31784960,31793152,28868608,28884992,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨31793152,31801344,28868608,28884992,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨31784960,31801344,28868608,28884992,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨31784960,31801344,28868608,28884992,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨31784960,31801344,28868608,28901376,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨31801344,31809536,28868608,28876800,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨31801344,31809536,28876800,28884992,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨31801344,31809536,28868608,28884992,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨31809536,31817728,28868608,28876800,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨31809536,31817728,28876800,28884992,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨31809536,31817728,28868608,28884992,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨31801344,31817728,28868608,28884992,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨31801344,31809536,28868608,28884992,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨31809536,31817728,28868608,28884992,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨31801344,31817728,28868608,28884992,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨31801344,31817728,28868608,28884992,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨31801344,31817728,28868608,28901376,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨31784960,31817728,28868608,28901376,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent486) (right := parent498) (by decide +kernel) join486 join498

noncomputable def parent500 : Box := ⟨31784960,31801344,28868608,28884992,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨31784960,31801344,28884992,28901376,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨31784960,31801344,28884992,28901376,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨31784960,31801344,28868608,28901376,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨31801344,31817728,28868608,28884992,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨31809536,31817728,28884992,28901376,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨31801344,31817728,28884992,28901376,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨31801344,31817728,28884992,28901376,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨31801344,31817728,28868608,28901376,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨31784960,31817728,28868608,28901376,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨31784960,31817728,28868608,28901376,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent499) (right := parent509) (by decide +kernel) join499 join509

noncomputable def parent511 : Box := ⟨31784960,31817728,28835840,28901376,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent510) (by decide +kernel) join474 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J7

