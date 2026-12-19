import SqPack.Draft.W16Flat_60_15_1_G18

import SqPack.Draft.W16Flat_60_15_1_G19

import SqPack.Draft.W16Flat_60_15_1_G20

import SqPack.Draft.W16Flat_60_15_1_G21

import SqPack.Draft.W16Flat_60_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J7

noncomputable def parent448 : Box := ⟨31784960,31801344,7913472,7929856,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨31784960,31801344,7897088,7929856,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨31801344,31817728,7897088,7913472,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨31801344,31817728,7913472,7929856,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨31801344,31817728,7913472,7929856,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨31801344,31817728,7913472,7929856,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨31801344,31817728,7897088,7929856,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨31784960,31817728,7897088,7929856,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent449) (right := parent454) (by decide +kernel) join449 join454

noncomputable def parent456 : Box := ⟨31784960,31817728,7897088,7929856,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent455) (by decide +kernel) J6.join445 join455

noncomputable def parent457 : Box := ⟨31784960,31817728,7864320,7929856,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent428) (right := parent456) (by decide +kernel) J6.join428 join456

noncomputable def parent458 : Box := ⟨31817728,31834112,7880704,7897088,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨31817728,31834112,7880704,7897088,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨31817728,31834112,7864320,7897088,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent459) (by decide +kernel) B461.good join459

noncomputable def parent461 : Box := ⟨31834112,31850496,7880704,7897088,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨31834112,31850496,7880704,7897088,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨31834112,31850496,7864320,7897088,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent462) (by decide +kernel) B465.good join462

noncomputable def parent464 : Box := ⟨31817728,31850496,7864320,7897088,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨31817728,31850496,7864320,7897088,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨31817728,31825920,7897088,7913472,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨31825920,31834112,7897088,7913472,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨31817728,31834112,7897088,7913472,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨31817728,31834112,7897088,7913472,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨31817728,31834112,7897088,7913472,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨31817728,31834112,7913472,7929856,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨31817728,31834112,7913472,7929856,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨31817728,31834112,7897088,7929856,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨31834112,31842304,7897088,7913472,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨31842304,31850496,7905280,7913472,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨31842304,31850496,7897088,7913472,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨31834112,31850496,7897088,7913472,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨31834112,31850496,7897088,7913472,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨31834112,31850496,7897088,7913472,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨31834112,31850496,7913472,7929856,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨31834112,31850496,7913472,7929856,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent480) (by decide +kernel) B486.good join480

noncomputable def parent482 : Box := ⟨31834112,31850496,7897088,7929856,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨31817728,31850496,7897088,7929856,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent473) (right := parent482) (by decide +kernel) join473 join482

noncomputable def parent484 : Box := ⟨31817728,31834112,7897088,7913472,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨31817728,31834112,7897088,7913472,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨31817728,31834112,7913472,7929856,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨31817728,31834112,7913472,7929856,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨31817728,31834112,7913472,7929856,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨31817728,31834112,7897088,7929856,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨31834112,31850496,7897088,7913472,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨31834112,31850496,7897088,7913472,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨31834112,31850496,7913472,7929856,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨31834112,31850496,7913472,7929856,204800,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨31834112,31850496,7913472,7929856,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨31834112,31850496,7897088,7929856,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨31817728,31850496,7897088,7929856,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent489) (right := parent495) (by decide +kernel) join489 join495

noncomputable def parent497 : Box := ⟨31817728,31850496,7897088,7929856,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent483) (right := parent496) (by decide +kernel) join483 join496

noncomputable def parent498 : Box := ⟨31817728,31850496,7864320,7929856,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent497) (by decide +kernel) join465 join497

noncomputable def parent499 : Box := ⟨31784960,31850496,7864320,7929856,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent457) (right := parent498) (by decide +kernel) join457 join498

noncomputable def parent500 : Box := ⟨31784960,31817728,7897088,7929856,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨31784960,31817728,7897088,7929856,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨31784960,31817728,7864320,7929856,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent501) (by decide +kernel) B503.good join501

noncomputable def parent503 : Box := ⟨31817728,31834112,7897088,7929856,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨31834112,31850496,7913472,7929856,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨31834112,31850496,7913472,7929856,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨31834112,31850496,7897088,7929856,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent505) (by decide +kernel) B510.good join505

noncomputable def parent507 : Box := ⟨31817728,31850496,7897088,7929856,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨31817728,31850496,7897088,7929856,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨31817728,31850496,7864320,7929856,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent508) (by decide +kernel) B507.good join508

noncomputable def parent510 : Box := ⟨31784960,31850496,7864320,7929856,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent502) (right := parent509) (by decide +kernel) join502 join509

noncomputable def parent511 : Box := ⟨31784960,31850496,7864320,7929856,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent499) (right := parent510) (by decide +kernel) join499 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J7

