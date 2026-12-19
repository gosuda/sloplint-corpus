import SqPack.Draft.R19Flat_60_15_1_G18

import SqPack.Draft.R19Flat_60_15_1_G19

import SqPack.Draft.R19Flat_60_15_1_G20

import SqPack.Draft.R19Flat_60_15_1_G21

import SqPack.Draft.R19Flat_60_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J7

noncomputable def parent448 : Box := ⟨31834112,31850496,7864320,7897088,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨31817728,31850496,7864320,7897088,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨31817728,31850496,7864320,7897088,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨31817728,31825920,7897088,7913472,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨31825920,31834112,7897088,7913472,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨31817728,31834112,7897088,7913472,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨31817728,31834112,7897088,7913472,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨31817728,31834112,7897088,7913472,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨31817728,31834112,7913472,7929856,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨31817728,31834112,7913472,7929856,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨31817728,31834112,7897088,7929856,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨31834112,31842304,7897088,7913472,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨31842304,31850496,7897088,7913472,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨31834112,31850496,7897088,7913472,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨31834112,31850496,7897088,7913472,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨31834112,31850496,7897088,7913472,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨31834112,31850496,7913472,7929856,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨31834112,31850496,7913472,7929856,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent464) (by decide +kernel) B470.good join464

noncomputable def parent466 : Box := ⟨31834112,31850496,7897088,7929856,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨31817728,31850496,7897088,7929856,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent458) (right := parent466) (by decide +kernel) join458 join466

noncomputable def parent468 : Box := ⟨31817728,31834112,7897088,7913472,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨31817728,31834112,7913472,7929856,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨31817728,31834112,7913472,7929856,204800,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨31817728,31834112,7913472,7929856,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨31817728,31834112,7897088,7929856,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨31834112,31850496,7897088,7913472,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨31834112,31850496,7897088,7913472,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨31834112,31850496,7913472,7929856,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨31834112,31850496,7913472,7929856,204800,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨31834112,31850496,7913472,7929856,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨31834112,31850496,7897088,7929856,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨31817728,31850496,7897088,7929856,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨31817728,31850496,7897088,7929856,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent467) (right := parent479) (by decide +kernel) join467 join479

noncomputable def parent481 : Box := ⟨31817728,31850496,7864320,7929856,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent480) (by decide +kernel) join450 join480

noncomputable def parent482 : Box := ⟨31784960,31850496,7864320,7929856,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent481) (by decide +kernel) J6.join442 join481

noncomputable def parent483 : Box := ⟨31784960,31817728,7897088,7929856,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨31784960,31817728,7897088,7929856,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨31784960,31817728,7864320,7929856,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent484) (by decide +kernel) B486.good join484

noncomputable def parent486 : Box := ⟨31817728,31834112,7897088,7929856,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨31834112,31850496,7913472,7929856,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨31834112,31850496,7897088,7929856,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent487) (by decide +kernel) B493.good join487

noncomputable def parent489 : Box := ⟨31817728,31850496,7897088,7929856,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨31817728,31850496,7897088,7929856,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨31817728,31850496,7864320,7929856,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent490) (by decide +kernel) B490.good join490

noncomputable def parent492 : Box := ⟨31784960,31850496,7864320,7929856,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent485) (right := parent491) (by decide +kernel) join485 join491

noncomputable def parent493 : Box := ⟨31784960,31850496,7864320,7929856,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent482) (right := parent492) (by decide +kernel) join482 join492

noncomputable def parent494 : Box := ⟨31817728,31850496,7929856,7962624,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨31817728,31850496,7929856,7962624,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent494) (by decide +kernel) B498.good join494

noncomputable def parent496 : Box := ⟨31817728,31850496,7929856,7995392,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨31784960,31850496,7929856,7995392,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B497.box) (right := parent496) (by decide +kernel) B497.good join496

noncomputable def parent498 : Box := ⟨31784960,31801344,7929856,7946240,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨31784960,31801344,7929856,7962624,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨31801344,31817728,7929856,7946240,229376,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨31801344,31817728,7929856,7946240,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B507.box) (by decide +kernel) join500 B507.good

noncomputable def parent502 : Box := ⟨31801344,31817728,7929856,7962624,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨31784960,31817728,7929856,7962624,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨31784960,31801344,7929856,7962624,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨31801344,31817728,7929856,7962624,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨31784960,31817728,7929856,7962624,278528,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨31784960,31817728,7929856,7962624,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨31784960,31817728,7929856,7995392,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B513.box) (by decide +kernel) join507 B513.good

noncomputable def parent509 : Box := ⟨31817728,31834112,7929856,7946240,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨31817728,31834112,7929856,7946240,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨31817728,31834112,7929856,7962624,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J7

