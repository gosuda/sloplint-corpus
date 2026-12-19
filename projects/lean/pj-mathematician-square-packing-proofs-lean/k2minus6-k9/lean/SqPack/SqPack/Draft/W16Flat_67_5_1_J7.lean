import SqPack.Draft.W16Flat_67_5_1_G18

import SqPack.Draft.W16Flat_67_5_1_G19

import SqPack.Draft.W16Flat_67_5_1_G20

import SqPack.Draft.W16Flat_67_5_1_G21

import SqPack.Draft.W16Flat_67_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J7

noncomputable def parent448 : Box := ⟨35291136,35307520,2670592,2686976,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨35291136,35307520,2670592,2686976,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨35291136,35307520,2654208,2686976,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨35307520,35315712,2662400,2670592,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨35307520,35315712,2662400,2670592,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨35307520,35315712,2654208,2670592,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨35315712,35323904,2662400,2670592,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨35315712,35323904,2662400,2670592,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨35315712,35323904,2654208,2670592,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨35307520,35323904,2654208,2670592,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨35307520,35323904,2654208,2670592,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨35307520,35323904,2670592,2686976,155648,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨35307520,35323904,2670592,2686976,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨35307520,35323904,2654208,2686976,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨35291136,35323904,2654208,2686976,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent450) (right := parent461) (by decide +kernel) join450 join461

noncomputable def parent463 : Box := ⟨35291136,35299328,2678784,2686976,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨35291136,35299328,2670592,2686976,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨35299328,35307520,2678784,2686976,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨35299328,35307520,2670592,2686976,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨35291136,35307520,2670592,2686976,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨35291136,35307520,2670592,2686976,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨35291136,35307520,2654208,2686976,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent468) (by decide +kernel) B467.good join468

noncomputable def parent470 : Box := ⟨35307520,35315712,2678784,2686976,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨35307520,35315712,2670592,2686976,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent470) (by decide +kernel) B476.good join470

noncomputable def parent472 : Box := ⟨35315712,35323904,2678784,2686976,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨35315712,35323904,2670592,2686976,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent472) (by decide +kernel) B479.good join472

noncomputable def parent474 : Box := ⟨35307520,35323904,2670592,2686976,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨35307520,35323904,2670592,2686976,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨35307520,35323904,2654208,2686976,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent475) (by decide +kernel) B475.good join475

noncomputable def parent477 : Box := ⟨35291136,35323904,2654208,2686976,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent469) (right := parent476) (by decide +kernel) join469 join476

noncomputable def parent478 : Box := ⟨35291136,35323904,2654208,2686976,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent462) (right := parent477) (by decide +kernel) join462 join477

noncomputable def parent479 : Box := ⟨35291136,35323904,2621440,2686976,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent478) (by decide +kernel) B442.good join478

noncomputable def parent480 : Box := ⟨35258368,35323904,2621440,2686976,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent479) (by decide +kernel) J6.join439 join479

noncomputable def parent481 : Box := ⟨35258368,35323904,2621440,2686976,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B483.box) (by decide +kernel) join480 B483.good

noncomputable def parent482 : Box := ⟨35258368,35323904,2686976,2752512,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent483 : Box := ⟨35258368,35274752,2686976,2719744,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨35274752,35291136,2686976,2719744,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨35258368,35291136,2686976,2719744,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨35258368,35291136,2686976,2719744,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨35258368,35291136,2686976,2719744,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨35258368,35291136,2686976,2752512,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨35291136,35307520,2686976,2719744,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨35307520,35323904,2686976,2719744,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨35291136,35323904,2686976,2719744,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨35291136,35323904,2686976,2719744,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨35291136,35323904,2686976,2719744,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨35291136,35323904,2686976,2752512,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨35258368,35323904,2686976,2752512,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent488) (right := parent494) (by decide +kernel) join488 join494

noncomputable def parent496 : Box := ⟨35258368,35323904,2686976,2752512,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent482) (right := parent495) (by decide +kernel) join482 join495

noncomputable def parent497 : Box := ⟨35258368,35323904,2621440,2752512,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent496) (by decide +kernel) join481 join496

noncomputable def parent498 : Box := ⟨35323904,35332096,2662400,2670592,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨35323904,35332096,2662400,2670592,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨35323904,35332096,2654208,2670592,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent499) (by decide +kernel) B501.good join499

noncomputable def parent501 : Box := ⟨35332096,35340288,2662400,2670592,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨35332096,35340288,2662400,2670592,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨35332096,35340288,2654208,2670592,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent502) (by decide +kernel) B505.good join502

noncomputable def parent504 : Box := ⟨35323904,35340288,2654208,2670592,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨35323904,35340288,2654208,2670592,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨35323904,35340288,2670592,2686976,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨35323904,35340288,2670592,2686976,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨35323904,35340288,2654208,2686976,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨35340288,35348480,2662400,2670592,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨35340288,35348480,2662400,2670592,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨35340288,35348480,2654208,2670592,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent510) (by decide +kernel) B513.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J7

