import SqPack.Draft.R19Flat_63_5_1_G18

import SqPack.Draft.R19Flat_63_5_1_G19

import SqPack.Draft.R19Flat_63_5_1_G20

import SqPack.Draft.R19Flat_63_5_1_G21

import SqPack.Draft.R19Flat_63_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J7

noncomputable def parent448 : Box := ⟨33030144,33292288,2883584,3145728,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B450.box) (by decide +kernel) J6.join447 B450.good

noncomputable def parent449 : Box := ⟨33030144,33292288,2621440,3145728,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent429) (right := parent448) (by decide +kernel) J6.join429 join448

noncomputable def parent450 : Box := ⟨33292288,33300480,2662400,2670592,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨33292288,33300480,2654208,2670592,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent450) (by decide +kernel) B452.good join450

noncomputable def parent452 : Box := ⟨33300480,33308672,2662400,2670592,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨33300480,33308672,2654208,2670592,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨33292288,33308672,2654208,2670592,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨33292288,33308672,2654208,2670592,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B458.box) (by decide +kernel) join454 B458.good

noncomputable def parent456 : Box := ⟨33292288,33308672,2670592,2686976,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨33292288,33308672,2670592,2686976,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨33292288,33308672,2654208,2686976,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨33308672,33316864,2662400,2670592,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨33308672,33316864,2654208,2670592,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent459) (by decide +kernel) B462.good join459

noncomputable def parent461 : Box := ⟨33316864,33325056,2662400,2670592,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨33316864,33325056,2654208,2670592,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨33308672,33325056,2654208,2670592,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨33308672,33325056,2654208,2670592,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨33308672,33325056,2670592,2686976,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨33308672,33325056,2670592,2686976,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨33308672,33325056,2654208,2686976,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨33292288,33325056,2654208,2686976,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent458) (right := parent467) (by decide +kernel) join458 join467

noncomputable def parent469 : Box := ⟨33292288,33300480,2670592,2686976,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨33300480,33308672,2678784,2686976,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨33300480,33308672,2670592,2686976,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨33292288,33308672,2670592,2686976,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨33292288,33308672,2670592,2686976,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨33292288,33308672,2654208,2686976,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent473) (by decide +kernel) B472.good join473

noncomputable def parent475 : Box := ⟨33308672,33316864,2678784,2686976,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨33308672,33316864,2670592,2686976,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨33316864,33325056,2678784,2686976,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨33316864,33325056,2670592,2686976,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨33308672,33325056,2670592,2686976,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨33308672,33325056,2670592,2686976,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨33308672,33325056,2654208,2686976,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent480) (by decide +kernel) B479.good join480

noncomputable def parent482 : Box := ⟨33292288,33325056,2654208,2686976,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent474) (right := parent481) (by decide +kernel) join474 join481

noncomputable def parent483 : Box := ⟨33292288,33325056,2654208,2686976,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent468) (right := parent482) (by decide +kernel) join468 join482

noncomputable def parent484 : Box := ⟨33292288,33325056,2621440,2686976,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent483) (by decide +kernel) B451.good join483

noncomputable def parent485 : Box := ⟨33325056,33333248,2662400,2670592,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨33325056,33333248,2654208,2670592,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨33333248,33341440,2662400,2670592,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨33333248,33341440,2654208,2670592,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨33325056,33341440,2654208,2670592,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨33325056,33341440,2654208,2670592,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B494.box) (by decide +kernel) join489 B494.good

noncomputable def parent491 : Box := ⟨33325056,33341440,2670592,2686976,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨33325056,33341440,2670592,2686976,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨33325056,33341440,2654208,2686976,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨33341440,33349632,2662400,2670592,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨33341440,33349632,2654208,2670592,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent494) (by decide +kernel) B498.good join494

noncomputable def parent496 : Box := ⟨33349632,33357824,2662400,2670592,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨33349632,33357824,2654208,2670592,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨33341440,33357824,2654208,2670592,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨33341440,33357824,2654208,2670592,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨33341440,33357824,2670592,2686976,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨33341440,33357824,2670592,2686976,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨33341440,33357824,2654208,2686976,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨33325056,33357824,2654208,2686976,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent493) (right := parent502) (by decide +kernel) join493 join502

noncomputable def parent504 : Box := ⟨33325056,33333248,2678784,2686976,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨33325056,33333248,2670592,2686976,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent504) (by decide +kernel) B509.good join504

noncomputable def parent506 : Box := ⟨33333248,33341440,2678784,2686976,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨33333248,33341440,2670592,2686976,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent506) (by decide +kernel) B512.good join506

noncomputable def parent508 : Box := ⟨33325056,33341440,2670592,2686976,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨33325056,33341440,2670592,2686976,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨33325056,33341440,2654208,2686976,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent509) (by decide +kernel) B508.good join509

noncomputable def parent511 : Box := ⟨33341440,33349632,2678784,2686976,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J7

