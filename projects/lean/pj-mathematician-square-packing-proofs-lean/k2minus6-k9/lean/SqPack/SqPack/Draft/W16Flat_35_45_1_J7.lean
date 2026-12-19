import SqPack.Draft.W16Flat_35_45_1_G18

import SqPack.Draft.W16Flat_35_45_1_G19

import SqPack.Draft.W16Flat_35_45_1_G20

import SqPack.Draft.W16Flat_35_45_1_G21

import SqPack.Draft.W16Flat_35_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J7

noncomputable def parent448 : Box := ⟨18391040,18399232,23658496,23674880,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨18382848,18399232,23658496,23674880,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨18382848,18399232,23658496,23674880,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨18382848,18399232,23658496,23674880,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨18382848,18391040,23674880,23691264,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent453 : Box := ⟨18382848,18399232,23674880,23691264,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨18382848,18391040,23674880,23691264,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨18382848,18399232,23674880,23691264,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨18382848,18399232,23674880,23691264,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨18382848,18399232,23658496,23691264,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent456) (by decide +kernel) join451 join456

noncomputable def parent458 : Box := ⟨18399232,18407424,23658496,23674880,155648,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨18399232,18415616,23658496,23674880,155648,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨18399232,18415616,23658496,23674880,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent459) (by decide +kernel) B461.good join459

noncomputable def parent461 : Box := ⟨18399232,18407424,23674880,23691264,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨18399232,18415616,23674880,23691264,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨18399232,18415616,23674880,23691264,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent462) (by decide +kernel) B465.good join462

noncomputable def parent464 : Box := ⟨18399232,18415616,23658496,23691264,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨18382848,18415616,23658496,23691264,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent457) (right := parent464) (by decide +kernel) join457 join464

noncomputable def parent466 : Box := ⟨18382848,18399232,23658496,23674880,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨18382848,18399232,23658496,23674880,204800,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨18382848,18399232,23658496,23674880,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨18382848,18399232,23674880,23691264,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨18382848,18399232,23674880,23691264,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨18382848,18399232,23658496,23691264,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨18399232,18415616,23658496,23674880,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨18399232,18407424,23658496,23666688,217088,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨18399232,18407424,23658496,23666688,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent473) (by decide +kernel) B478.good join473

noncomputable def parent475 : Box := ⟨18399232,18407424,23658496,23674880,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨18407424,18415616,23658496,23666688,217088,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨18407424,18415616,23658496,23666688,204800,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent476) (by decide +kernel) B482.good join476

noncomputable def parent478 : Box := ⟨18407424,18415616,23658496,23674880,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B485.box) (by decide +kernel) join477 B485.good

noncomputable def parent479 : Box := ⟨18399232,18415616,23658496,23674880,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨18399232,18415616,23658496,23674880,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent472) (right := parent479) (by decide +kernel) join472 join479

noncomputable def parent481 : Box := ⟨18399232,18415616,23674880,23691264,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨18399232,18415616,23674880,23691264,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨18399232,18415616,23674880,23691264,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨18399232,18415616,23658496,23691264,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨18382848,18415616,23658496,23691264,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent471) (right := parent484) (by decide +kernel) join471 join484

noncomputable def parent486 : Box := ⟨18382848,18415616,23658496,23691264,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent465) (right := parent485) (by decide +kernel) join465 join485

noncomputable def parent487 : Box := ⟨18382848,18399232,23691264,23707648,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨18382848,18399232,23691264,23707648,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨18382848,18399232,23691264,23707648,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨18382848,18399232,23707648,23724032,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨18382848,18399232,23707648,23724032,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨18382848,18399232,23707648,23724032,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨18382848,18399232,23691264,23724032,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨18399232,18407424,23707648,23724032,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨18399232,18415616,23707648,23724032,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B502.box) (by decide +kernel) join494 B502.good

noncomputable def parent496 : Box := ⟨18399232,18415616,23707648,23724032,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨18399232,18415616,23691264,23724032,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent496) (by decide +kernel) B498.good join496

noncomputable def parent498 : Box := ⟨18382848,18415616,23691264,23724032,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent493) (right := parent497) (by decide +kernel) join493 join497

noncomputable def parent499 : Box := ⟨18382848,18399232,23691264,23724032,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨18399232,18415616,23691264,23707648,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨18399232,18415616,23691264,23707648,204800,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨18399232,18415616,23691264,23707648,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨18399232,18415616,23707648,23724032,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨18399232,18415616,23707648,23724032,204800,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨18399232,18415616,23707648,23724032,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨18399232,18415616,23691264,23724032,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨18382848,18415616,23691264,23724032,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent499) (right := parent506) (by decide +kernel) join499 join506

noncomputable def parent508 : Box := ⟨18382848,18415616,23691264,23724032,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent498) (right := parent507) (by decide +kernel) join498 join507

noncomputable def parent509 : Box := ⟨18382848,18415616,23658496,23724032,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent508) (by decide +kernel) join486 join508

noncomputable def parent510 : Box := ⟨18350080,18415616,23658496,23724032,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent509) (by decide +kernel) J6.join446 join509

noncomputable def parent511 : Box := ⟨18358272,18366464,23658496,23674880,229376,253952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J7

