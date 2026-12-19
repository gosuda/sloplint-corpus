import SqPack.Draft.R19Flat_69_35_1_G18

import SqPack.Draft.R19Flat_69_35_1_G19

import SqPack.Draft.R19Flat_69_35_1_G20

import SqPack.Draft.R19Flat_69_35_1_G21

import SqPack.Draft.R19Flat_69_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J7

noncomputable def parent448 : Box := ⟨36487168,36503552,18382848,18415616,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨36470784,36503552,18382848,18415616,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨36470784,36487168,18382848,18415616,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨36487168,36503552,18382848,18415616,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨36470784,36503552,18382848,18415616,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨36470784,36503552,18382848,18415616,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨36470784,36503552,18350080,18415616,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent453) (by decide +kernel) B445.good join453

noncomputable def parent455 : Box := ⟨36438016,36503552,18350080,18415616,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent454) (by decide +kernel) J6.join442 join454

noncomputable def parent456 : Box := ⟨36438016,36503552,18350080,18415616,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B458.box) (by decide +kernel) join455 B458.good

noncomputable def parent457 : Box := ⟨36438016,36470784,18415616,18448384,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨36438016,36470784,18415616,18481152,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨36470784,36503552,18415616,18448384,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨36470784,36503552,18415616,18481152,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨36438016,36503552,18415616,18481152,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨36438016,36503552,18415616,18481152,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent461) (by decide +kernel) B459.good join461

noncomputable def parent463 : Box := ⟨36438016,36503552,18350080,18481152,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent462) (by decide +kernel) join456 join462

noncomputable def parent464 : Box := ⟨36503552,36519936,18382848,18399232,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨36503552,36519936,18382848,18399232,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨36503552,36519936,18382848,18415616,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨36519936,36536320,18382848,18399232,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨36519936,36536320,18382848,18399232,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨36519936,36536320,18382848,18415616,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B474.box) (by decide +kernel) join468 B474.good

noncomputable def parent470 : Box := ⟨36503552,36536320,18382848,18415616,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨36503552,36519936,18382848,18415616,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨36519936,36536320,18382848,18415616,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨36503552,36536320,18382848,18415616,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨36503552,36536320,18382848,18415616,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨36503552,36536320,18350080,18415616,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent474) (by decide +kernel) B466.good join474

noncomputable def parent476 : Box := ⟨36536320,36552704,18382848,18399232,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨36536320,36552704,18382848,18399232,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨36536320,36552704,18382848,18415616,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨36552704,36569088,18382848,18399232,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨36552704,36569088,18382848,18399232,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨36552704,36569088,18382848,18415616,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨36536320,36569088,18382848,18415616,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨36536320,36552704,18382848,18415616,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨36552704,36569088,18382848,18415616,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨36536320,36569088,18382848,18415616,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨36536320,36569088,18382848,18415616,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨36536320,36569088,18350080,18415616,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent486) (by decide +kernel) B479.good join486

noncomputable def parent488 : Box := ⟨36503552,36569088,18350080,18415616,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent475) (right := parent487) (by decide +kernel) join475 join487

noncomputable def parent489 : Box := ⟨36503552,36569088,18350080,18415616,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B492.box) (by decide +kernel) join488 B492.good

noncomputable def parent490 : Box := ⟨36503552,36536320,18415616,18448384,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨36503552,36536320,18415616,18481152,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨36536320,36569088,18415616,18448384,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨36536320,36569088,18415616,18481152,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨36503552,36569088,18415616,18481152,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨36503552,36569088,18415616,18481152,131072,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent494) (by decide +kernel) B493.good join494

noncomputable def parent496 : Box := ⟨36503552,36569088,18350080,18481152,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent495) (by decide +kernel) join489 join495

noncomputable def parent497 : Box := ⟨36438016,36569088,18350080,18481152,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent463) (right := parent496) (by decide +kernel) join463 join496

noncomputable def parent498 : Box := ⟨36438016,36503552,18415616,18481152,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent499 : Box := ⟨36438016,36503552,18415616,18481152,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B503.box) (by decide +kernel) join498 B503.good

noncomputable def parent500 : Box := ⟨36438016,36503552,18350080,18481152,327680,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent499) (by decide +kernel) B500.good join499

noncomputable def parent501 : Box := ⟨36503552,36569088,18415616,18481152,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨36503552,36569088,18415616,18481152,327680,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨36503552,36569088,18350080,18481152,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent502) (by decide +kernel) B504.good join502

noncomputable def parent504 : Box := ⟨36438016,36569088,18350080,18481152,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨36438016,36569088,18350080,18481152,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent497) (right := parent504) (by decide +kernel) join497 join504

noncomputable def parent506 : Box := ⟨36438016,36569088,18481152,18612224,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent507 : Box := ⟨36438016,36569088,18481152,18612224,131072,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent506) (by decide +kernel) B508.good join506

noncomputable def parent508 : Box := ⟨36438016,36569088,18350080,18612224,131072,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨36569088,36585472,18382848,18399232,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨36569088,36585472,18382848,18399232,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨36569088,36585472,18382848,18415616,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B515.box) (by decide +kernel) join510 B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J7

