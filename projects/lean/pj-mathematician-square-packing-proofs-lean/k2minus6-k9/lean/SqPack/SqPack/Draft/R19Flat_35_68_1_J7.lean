import SqPack.Draft.R19Flat_35_68_1_G18

import SqPack.Draft.R19Flat_35_68_1_G19

import SqPack.Draft.R19Flat_35_68_1_G20

import SqPack.Draft.R19Flat_35_68_1_G21

import SqPack.Draft.R19Flat_35_68_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_68_1.J7

noncomputable def parent448 : Box := ⟨18391040,18399232,36126720,36134912,143360,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨18391040,18399232,36126720,36134912,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨18391040,18395136,36134912,36143104,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨18391040,18399232,36134912,36143104,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B459.box) (by decide +kernel) join450 B459.good

noncomputable def parent452 : Box := ⟨18391040,18399232,36134912,36143104,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨18391040,18399232,36134912,36143104,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨18391040,18399232,36126720,36143104,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨18382848,18399232,36126720,36143104,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent454) (by decide +kernel) J6.join446 join454

noncomputable def parent456 : Box := ⟨18382848,18391040,36126720,36143104,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨18391040,18399232,36126720,36134912,155648,167936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨18391040,18399232,36126720,36134912,167936,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨18391040,18399232,36126720,36134912,155648,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨18391040,18399232,36134912,36143104,155648,167936⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨18391040,18399232,36134912,36143104,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B470.box) (by decide +kernel) join460 B470.good

noncomputable def parent462 : Box := ⟨18391040,18399232,36126720,36143104,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨18382848,18399232,36126720,36143104,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent456) (right := parent462) (by decide +kernel) join456 join462

noncomputable def parent464 : Box := ⟨18382848,18399232,36126720,36143104,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent455) (right := parent463) (by decide +kernel) join455 join463

noncomputable def parent465 : Box := ⟨18382848,18399232,36110336,36143104,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent464) (by decide +kernel) J6.join438 join464

noncomputable def parent466 : Box := ⟨18399232,18407424,36118528,36126720,167936,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨18399232,18407424,36118528,36126720,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent466) (by decide +kernel) B473.good join466

noncomputable def parent468 : Box := ⟨18399232,18407424,36110336,36126720,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent467) (by decide +kernel) B472.good join467

noncomputable def parent469 : Box := ⟨18399232,18415616,36110336,36126720,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨18399232,18415616,36110336,36126720,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent469) (by decide +kernel) B471.good join469

noncomputable def parent471 : Box := ⟨18399232,18407424,36126720,36143104,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨18407424,18415616,36126720,36143104,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨18399232,18415616,36126720,36143104,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨18399232,18407424,36126720,36134912,167936,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨18399232,18407424,36126720,36134912,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent474) (by decide +kernel) B481.good join474

noncomputable def parent476 : Box := ⟨18399232,18407424,36134912,36143104,167936,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent477 : Box := ⟨18399232,18407424,36134912,36143104,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent476) (by decide +kernel) B484.good join476

noncomputable def parent478 : Box := ⟨18399232,18407424,36126720,36143104,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨18399232,18415616,36126720,36143104,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨18399232,18415616,36126720,36143104,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent473) (right := parent479) (by decide +kernel) join473 join479

noncomputable def parent481 : Box := ⟨18399232,18415616,36110336,36143104,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent480) (by decide +kernel) join470 join480

noncomputable def parent482 : Box := ⟨18382848,18415616,36110336,36143104,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent465) (right := parent481) (by decide +kernel) join465 join481

noncomputable def parent483 : Box := ⟨18382848,18399232,36110336,36126720,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨18382848,18399232,36110336,36126720,204800,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨18382848,18399232,36110336,36126720,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨18382848,18399232,36126720,36143104,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨18382848,18399232,36126720,36143104,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨18382848,18399232,36110336,36143104,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨18399232,18407424,36118528,36126720,180224,192512⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨18399232,18407424,36118528,36126720,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B498.box) (by decide +kernel) join489 B498.good

noncomputable def parent491 : Box := ⟨18399232,18407424,36110336,36126720,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨18407424,18415616,36110336,36118528,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨18407424,18415616,36118528,36126720,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨18407424,18415616,36110336,36126720,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨18399232,18415616,36110336,36126720,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨18407424,18415616,36110336,36126720,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨18399232,18415616,36110336,36126720,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent496) (by decide +kernel) B503.good join496

noncomputable def parent498 : Box := ⟨18399232,18415616,36110336,36126720,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨18399232,18407424,36126720,36134912,180224,192512⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨18399232,18407424,36126720,36134912,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨18399232,18407424,36126720,36143104,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨18407424,18415616,36126720,36143104,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨18399232,18415616,36126720,36143104,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨18399232,18415616,36126720,36143104,204800,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨18399232,18415616,36126720,36143104,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨18399232,18415616,36110336,36143104,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent505) (by decide +kernel) join498 join505

noncomputable def parent507 : Box := ⟨18382848,18415616,36110336,36143104,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent488) (right := parent506) (by decide +kernel) join488 join506

noncomputable def parent508 : Box := ⟨18382848,18415616,36110336,36143104,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent482) (right := parent507) (by decide +kernel) join482 join507

noncomputable def parent509 : Box := ⟨18382848,18391040,36143104,36151296,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨18382848,18391040,36143104,36151296,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨18382848,18391040,36151296,36159488,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_68_1.J7

