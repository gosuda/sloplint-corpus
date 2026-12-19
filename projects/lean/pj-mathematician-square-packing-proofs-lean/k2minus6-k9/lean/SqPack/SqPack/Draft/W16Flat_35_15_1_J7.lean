import SqPack.Draft.W16Flat_35_15_1_G18

import SqPack.Draft.W16Flat_35_15_1_G19

import SqPack.Draft.W16Flat_35_15_1_G20

import SqPack.Draft.W16Flat_35_15_1_G21

import SqPack.Draft.W16Flat_35_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J7

noncomputable def parent448 : Box := ⟨18391040,18399232,7946240,7962624,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨18382848,18399232,7946240,7962624,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent448) (by decide +kernel) B448.good join448

noncomputable def parent450 : Box := ⟨18382848,18399232,7946240,7962624,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent449) (by decide +kernel) J6.join443 join449

noncomputable def parent451 : Box := ⟨18382848,18399232,7929856,7962624,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent431) (right := parent450) (by decide +kernel) J6.join431 join450

noncomputable def parent452 : Box := ⟨18399232,18407424,7929856,7938048,167936,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨18399232,18407424,7929856,7938048,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨18399232,18407424,7938048,7946240,167936,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨18399232,18407424,7938048,7946240,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨18399232,18407424,7929856,7946240,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨18399232,18415616,7929856,7946240,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨18399232,18415616,7929856,7946240,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent457) (by decide +kernel) B455.good join457

noncomputable def parent459 : Box := ⟨18399232,18407424,7946240,7954432,167936,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨18399232,18407424,7946240,7954432,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨18399232,18407424,7954432,7962624,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨18399232,18407424,7946240,7962624,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨18399232,18415616,7946240,7962624,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨18399232,18415616,7946240,7962624,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent463) (by decide +kernel) B463.good join463

noncomputable def parent465 : Box := ⟨18399232,18415616,7929856,7962624,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent464) (by decide +kernel) join458 join464

noncomputable def parent466 : Box := ⟨18382848,18415616,7929856,7962624,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent451) (right := parent465) (by decide +kernel) join451 join465

noncomputable def parent467 : Box := ⟨18382848,18399232,7929856,7946240,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨18382848,18399232,7929856,7946240,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨18382848,18399232,7946240,7962624,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨18382848,18399232,7946240,7962624,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨18382848,18399232,7929856,7962624,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨18399232,18407424,7929856,7946240,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨18399232,18415616,7929856,7946240,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨18407424,18415616,7929856,7946240,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨18399232,18415616,7929856,7946240,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨18399232,18415616,7929856,7946240,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨18399232,18407424,7946240,7962624,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨18407424,18415616,7946240,7962624,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨18399232,18415616,7946240,7962624,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨18407424,18415616,7946240,7962624,204800,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨18399232,18415616,7946240,7962624,204800,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent480) (by decide +kernel) B486.good join480

noncomputable def parent482 : Box := ⟨18399232,18415616,7946240,7962624,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨18399232,18415616,7929856,7962624,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent482) (by decide +kernel) join476 join482

noncomputable def parent484 : Box := ⟨18382848,18415616,7929856,7962624,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent471) (right := parent483) (by decide +kernel) join471 join483

noncomputable def parent485 : Box := ⟨18382848,18415616,7929856,7962624,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent466) (right := parent484) (by decide +kernel) join466 join484

noncomputable def parent486 : Box := ⟨18382848,18391040,7962624,7970816,131072,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent487 : Box := ⟨18382848,18391040,7962624,7970816,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨18382848,18391040,7970816,7979008,131072,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨18382848,18391040,7970816,7979008,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨18382848,18391040,7962624,7979008,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨18391040,18395136,7962624,7970816,143360,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨18391040,18399232,7962624,7970816,143360,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨18391040,18399232,7962624,7970816,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent492) (by decide +kernel) B495.good join492

noncomputable def parent494 : Box := ⟨18391040,18399232,7970816,7979008,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨18391040,18399232,7970816,7979008,143360,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨18391040,18399232,7970816,7979008,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨18391040,18399232,7962624,7979008,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨18382848,18399232,7962624,7979008,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent490) (right := parent497) (by decide +kernel) join490 join497

noncomputable def parent499 : Box := ⟨18391040,18399232,7962624,7970816,155648,167936⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨18391040,18399232,7962624,7970816,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨18391040,18399232,7970816,7979008,155648,167936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨18391040,18399232,7970816,7979008,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨18391040,18399232,7962624,7979008,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨18382848,18399232,7962624,7979008,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent503) (by decide +kernel) B503.good join503

noncomputable def parent505 : Box := ⟨18382848,18399232,7962624,7979008,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent498) (right := parent504) (by decide +kernel) join498 join504

noncomputable def parent506 : Box := ⟨18386944,18391040,7979008,7987200,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨18382848,18391040,7979008,7987200,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨18382848,18391040,7979008,7987200,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B513.box) (by decide +kernel) join507 B513.good

noncomputable def parent509 : Box := ⟨18386944,18391040,7987200,7995392,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨18382848,18391040,7987200,7995392,131072,143360⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨18382848,18391040,7987200,7995392,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J7

