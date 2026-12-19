import SqPack.Draft.R19Flat_15_67_1_G18

import SqPack.Draft.R19Flat_15_67_1_G19

import SqPack.Draft.R19Flat_15_67_1_G20

import SqPack.Draft.R19Flat_15_67_1_G21

import SqPack.Draft.R19Flat_15_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_67_1.J7

noncomputable def parent448 : Box := ⟨7929856,7962624,35520512,35586048,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent433) (right := J6.parent447) (by decide +kernel) J6.join433 J6.join447

noncomputable def parent449 : Box := ⟨7962624,7995392,35553280,35586048,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨7962624,7995392,35553280,35586048,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨7962624,7995392,35553280,35586048,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨7962624,7995392,35520512,35586048,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent451) (by decide +kernel) B454.good join451

noncomputable def parent453 : Box := ⟨7929856,7995392,35520512,35586048,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent448) (right := parent452) (by decide +kernel) join448 join452

noncomputable def parent454 : Box := ⟨7929856,7995392,35520512,35586048,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent432) (right := parent453) (by decide +kernel) J6.join432 join453

noncomputable def parent455 : Box := ⟨7929856,7946240,35586048,35602432,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨7929856,7946240,35586048,35602432,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨7929856,7938048,35610624,35618816,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨7929856,7938048,35602432,35618816,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent457) (by decide +kernel) B462.good join457

noncomputable def parent459 : Box := ⟨7938048,7946240,35602432,35618816,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨7929856,7946240,35602432,35618816,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨7929856,7938048,35602432,35618816,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨7929856,7946240,35602432,35618816,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨7929856,7946240,35602432,35618816,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨7929856,7946240,35586048,35618816,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent463) (by decide +kernel) join456 join463

noncomputable def parent465 : Box := ⟨7946240,7954432,35602432,35618816,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨7954432,7962624,35602432,35618816,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨7946240,7962624,35602432,35618816,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨7946240,7962624,35602432,35618816,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨7946240,7962624,35602432,35618816,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨7946240,7962624,35586048,35618816,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent469) (by decide +kernel) B470.good join469

noncomputable def parent471 : Box := ⟨7929856,7962624,35586048,35618816,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent464) (right := parent470) (by decide +kernel) join464 join470

noncomputable def parent472 : Box := ⟨7929856,7946240,35586048,35602432,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨7929856,7938048,35586048,35602432,204800,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨7929856,7946240,35586048,35602432,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨7929856,7946240,35586048,35602432,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨7929856,7946240,35602432,35618816,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨7929856,7946240,35586048,35618816,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨7946240,7962624,35586048,35602432,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨7946240,7962624,35586048,35602432,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨7946240,7962624,35586048,35618816,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B487.box) (by decide +kernel) join479 B487.good

noncomputable def parent481 : Box := ⟨7929856,7962624,35586048,35618816,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨7929856,7962624,35586048,35618816,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent471) (right := parent481) (by decide +kernel) join471 join481

noncomputable def parent483 : Box := ⟨7929856,7962624,35618816,35651584,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨7929856,7962624,35618816,35651584,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨7929856,7962624,35618816,35651584,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨7929856,7962624,35586048,35651584,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨7962624,7970816,35602432,35618816,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨7970816,7979008,35602432,35618816,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨7962624,7979008,35602432,35618816,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨7962624,7979008,35602432,35618816,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨7962624,7979008,35602432,35618816,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨7962624,7979008,35586048,35618816,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent491) (by decide +kernel) B492.good join491

noncomputable def parent493 : Box := ⟨7979008,7995392,35602432,35618816,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨7979008,7995392,35602432,35618816,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨7979008,7995392,35602432,35618816,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨7979008,7995392,35586048,35618816,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨7962624,7995392,35586048,35618816,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨7962624,7979008,35586048,35602432,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨7962624,7979008,35586048,35618816,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨7979008,7995392,35586048,35602432,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨7979008,7995392,35586048,35618816,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨7962624,7995392,35586048,35618816,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨7962624,7995392,35586048,35618816,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent497) (right := parent502) (by decide +kernel) join497 join502

noncomputable def parent504 : Box := ⟨7962624,7995392,35618816,35651584,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨7962624,7995392,35618816,35651584,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨7962624,7995392,35586048,35651584,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨7929856,7995392,35586048,35651584,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent486) (right := parent506) (by decide +kernel) join486 join506

noncomputable def parent508 : Box := ⟨7929856,7946240,35586048,35602432,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨7929856,7946240,35586048,35602432,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨7929856,7946240,35602432,35618816,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨7929856,7946240,35586048,35618816,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_67_1.J7

