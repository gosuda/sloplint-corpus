import SqPack.Draft.R19Flat_58_35_1_G19

import SqPack.Draft.R19Flat_58_35_1_G20

import SqPack.Draft.R19Flat_58_35_1_G21

import SqPack.Draft.R19Flat_58_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1.J7

noncomputable def parent448 : Box := ⟨30904320,30908416,18391040,18399232,143360,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨30900224,30908416,18391040,18399232,143360,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨30900224,30908416,18391040,18399232,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨30900224,30908416,18382848,18399232,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent450) (by decide +kernel) J6.join445 join450

noncomputable def parent452 : Box := ⟨30908416,30912512,18382848,18386944,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨30908416,30912512,18386944,18391040,131072,137216⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨30908416,30912512,18386944,18391040,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B462.box) (by decide +kernel) join453 B462.good

noncomputable def parent455 : Box := ⟨30908416,30912512,18382848,18391040,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨30912512,30916608,18382848,18386944,131072,137216⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨30912512,30916608,18382848,18386944,137216,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨30912512,30916608,18382848,18386944,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨30912512,30916608,18386944,18391040,131072,137216⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨30914560,30916608,18386944,18391040,137216,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent461 : Box := ⟨30912512,30916608,18386944,18391040,137216,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent460) (by decide +kernel) B469.good join460

noncomputable def parent462 : Box := ⟨30912512,30916608,18386944,18391040,131072,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨30912512,30916608,18382848,18391040,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent462) (by decide +kernel) join458 join462

noncomputable def parent464 : Box := ⟨30908416,30916608,18382848,18391040,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent455) (right := parent463) (by decide +kernel) join455 join463

noncomputable def parent465 : Box := ⟨30908416,30912512,18382848,18391040,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨30912512,30916608,18386944,18391040,143360,149504⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent467 : Box := ⟨30912512,30916608,18386944,18391040,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B477.box) (by decide +kernel) join466 B477.good

noncomputable def parent468 : Box := ⟨30912512,30916608,18382848,18391040,143360,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨30908416,30916608,18382848,18391040,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨30908416,30916608,18382848,18391040,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent464) (right := parent469) (by decide +kernel) join464 join469

noncomputable def parent471 : Box := ⟨30908416,30912512,18391040,18395136,137216,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨30908416,30912512,18391040,18395136,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent471) (by decide +kernel) B478.good join471

noncomputable def parent473 : Box := ⟨30908416,30912512,18391040,18399232,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨30912512,30916608,18391040,18395136,137216,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent475 : Box := ⟨30912512,30916608,18391040,18395136,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent474) (by decide +kernel) B482.good join474

noncomputable def parent476 : Box := ⟨30912512,30916608,18391040,18399232,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B485.box) (by decide +kernel) join475 B485.good

noncomputable def parent477 : Box := ⟨30908416,30916608,18391040,18399232,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨30908416,30912512,18391040,18395136,143360,149504⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨30908416,30912512,18391040,18395136,143360,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B488.box) (by decide +kernel) join478 B488.good

noncomputable def parent480 : Box := ⟨30908416,30912512,18395136,18399232,143360,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨30908416,30912512,18391040,18399232,143360,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨30912512,30916608,18391040,18395136,143360,149504⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent483 : Box := ⟨30912512,30916608,18391040,18395136,143360,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B493.box) (by decide +kernel) join482 B493.good

noncomputable def parent484 : Box := ⟨30912512,30916608,18395136,18399232,149504,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent485 : Box := ⟨30912512,30916608,18395136,18399232,143360,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent484) (by decide +kernel) B494.good join484

noncomputable def parent486 : Box := ⟨30912512,30916608,18391040,18399232,143360,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨30908416,30916608,18391040,18399232,143360,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent481) (right := parent486) (by decide +kernel) join481 join486

noncomputable def parent488 : Box := ⟨30908416,30916608,18391040,18399232,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent477) (right := parent487) (by decide +kernel) join477 join487

noncomputable def parent489 : Box := ⟨30908416,30916608,18382848,18399232,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent488) (by decide +kernel) join470 join488

noncomputable def parent490 : Box := ⟨30900224,30916608,18382848,18399232,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent451) (right := parent489) (by decide +kernel) join451 join489

noncomputable def parent491 : Box := ⟨30900224,30908416,18382848,18391040,155648,167936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨30900224,30908416,18382848,18391040,167936,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨30900224,30908416,18382848,18391040,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨30900224,30908416,18391040,18399232,155648,167936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨30900224,30908416,18391040,18399232,167936,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨30900224,30908416,18391040,18399232,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨30900224,30908416,18382848,18399232,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨30908416,30916608,18382848,18391040,155648,167936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨30908416,30916608,18382848,18391040,167936,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨30908416,30916608,18382848,18391040,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨30908416,30912512,18391040,18399232,155648,167936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨30908416,30916608,18391040,18399232,155648,167936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B511.box) (by decide +kernel) join501 B511.good

noncomputable def parent503 : Box := ⟨30908416,30916608,18391040,18399232,167936,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent504 : Box := ⟨30908416,30916608,18391040,18399232,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨30908416,30916608,18382848,18399232,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent504) (by decide +kernel) join500 join504

noncomputable def parent506 : Box := ⟨30900224,30916608,18382848,18399232,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent497) (right := parent505) (by decide +kernel) join497 join505

noncomputable def parent507 : Box := ⟨30900224,30916608,18382848,18399232,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent490) (right := parent506) (by decide +kernel) join490 join506

noncomputable def parent508 : Box := ⟨30900224,30908416,18399232,18407424,167936,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨30900224,30908416,18399232,18407424,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent508) (by decide +kernel) B515.good join508

noncomputable def parent510 : Box := ⟨30900224,30908416,18399232,18415616,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B518.box) (by decide +kernel) join509 B518.good

noncomputable def parent511 : Box := ⟨30908416,30916608,18399232,18407424,167936,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_58_35_1.J7

