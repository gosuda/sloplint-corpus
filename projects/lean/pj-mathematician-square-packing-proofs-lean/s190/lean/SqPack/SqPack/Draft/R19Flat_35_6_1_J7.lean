import SqPack.Draft.R19Flat_35_6_1_G18

import SqPack.Draft.R19Flat_35_6_1_G19

import SqPack.Draft.R19Flat_35_6_1_G20

import SqPack.Draft.R19Flat_35_6_1_G21

import SqPack.Draft.R19Flat_35_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_6_1.J7

noncomputable def parent448 : Box := ⟨18415616,18481152,3473408,3538944,327680,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨18415616,18481152,3407872,3538944,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent448) (by decide +kernel) J6.join444 join448

noncomputable def parent450 : Box := ⟨18350080,18481152,3407872,3538944,327680,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent449) (by decide +kernel) J6.join440 join449

noncomputable def parent451 : Box := ⟨18350080,18481152,3407872,3538944,131072,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent450) (by decide +kernel) J6.join439 join450

noncomputable def parent452 : Box := ⟨18374656,18382848,3538944,3555328,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨18366464,18382848,3538944,3555328,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨18366464,18382848,3538944,3555328,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨18366464,18382848,3555328,3571712,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨18366464,18382848,3555328,3571712,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨18366464,18382848,3538944,3571712,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨18350080,18382848,3538944,3571712,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent457) (by decide +kernel) B454.good join457

noncomputable def parent459 : Box := ⟨18350080,18382848,3538944,3571712,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B462.box) (by decide +kernel) join458 B462.good

noncomputable def parent460 : Box := ⟨18374656,18382848,3571712,3588096,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨18366464,18382848,3571712,3588096,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨18366464,18382848,3571712,3588096,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨18374656,18382848,3588096,3604480,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨18366464,18382848,3588096,3604480,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨18366464,18382848,3588096,3604480,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨18366464,18382848,3571712,3604480,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨18350080,18382848,3571712,3604480,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent466) (by decide +kernel) B463.good join466

noncomputable def parent468 : Box := ⟨18350080,18382848,3571712,3604480,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨18350080,18382848,3538944,3604480,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent468) (by decide +kernel) join459 join468

noncomputable def parent470 : Box := ⟨18382848,18415616,3538944,3571712,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨18382848,18399232,3538944,3571712,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨18382848,18415616,3538944,3571712,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨18382848,18415616,3538944,3571712,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨18382848,18399232,3571712,3604480,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨18382848,18415616,3571712,3604480,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨18382848,18415616,3571712,3604480,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent475) (by decide +kernel) B478.good join475

noncomputable def parent477 : Box := ⟨18382848,18415616,3538944,3604480,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨18350080,18415616,3538944,3604480,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent469) (right := parent477) (by decide +kernel) join469 join477

noncomputable def parent479 : Box := ⟨18382848,18399232,3538944,3571712,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨18382848,18415616,3538944,3571712,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨18382848,18415616,3538944,3571712,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨18382848,18415616,3571712,3604480,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨18382848,18415616,3571712,3604480,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨18382848,18415616,3538944,3604480,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨18350080,18415616,3538944,3604480,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent484) (by decide +kernel) B482.good join484

noncomputable def parent486 : Box := ⟨18350080,18415616,3538944,3604480,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨18366464,18382848,3604480,3620864,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨18366464,18382848,3604480,3620864,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨18366464,18382848,3620864,3637248,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨18366464,18382848,3620864,3637248,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨18366464,18382848,3604480,3637248,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨18350080,18382848,3604480,3637248,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent491) (by decide +kernel) B490.good join491

noncomputable def parent493 : Box := ⟨18350080,18382848,3604480,3637248,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B497.box) (by decide +kernel) join492 B497.good

noncomputable def parent494 : Box := ⟨18366464,18382848,3637248,3653632,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨18366464,18382848,3637248,3653632,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨18366464,18382848,3653632,3670016,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨18366464,18382848,3653632,3670016,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨18366464,18382848,3637248,3670016,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨18350080,18382848,3637248,3670016,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent498) (by decide +kernel) B498.good join498

noncomputable def parent500 : Box := ⟨18350080,18382848,3637248,3670016,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨18350080,18382848,3604480,3670016,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent500) (by decide +kernel) join493 join500

noncomputable def parent502 : Box := ⟨18382848,18399232,3620864,3637248,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨18382848,18399232,3604480,3637248,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨18382848,18415616,3604480,3637248,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨18382848,18415616,3604480,3637248,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent504) (by decide +kernel) B506.good join504

noncomputable def parent506 : Box := ⟨18382848,18399232,3637248,3670016,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨18382848,18415616,3637248,3670016,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨18382848,18415616,3637248,3670016,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨18382848,18415616,3604480,3670016,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨18350080,18415616,3604480,3670016,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent501) (right := parent509) (by decide +kernel) join501 join509

noncomputable def parent511 : Box := ⟨18382848,18415616,3604480,3637248,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_6_1.J7

