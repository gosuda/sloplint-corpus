import SqPack.Draft.R19Flat_56_35_1_G18

import SqPack.Draft.R19Flat_56_35_1_G19

import SqPack.Draft.R19Flat_56_35_1_G20

import SqPack.Draft.R19Flat_56_35_1_G21

import SqPack.Draft.R19Flat_56_35_1_J3

import SqPack.Draft.R19Flat_56_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J7

noncomputable def parent448 : Box := ⟨29556736,29622272,18350080,18415616,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨29556736,29622272,18350080,18415616,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨29556736,29589504,18415616,18448384,327680,376832⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨29556736,29589504,18415616,18448384,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨29556736,29589504,18448384,18481152,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨29556736,29589504,18415616,18481152,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨29589504,29622272,18415616,18448384,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨29589504,29622272,18448384,18481152,327680,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨29589504,29622272,18415616,18481152,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨29556736,29622272,18415616,18481152,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨29556736,29622272,18415616,18481152,425984,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨29556736,29622272,18415616,18481152,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨29556736,29622272,18350080,18481152,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent459) (by decide +kernel) join449 join459

noncomputable def parent461 : Box := ⟨29491200,29622272,18350080,18481152,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent460) (by decide +kernel) J6.join447 join460

noncomputable def parent462 : Box := ⟨29491200,29622272,18350080,18481152,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent461) (by decide +kernel) J6.join437 join461

noncomputable def parent463 : Box := ⟨29491200,29556736,18481152,18546688,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨29491200,29556736,18481152,18546688,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent463) (by decide +kernel) B466.good join463

noncomputable def parent465 : Box := ⟨29491200,29556736,18481152,18612224,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨29556736,29622272,18481152,18546688,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨29556736,29622272,18481152,18546688,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent466) (by decide +kernel) B470.good join466

noncomputable def parent468 : Box := ⟨29556736,29622272,18481152,18612224,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨29491200,29622272,18481152,18612224,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨29491200,29622272,18481152,18612224,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent469) (by decide +kernel) B465.good join469

noncomputable def parent471 : Box := ⟨29491200,29622272,18350080,18612224,131072,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent470) (by decide +kernel) join462 join470

noncomputable def parent472 : Box := ⟨29360128,29622272,18350080,18612224,131072,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := J3.parent205) (right := parent471) (by decide +kernel) J3.join205 join471

noncomputable def parent473 : Box := ⟨29360128,29622272,18350080,18874368,131072,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B474.box) (by decide +kernel) join472 B474.good

noncomputable def parent474 : Box := ⟨29622272,29638656,18350080,18366464,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent475 : Box := ⟨29622272,29638656,18350080,18366464,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B477.box) (by decide +kernel) join474 B477.good

noncomputable def parent476 : Box := ⟨29622272,29630464,18366464,18382848,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent477 : Box := ⟨29630464,29638656,18366464,18374656,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent478 : Box := ⟨29630464,29638656,18366464,18382848,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨29622272,29638656,18366464,18382848,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨29622272,29638656,18366464,18382848,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent481 : Box := ⟨29622272,29638656,18366464,18382848,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨29622272,29638656,18350080,18382848,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent481) (by decide +kernel) join475 join481

noncomputable def parent483 : Box := ⟨29638656,29655040,18350080,18366464,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent484 : Box := ⟨29638656,29655040,18350080,18366464,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B487.box) (by decide +kernel) join483 B487.good

noncomputable def parent485 : Box := ⟨29638656,29646848,18366464,18374656,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent486 : Box := ⟨29638656,29646848,18366464,18374656,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨29638656,29646848,18366464,18382848,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨29646848,29655040,18366464,18374656,131072,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨29646848,29655040,18366464,18374656,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨29646848,29655040,18366464,18382848,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨29638656,29655040,18366464,18382848,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨29638656,29655040,18366464,18382848,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨29638656,29655040,18366464,18382848,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨29638656,29655040,18350080,18382848,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent493) (by decide +kernel) join484 join493

noncomputable def parent495 : Box := ⟨29622272,29655040,18350080,18382848,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent482) (right := parent494) (by decide +kernel) join482 join494

noncomputable def parent496 : Box := ⟨29622272,29638656,18366464,18382848,180224,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨29622272,29638656,18366464,18382848,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B501.box) (by decide +kernel) join496 B501.good

noncomputable def parent498 : Box := ⟨29622272,29638656,18350080,18382848,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent497) (by decide +kernel) B498.good join497

noncomputable def parent499 : Box := ⟨29638656,29655040,18366464,18382848,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨29638656,29655040,18366464,18382848,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨29638656,29655040,18350080,18382848,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent500) (by decide +kernel) B502.good join500

noncomputable def parent502 : Box := ⟨29622272,29655040,18350080,18382848,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨29622272,29655040,18350080,18382848,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent495) (right := parent502) (by decide +kernel) join495 join502

noncomputable def parent504 : Box := ⟨29622272,29630464,18382848,18399232,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent505 : Box := ⟨29630464,29638656,18382848,18399232,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent506 : Box := ⟨29622272,29638656,18382848,18399232,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨29622272,29638656,18382848,18399232,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨29622272,29638656,18382848,18399232,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨29622272,29638656,18399232,18415616,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨29622272,29638656,18399232,18415616,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent509) (by decide +kernel) B512.good join509

noncomputable def parent511 : Box := ⟨29622272,29638656,18382848,18415616,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J7

