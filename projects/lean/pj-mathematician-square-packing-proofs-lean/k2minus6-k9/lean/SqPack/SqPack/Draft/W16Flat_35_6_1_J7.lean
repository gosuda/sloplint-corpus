import SqPack.Draft.W16Flat_35_6_1_G18

import SqPack.Draft.W16Flat_35_6_1_G19

import SqPack.Draft.W16Flat_35_6_1_G20

import SqPack.Draft.W16Flat_35_6_1_G21

import SqPack.Draft.W16Flat_35_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_6_1.J7

noncomputable def parent448 : Box := ⟨18350080,18415616,3407872,3538944,327680,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent449 : Box := ⟨18415616,18448384,3407872,3473408,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨18415616,18481152,3407872,3473408,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨18415616,18481152,3407872,3473408,425984,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨18415616,18481152,3407872,3473408,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨18415616,18448384,3473408,3506176,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨18415616,18448384,3473408,3538944,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨18415616,18481152,3473408,3538944,327680,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨18415616,18481152,3473408,3538944,327680,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨18415616,18481152,3407872,3538944,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent456) (by decide +kernel) join452 join456

noncomputable def parent458 : Box := ⟨18350080,18481152,3407872,3538944,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent448) (right := parent457) (by decide +kernel) join448 join457

noncomputable def parent459 : Box := ⟨18350080,18481152,3407872,3538944,131072,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent458) (by decide +kernel) J6.join447 join458

noncomputable def parent460 : Box := ⟨18374656,18382848,3538944,3555328,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨18366464,18382848,3538944,3555328,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent460) (by decide +kernel) B463.good join460

noncomputable def parent462 : Box := ⟨18366464,18382848,3538944,3555328,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨18366464,18382848,3555328,3571712,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨18366464,18382848,3555328,3571712,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨18366464,18382848,3538944,3571712,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨18350080,18382848,3538944,3571712,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent465) (by decide +kernel) B462.good join465

noncomputable def parent467 : Box := ⟨18350080,18382848,3538944,3571712,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B470.box) (by decide +kernel) join466 B470.good

noncomputable def parent468 : Box := ⟨18374656,18382848,3571712,3588096,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨18366464,18382848,3571712,3588096,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨18366464,18382848,3571712,3588096,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨18374656,18382848,3588096,3604480,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨18366464,18382848,3588096,3604480,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨18366464,18382848,3588096,3604480,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨18366464,18382848,3571712,3604480,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨18350080,18382848,3571712,3604480,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent474) (by decide +kernel) B471.good join474

noncomputable def parent476 : Box := ⟨18350080,18382848,3571712,3604480,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨18350080,18382848,3538944,3604480,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent476) (by decide +kernel) join467 join476

noncomputable def parent478 : Box := ⟨18382848,18415616,3538944,3571712,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent479 : Box := ⟨18382848,18399232,3538944,3571712,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨18382848,18415616,3538944,3571712,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨18382848,18415616,3538944,3571712,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨18382848,18399232,3571712,3604480,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨18382848,18415616,3571712,3604480,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨18382848,18415616,3571712,3604480,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent483) (by decide +kernel) B486.good join483

noncomputable def parent485 : Box := ⟨18382848,18415616,3538944,3604480,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨18350080,18415616,3538944,3604480,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent477) (right := parent485) (by decide +kernel) join477 join485

noncomputable def parent487 : Box := ⟨18382848,18399232,3538944,3571712,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨18382848,18415616,3538944,3571712,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨18382848,18415616,3538944,3571712,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨18382848,18415616,3571712,3604480,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨18382848,18415616,3571712,3604480,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨18382848,18415616,3538944,3604480,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨18350080,18415616,3538944,3604480,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent492) (by decide +kernel) B490.good join492

noncomputable def parent494 : Box := ⟨18350080,18415616,3538944,3604480,131072,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent486) (right := parent493) (by decide +kernel) join486 join493

noncomputable def parent495 : Box := ⟨18366464,18382848,3604480,3620864,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨18366464,18382848,3604480,3620864,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨18366464,18382848,3620864,3637248,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨18366464,18382848,3620864,3637248,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨18366464,18382848,3604480,3637248,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨18350080,18382848,3604480,3637248,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent499) (by decide +kernel) B498.good join499

noncomputable def parent501 : Box := ⟨18350080,18382848,3604480,3637248,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨18366464,18382848,3637248,3653632,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨18366464,18382848,3637248,3653632,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨18366464,18382848,3653632,3670016,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨18366464,18382848,3653632,3670016,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨18366464,18382848,3637248,3670016,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨18350080,18382848,3637248,3670016,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent506) (by decide +kernel) B506.good join506

noncomputable def parent508 : Box := ⟨18350080,18382848,3637248,3670016,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B513.box) (by decide +kernel) join507 B513.good

noncomputable def parent509 : Box := ⟨18350080,18382848,3604480,3670016,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨18382848,18399232,3620864,3637248,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨18382848,18399232,3604480,3637248,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent510) (by decide +kernel) B515.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_6_1.J7

