import SqPack.Draft.R19Flat_67_35_1_G18

import SqPack.Draft.R19Flat_67_35_1_G19

import SqPack.Draft.R19Flat_67_35_1_G20

import SqPack.Draft.R19Flat_67_35_1_G21

import SqPack.Draft.R19Flat_67_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_35_1.J7

noncomputable def parent448 : Box := ⟨35602432,35610624,18391040,18399232,143360,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨35602432,35610624,18391040,18399232,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent448) (by decide +kernel) B454.good join448

noncomputable def parent450 : Box := ⟨35602432,35610624,18382848,18399232,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨35610624,35618816,18382848,18391040,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨35610624,35618816,18382848,18391040,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨35610624,35618816,18382848,18391040,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨35610624,35618816,18391040,18399232,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨35610624,35618816,18391040,18399232,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨35610624,35618816,18391040,18399232,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨35610624,35618816,18382848,18399232,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨35602432,35618816,18382848,18399232,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent450) (right := parent457) (by decide +kernel) join450 join457

noncomputable def parent459 : Box := ⟨35602432,35610624,18391040,18399232,155648,167936⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨35602432,35610624,18391040,18399232,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨35602432,35610624,18382848,18399232,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨35610624,35618816,18391040,18399232,155648,167936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨35610624,35618816,18391040,18399232,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B472.box) (by decide +kernel) join462 B472.good

noncomputable def parent464 : Box := ⟨35610624,35618816,18382848,18399232,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent463) (by decide +kernel) B469.good join463

noncomputable def parent465 : Box := ⟨35602432,35618816,18382848,18399232,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨35602432,35618816,18382848,18399232,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨35602432,35618816,18399232,18415616,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨35602432,35610624,18399232,18407424,167936,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨35602432,35610624,18399232,18407424,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent468) (by decide +kernel) B475.good join468

noncomputable def parent470 : Box := ⟨35602432,35610624,18399232,18415616,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨35610624,35618816,18399232,18407424,167936,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent472 : Box := ⟨35610624,35618816,18399232,18407424,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent471) (by decide +kernel) B479.good join471

noncomputable def parent473 : Box := ⟨35610624,35618816,18399232,18415616,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B482.box) (by decide +kernel) join472 B482.good

noncomputable def parent474 : Box := ⟨35602432,35618816,18399232,18415616,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨35602432,35618816,18399232,18415616,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent467) (right := parent474) (by decide +kernel) join467 join474

noncomputable def parent476 : Box := ⟨35602432,35618816,18382848,18415616,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent475) (by decide +kernel) join466 join475

noncomputable def parent477 : Box := ⟨35586048,35618816,18382848,18415616,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent476) (by decide +kernel) J6.join445 join476

noncomputable def parent478 : Box := ⟨35586048,35602432,18382848,18399232,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨35586048,35602432,18382848,18399232,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨35586048,35594240,18399232,18415616,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨35594240,35602432,18399232,18407424,180224,192512⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨35594240,35602432,18399232,18407424,180224,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨35594240,35602432,18407424,18415616,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨35594240,35602432,18399232,18415616,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨35586048,35602432,18399232,18415616,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent480) (right := parent484) (by decide +kernel) join480 join484

noncomputable def parent486 : Box := ⟨35586048,35594240,18399232,18415616,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨35586048,35602432,18399232,18415616,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨35586048,35602432,18399232,18415616,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨35586048,35602432,18382848,18415616,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent488) (by decide +kernel) join479 join488

noncomputable def parent490 : Box := ⟨35602432,35618816,18382848,18399232,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨35602432,35618816,18382848,18399232,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨35602432,35610624,18399232,18407424,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨35602432,35610624,18399232,18415616,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B501.box) (by decide +kernel) join492 B501.good

noncomputable def parent494 : Box := ⟨35610624,35618816,18399232,18415616,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨35602432,35618816,18399232,18415616,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨35602432,35618816,18399232,18415616,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨35602432,35618816,18399232,18415616,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨35602432,35618816,18382848,18415616,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent497) (by decide +kernel) join491 join497

noncomputable def parent499 : Box := ⟨35586048,35618816,18382848,18415616,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent489) (right := parent498) (by decide +kernel) join489 join498

noncomputable def parent500 : Box := ⟨35586048,35618816,18382848,18415616,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent477) (right := parent499) (by decide +kernel) join477 join499

noncomputable def parent501 : Box := ⟨35586048,35618816,18350080,18415616,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent500) (by decide +kernel) J6.join435 join500

noncomputable def parent502 : Box := ⟨35618816,35635200,18350080,18382848,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨35618816,35651584,18350080,18382848,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨35618816,35651584,18350080,18382848,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨35618816,35627008,18382848,18391040,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨35618816,35627008,18382848,18391040,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨35618816,35627008,18391040,18399232,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨35618816,35627008,18391040,18399232,143360,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨35618816,35627008,18391040,18399232,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨35618816,35627008,18382848,18399232,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨35627008,35635200,18382848,18391040,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_67_35_1.J7

