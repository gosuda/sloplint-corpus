import SqPack.Draft.W16Flat_58_35_1_G18

import SqPack.Draft.W16Flat_58_35_1_G19

import SqPack.Draft.W16Flat_58_35_1_G20

import SqPack.Draft.W16Flat_58_35_1_G21

import SqPack.Draft.W16Flat_58_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J7

noncomputable def parent448 : Box := ⟨30916608,30924800,18350080,18366464,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨30916608,30932992,18350080,18366464,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨30916608,30932992,18350080,18366464,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨30916608,30924800,18366464,18374656,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨30916608,30924800,18366464,18374656,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨30916608,30924800,18366464,18374656,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨30916608,30920704,18378752,18382848,131072,137216⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨30916608,30920704,18378752,18382848,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B464.box) (by decide +kernel) join454 B464.good

noncomputable def parent456 : Box := ⟨30916608,30920704,18374656,18382848,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent455) (by decide +kernel) B461.good join455

noncomputable def parent457 : Box := ⟨30920704,30924800,18374656,18382848,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨30916608,30924800,18374656,18382848,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨30916608,30924800,18374656,18382848,143360,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨30916608,30924800,18374656,18382848,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨30916608,30924800,18366464,18382848,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent460) (by decide +kernel) join453 join460

noncomputable def parent462 : Box := ⟨30924800,30932992,18374656,18382848,131072,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨30924800,30932992,18374656,18382848,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B472.box) (by decide +kernel) join462 B472.good

noncomputable def parent464 : Box := ⟨30924800,30932992,18366464,18382848,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent463) (by decide +kernel) B469.good join463

noncomputable def parent465 : Box := ⟨30916608,30932992,18366464,18382848,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨30916608,30924800,18366464,18374656,155648,167936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨30916608,30924800,18366464,18374656,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨30920704,30924800,18374656,18382848,155648,167936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent469 : Box := ⟨30916608,30924800,18374656,18382848,155648,167936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent468) (by decide +kernel) B476.good join468

noncomputable def parent470 : Box := ⟨30916608,30924800,18374656,18382848,167936,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent471 : Box := ⟨30916608,30924800,18374656,18382848,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨30916608,30924800,18366464,18382848,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨30916608,30932992,18366464,18382848,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨30916608,30932992,18366464,18382848,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent465) (right := parent473) (by decide +kernel) join465 join473

noncomputable def parent475 : Box := ⟨30916608,30932992,18350080,18382848,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent474) (by decide +kernel) join450 join474

noncomputable def parent476 : Box := ⟨30900224,30932992,18350080,18382848,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent475) (by decide +kernel) J6.join447 join475

noncomputable def parent477 : Box := ⟨30900224,30916608,18350080,18366464,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨30900224,30908416,18374656,18382848,180224,192512⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨30900224,30908416,18374656,18382848,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨30900224,30908416,18366464,18382848,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨30908416,30916608,18366464,18374656,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨30908416,30916608,18374656,18382848,180224,192512⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨30908416,30916608,18374656,18382848,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B492.box) (by decide +kernel) join482 B492.good

noncomputable def parent484 : Box := ⟨30908416,30916608,18366464,18382848,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨30900224,30916608,18366464,18382848,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent480) (right := parent484) (by decide +kernel) join480 join484

noncomputable def parent486 : Box := ⟨30900224,30908416,18366464,18382848,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨30900224,30916608,18366464,18382848,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨30900224,30916608,18366464,18382848,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨30900224,30916608,18350080,18382848,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent488) (by decide +kernel) join477 join488

noncomputable def parent490 : Box := ⟨30916608,30924800,18366464,18382848,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨30916608,30932992,18366464,18382848,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B499.box) (by decide +kernel) join490 B499.good

noncomputable def parent492 : Box := ⟨30916608,30932992,18366464,18382848,204800,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨30916608,30932992,18366464,18382848,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨30916608,30932992,18350080,18382848,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent493) (by decide +kernel) B496.good join493

noncomputable def parent495 : Box := ⟨30900224,30932992,18350080,18382848,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨30900224,30932992,18350080,18382848,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent476) (right := parent495) (by decide +kernel) join476 join495

noncomputable def parent497 : Box := ⟨30904320,30908416,18386944,18391040,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨30904320,30908416,18382848,18391040,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨30900224,30908416,18382848,18391040,131072,143360⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨30900224,30908416,18382848,18391040,143360,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨30900224,30908416,18382848,18391040,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨30904320,30908416,18391040,18395136,131072,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨30904320,30908416,18391040,18399232,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨30900224,30908416,18391040,18399232,131072,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B508.box) (right := parent503) (by decide +kernel) B508.good join503

noncomputable def parent505 : Box := ⟨30900224,30904320,18391040,18399232,143360,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨30904320,30908416,18391040,18399232,143360,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨30900224,30908416,18391040,18399232,143360,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨30900224,30908416,18391040,18399232,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨30900224,30908416,18382848,18399232,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨30910464,30912512,18382848,18386944,131072,137216⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨30908416,30912512,18382848,18386944,131072,137216⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent510) (by decide +kernel) B516.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J7

