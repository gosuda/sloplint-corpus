import SqPack.Draft.R19Flat_69_5_1_G18

import SqPack.Draft.R19Flat_69_5_1_G19

import SqPack.Draft.R19Flat_69_5_1_G20

import SqPack.Draft.R19Flat_69_5_1_G21

import SqPack.Draft.R19Flat_69_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J7

noncomputable def parent448 : Box := ⟨36339712,36372480,2654208,2686976,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := J6.parent447) (by decide +kernel) J6.join438 J6.join447

noncomputable def parent449 : Box := ⟨36339712,36356096,2670592,2686976,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨36339712,36356096,2670592,2686976,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨36339712,36356096,2654208,2686976,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent450) (by decide +kernel) B453.good join450

noncomputable def parent452 : Box := ⟨36356096,36372480,2670592,2686976,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨36356096,36372480,2670592,2686976,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨36356096,36372480,2654208,2686976,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent453) (by decide +kernel) B457.good join453

noncomputable def parent455 : Box := ⟨36339712,36372480,2654208,2686976,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨36339712,36372480,2654208,2686976,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent448) (right := parent455) (by decide +kernel) join448 join455

noncomputable def parent457 : Box := ⟨36339712,36372480,2621440,2686976,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent456) (by decide +kernel) B432.good join456

noncomputable def parent458 : Box := ⟨36306944,36372480,2621440,2686976,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent429) (right := parent457) (by decide +kernel) J6.join429 join457

noncomputable def parent459 : Box := ⟨36306944,36372480,2621440,2686976,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B461.box) (by decide +kernel) join458 B461.good

noncomputable def parent460 : Box := ⟨36306944,36372480,2686976,2752512,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent461 : Box := ⟨36306944,36323328,2686976,2719744,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨36323328,36339712,2686976,2719744,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨36306944,36339712,2686976,2719744,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨36306944,36339712,2686976,2719744,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨36306944,36339712,2686976,2719744,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨36306944,36339712,2686976,2752512,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨36339712,36356096,2686976,2719744,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨36356096,36372480,2686976,2719744,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨36339712,36372480,2686976,2719744,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨36339712,36372480,2686976,2719744,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨36339712,36372480,2686976,2719744,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨36339712,36372480,2686976,2752512,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨36306944,36372480,2686976,2752512,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent466) (right := parent472) (by decide +kernel) join466 join472

noncomputable def parent474 : Box := ⟨36306944,36372480,2686976,2752512,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent460) (right := parent473) (by decide +kernel) join460 join473

noncomputable def parent475 : Box := ⟨36306944,36372480,2621440,2752512,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent474) (by decide +kernel) join459 join474

noncomputable def parent476 : Box := ⟨36372480,36380672,2662400,2670592,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨36372480,36380672,2654208,2670592,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨36380672,36388864,2662400,2670592,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨36380672,36388864,2654208,2670592,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent478) (by decide +kernel) B482.good join478

noncomputable def parent480 : Box := ⟨36372480,36388864,2654208,2670592,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨36372480,36388864,2654208,2670592,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨36372480,36388864,2670592,2686976,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨36372480,36388864,2670592,2686976,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨36372480,36388864,2654208,2686976,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨36388864,36397056,2662400,2670592,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨36388864,36397056,2654208,2670592,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent485) (by decide +kernel) B489.good join485

noncomputable def parent487 : Box := ⟨36397056,36405248,2662400,2670592,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨36397056,36405248,2654208,2670592,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨36388864,36405248,2654208,2670592,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨36388864,36405248,2654208,2670592,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨36388864,36405248,2670592,2686976,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨36388864,36405248,2670592,2686976,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨36388864,36405248,2654208,2686976,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨36372480,36405248,2654208,2686976,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent484) (right := parent493) (by decide +kernel) join484 join493

noncomputable def parent495 : Box := ⟨36380672,36388864,2670592,2686976,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨36372480,36388864,2670592,2686976,180224,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent495) (by decide +kernel) B500.good join495

noncomputable def parent497 : Box := ⟨36372480,36388864,2670592,2686976,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B503.box) (by decide +kernel) join496 B503.good

noncomputable def parent498 : Box := ⟨36372480,36388864,2654208,2686976,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent497) (by decide +kernel) B499.good join497

noncomputable def parent499 : Box := ⟨36388864,36397056,2678784,2686976,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨36388864,36397056,2670592,2686976,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent499) (by decide +kernel) B505.good join499

noncomputable def parent501 : Box := ⟨36397056,36405248,2678784,2686976,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨36397056,36405248,2670592,2686976,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent501) (by decide +kernel) B508.good join501

noncomputable def parent503 : Box := ⟨36388864,36405248,2670592,2686976,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨36388864,36405248,2670592,2686976,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨36388864,36405248,2654208,2686976,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent504) (by decide +kernel) B504.good join504

noncomputable def parent506 : Box := ⟨36372480,36405248,2654208,2686976,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent498) (right := parent505) (by decide +kernel) join498 join505

noncomputable def parent507 : Box := ⟨36372480,36405248,2654208,2686976,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent494) (right := parent506) (by decide +kernel) join494 join506

noncomputable def parent508 : Box := ⟨36372480,36405248,2621440,2686976,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent507) (by decide +kernel) B478.good join507

noncomputable def parent509 : Box := ⟨36405248,36413440,2662400,2670592,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨36405248,36413440,2654208,2670592,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent509) (by decide +kernel) B513.good join509

noncomputable def parent511 : Box := ⟨36413440,36421632,2662400,2670592,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J7

