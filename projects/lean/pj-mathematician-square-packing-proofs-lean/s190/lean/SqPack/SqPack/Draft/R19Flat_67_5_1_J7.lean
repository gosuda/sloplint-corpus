import SqPack.Draft.R19Flat_67_5_1_G18

import SqPack.Draft.R19Flat_67_5_1_G19

import SqPack.Draft.R19Flat_67_5_1_G20

import SqPack.Draft.R19Flat_67_5_1_G21

import SqPack.Draft.R19Flat_67_5_1_J5

import SqPack.Draft.R19Flat_67_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J7

noncomputable def parent448 : Box := ⟨35373056,35381248,2654208,2670592,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨35381248,35389440,2662400,2670592,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨35381248,35389440,2654208,2670592,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent449) (by decide +kernel) B455.good join449

noncomputable def parent451 : Box := ⟨35373056,35389440,2654208,2670592,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨35373056,35389440,2654208,2670592,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨35373056,35389440,2670592,2686976,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨35373056,35389440,2670592,2686976,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨35373056,35389440,2654208,2686976,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨35356672,35389440,2654208,2686976,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent455) (by decide +kernel) J6.join446 join455

noncomputable def parent457 : Box := ⟨35356672,35373056,2670592,2686976,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨35356672,35373056,2670592,2686976,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨35356672,35373056,2654208,2686976,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨35381248,35389440,2670592,2686976,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨35373056,35389440,2670592,2686976,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent460) (by decide +kernel) B467.good join460

noncomputable def parent462 : Box := ⟨35373056,35389440,2670592,2686976,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨35373056,35389440,2654208,2686976,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent462) (by decide +kernel) B466.good join462

noncomputable def parent464 : Box := ⟨35356672,35389440,2654208,2686976,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨35356672,35389440,2654208,2686976,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent456) (right := parent464) (by decide +kernel) join456 join464

noncomputable def parent466 : Box := ⟨35356672,35389440,2621440,2686976,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent465) (by decide +kernel) B441.good join465

noncomputable def parent467 : Box := ⟨35323904,35389440,2621440,2686976,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := parent466) (by decide +kernel) J6.join437 join466

noncomputable def parent468 : Box := ⟨35323904,35389440,2621440,2686976,131072,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B471.box) (by decide +kernel) join467 B471.good

noncomputable def parent469 : Box := ⟨35323904,35389440,2686976,2752512,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent470 : Box := ⟨35323904,35340288,2686976,2719744,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨35340288,35356672,2686976,2719744,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨35323904,35356672,2686976,2719744,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨35323904,35356672,2686976,2719744,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨35323904,35356672,2686976,2719744,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨35323904,35356672,2686976,2752512,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨35356672,35373056,2686976,2719744,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨35373056,35389440,2686976,2719744,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨35356672,35389440,2686976,2719744,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨35356672,35389440,2686976,2719744,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨35356672,35389440,2686976,2719744,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨35356672,35389440,2686976,2752512,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨35323904,35389440,2686976,2752512,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent475) (right := parent481) (by decide +kernel) join475 join481

noncomputable def parent483 : Box := ⟨35323904,35389440,2686976,2752512,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent469) (right := parent482) (by decide +kernel) join469 join482

noncomputable def parent484 : Box := ⟨35323904,35389440,2621440,2752512,131072,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent483) (by decide +kernel) join468 join483

noncomputable def parent485 : Box := ⟨35258368,35389440,2621440,2752512,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := J6.parent409) (right := parent484) (by decide +kernel) J6.join409 join484

noncomputable def parent486 : Box := ⟨35258368,35291136,2719744,2752512,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨35258368,35291136,2686976,2752512,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨35291136,35323904,2719744,2752512,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨35291136,35323904,2686976,2752512,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨35258368,35323904,2686976,2752512,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨35258368,35323904,2686976,2752512,327680,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B495.box) (by decide +kernel) join490 B495.good

noncomputable def parent492 : Box := ⟨35258368,35323904,2621440,2752512,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent491) (by decide +kernel) B488.good join491

noncomputable def parent493 : Box := ⟨35323904,35356672,2719744,2752512,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨35323904,35356672,2686976,2752512,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent493) (by decide +kernel) B497.good join493

noncomputable def parent495 : Box := ⟨35356672,35389440,2719744,2752512,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨35356672,35389440,2686976,2752512,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent495) (by decide +kernel) B500.good join495

noncomputable def parent497 : Box := ⟨35323904,35389440,2686976,2752512,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨35323904,35389440,2686976,2752512,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨35323904,35389440,2621440,2752512,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent498) (by decide +kernel) B496.good join498

noncomputable def parent500 : Box := ⟨35258368,35389440,2621440,2752512,327680,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent492) (right := parent499) (by decide +kernel) join492 join499

noncomputable def parent501 : Box := ⟨35258368,35389440,2621440,2752512,131072,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent485) (right := parent500) (by decide +kernel) join485 join500

noncomputable def parent502 : Box := ⟨35258368,35323904,2752512,2818048,425984,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨35258368,35323904,2752512,2818048,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent502) (by decide +kernel) B505.good join502

noncomputable def parent504 : Box := ⟨35258368,35323904,2752512,2883584,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B508.box) (by decide +kernel) join503 B508.good

noncomputable def parent505 : Box := ⟨35258368,35389440,2752512,2883584,327680,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨35258368,35389440,2752512,2883584,131072,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent505) (by decide +kernel) B504.good join505

noncomputable def parent507 : Box := ⟨35258368,35389440,2621440,2883584,131072,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent506) (by decide +kernel) join501 join506

noncomputable def parent508 : Box := ⟨35127296,35389440,2621440,2883584,131072,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := J5.parent335) (right := parent507) (by decide +kernel) J5.join335 join507

noncomputable def parent509 : Box := ⟨35127296,35160064,2883584,2949120,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent510 : Box := ⟨35160064,35192832,2883584,2916352,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent511 : Box := ⟨35160064,35192832,2916352,2949120,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J7

