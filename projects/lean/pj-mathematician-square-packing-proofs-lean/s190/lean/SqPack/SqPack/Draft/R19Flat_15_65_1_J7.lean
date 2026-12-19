import SqPack.Draft.R19Flat_15_65_1_G18

import SqPack.Draft.R19Flat_15_65_1_G19

import SqPack.Draft.R19Flat_15_65_1_G20

import SqPack.Draft.R19Flat_15_65_1_G21

import SqPack.Draft.R19Flat_15_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J7

noncomputable def parent448 : Box := ⟨7962624,7995392,34144256,34177024,327680,376832⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨7962624,7995392,34144256,34177024,376832,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨7962624,7995392,34144256,34177024,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨7962624,7979008,34177024,34193408,352256,376832⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨7962624,7979008,34177024,34193408,327680,376832⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨7962624,7979008,34177024,34209792,327680,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨7962624,7995392,34177024,34209792,327680,376832⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨7962624,7979008,34177024,34193408,376832,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨7962624,7979008,34177024,34209792,376832,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨7979008,7995392,34177024,34209792,376832,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨7962624,7995392,34177024,34209792,376832,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨7962624,7995392,34177024,34209792,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨7962624,7995392,34144256,34209792,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent459) (by decide +kernel) join450 join459

noncomputable def parent461 : Box := ⟨7929856,7995392,34144256,34209792,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent460) (by decide +kernel) J6.join444 join460

noncomputable def parent462 : Box := ⟨7929856,7962624,34144256,34209792,425984,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨7962624,7995392,34144256,34177024,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨7962624,7995392,34177024,34209792,425984,475136⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨7962624,7995392,34177024,34209792,475136,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨7962624,7995392,34177024,34209792,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨7962624,7995392,34144256,34209792,425984,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨7929856,7995392,34144256,34209792,425984,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent462) (right := parent467) (by decide +kernel) join462 join467

noncomputable def parent469 : Box := ⟨7929856,7995392,34144256,34209792,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent461) (right := parent468) (by decide +kernel) join461 join468

noncomputable def parent470 : Box := ⟨7929856,7995392,34078720,34209792,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := J6.parent424) (right := parent469) (by decide +kernel) J6.join424 join469

noncomputable def parent471 : Box := ⟨7864320,7995392,34078720,34209792,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := J6.parent417) (right := parent470) (by decide +kernel) J6.join417 join470

noncomputable def parent472 : Box := ⟨7864320,7995392,34078720,34209792,131072,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := J6.parent413) (right := parent471) (by decide +kernel) J6.join413 join471

noncomputable def parent473 : Box := ⟨7897088,7905280,34209792,34226176,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent474 : Box := ⟨7905280,7913472,34209792,34217984,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent475 : Box := ⟨7905280,7913472,34217984,34226176,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨7905280,7913472,34209792,34226176,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨7897088,7913472,34209792,34226176,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨7905280,7913472,34209792,34226176,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨7897088,7913472,34209792,34226176,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent478) (by decide +kernel) B481.good join478

noncomputable def parent480 : Box := ⟨7897088,7913472,34209792,34226176,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨7897088,7905280,34226176,34242560,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨7905280,7913472,34226176,34234368,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨7905280,7913472,34234368,34242560,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨7905280,7913472,34226176,34242560,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨7897088,7913472,34226176,34242560,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨7905280,7913472,34226176,34242560,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨7897088,7913472,34226176,34242560,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent486) (by decide +kernel) B490.good join486

noncomputable def parent488 : Box := ⟨7897088,7913472,34226176,34242560,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨7897088,7913472,34209792,34242560,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent488) (by decide +kernel) join480 join488

noncomputable def parent490 : Box := ⟨7913472,7921664,34209792,34217984,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨7913472,7921664,34209792,34226176,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨7913472,7929856,34209792,34226176,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨7913472,7929856,34209792,34226176,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent492) (by decide +kernel) B493.good join492

noncomputable def parent494 : Box := ⟨7913472,7921664,34226176,34242560,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨7913472,7929856,34226176,34242560,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨7913472,7929856,34226176,34242560,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent495) (by decide +kernel) B498.good join495

noncomputable def parent497 : Box := ⟨7913472,7929856,34209792,34242560,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨7897088,7929856,34209792,34242560,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent489) (right := parent497) (by decide +kernel) join489 join497

noncomputable def parent499 : Box := ⟨7913472,7929856,34209792,34226176,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨7913472,7929856,34209792,34226176,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨7913472,7929856,34226176,34242560,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨7913472,7929856,34226176,34242560,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨7913472,7929856,34209792,34242560,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨7897088,7929856,34209792,34242560,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent503) (by decide +kernel) B502.good join503

noncomputable def parent505 : Box := ⟨7897088,7929856,34209792,34242560,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent498) (right := parent504) (by decide +kernel) join498 join504

noncomputable def parent506 : Box := ⟨7897088,7905280,34242560,34258944,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent507 : Box := ⟨7905280,7913472,34242560,34250752,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨7905280,7913472,34250752,34258944,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨7905280,7913472,34242560,34258944,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨7897088,7913472,34242560,34258944,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨7905280,7913472,34242560,34258944,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J7

