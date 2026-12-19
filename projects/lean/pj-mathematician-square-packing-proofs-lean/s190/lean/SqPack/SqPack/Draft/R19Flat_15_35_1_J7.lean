import SqPack.Draft.R19Flat_15_35_1_G18

import SqPack.Draft.R19Flat_15_35_1_G19

import SqPack.Draft.R19Flat_15_35_1_G20

import SqPack.Draft.R19Flat_15_35_1_G21

import SqPack.Draft.R19Flat_15_35_1_J5

import SqPack.Draft.R19Flat_15_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_1.J7

noncomputable def parent448 : Box := ⟨7946240,7962624,18415616,18432000,278528,303104⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨7946240,7962624,18415616,18432000,303104,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨7946240,7962624,18415616,18432000,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨7946240,7962624,18432000,18448384,278528,303104⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨7946240,7962624,18432000,18448384,303104,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨7946240,7962624,18432000,18448384,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨7946240,7962624,18415616,18448384,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨7929856,7962624,18415616,18448384,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent454) (by decide +kernel) J6.join447 join454

noncomputable def parent456 : Box := ⟨7929856,7962624,18415616,18448384,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := parent455) (by decide +kernel) J6.join440 join455

noncomputable def parent457 : Box := ⟨7929856,7946240,18448384,18481152,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨7929856,7962624,18448384,18481152,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨7946240,7962624,18448384,18481152,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨7929856,7962624,18448384,18481152,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨7929856,7962624,18448384,18481152,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨7929856,7962624,18415616,18481152,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent461) (by decide +kernel) join456 join461

noncomputable def parent463 : Box := ⟨7962624,7995392,18415616,18448384,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨7962624,7995392,18415616,18481152,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨7929856,7995392,18415616,18481152,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨7929856,7995392,18415616,18481152,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := J6.parent425) (right := parent465) (by decide +kernel) J6.join425 join465

noncomputable def parent467 : Box := ⟨7929856,7995392,18350080,18481152,131072,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := J6.parent420) (right := parent466) (by decide +kernel) J6.join420 join466

noncomputable def parent468 : Box := ⟨7864320,7995392,18350080,18481152,131072,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := J5.parent336) (right := parent467) (by decide +kernel) J5.join336 join467

noncomputable def parent469 : Box := ⟨7897088,7929856,18382848,18415616,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent470 : Box := ⟨7897088,7929856,18382848,18415616,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨7897088,7929856,18350080,18415616,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent470) (by decide +kernel) B471.good join470

noncomputable def parent472 : Box := ⟨7864320,7929856,18350080,18415616,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent471) (by decide +kernel) B470.good join471

noncomputable def parent473 : Box := ⟨7864320,7929856,18350080,18415616,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B475.box) (by decide +kernel) join472 B475.good

noncomputable def parent474 : Box := ⟨7864320,7897088,18415616,18448384,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent475 : Box := ⟨7864320,7880704,18464768,18481152,352256,376832⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨7864320,7880704,18464768,18481152,327680,376832⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨7864320,7880704,18448384,18481152,327680,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent476) (by decide +kernel) B478.good join476

noncomputable def parent478 : Box := ⟨7864320,7897088,18448384,18481152,327680,376832⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨7864320,7897088,18448384,18481152,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B483.box) (by decide +kernel) join478 B483.good

noncomputable def parent480 : Box := ⟨7864320,7897088,18415616,18481152,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent479) (by decide +kernel) join474 join479

noncomputable def parent481 : Box := ⟨7913472,7929856,18415616,18448384,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨7897088,7929856,18415616,18448384,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent481) (by decide +kernel) B484.good join481

noncomputable def parent483 : Box := ⟨7897088,7929856,18415616,18448384,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨7897088,7929856,18448384,18481152,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨7897088,7929856,18448384,18481152,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨7897088,7929856,18415616,18481152,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨7864320,7929856,18415616,18481152,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent480) (right := parent486) (by decide +kernel) join480 join486

noncomputable def parent488 : Box := ⟨7864320,7929856,18415616,18481152,425984,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent489 : Box := ⟨7864320,7929856,18415616,18481152,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨7864320,7929856,18350080,18481152,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent489) (by decide +kernel) join473 join489

noncomputable def parent491 : Box := ⟨7946240,7962624,18382848,18415616,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨7929856,7962624,18382848,18415616,327680,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent491) (by decide +kernel) B494.good join491

noncomputable def parent493 : Box := ⟨7929856,7962624,18382848,18415616,376832,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨7929856,7962624,18382848,18415616,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨7929856,7962624,18350080,18415616,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent494) (by decide +kernel) B493.good join494

noncomputable def parent496 : Box := ⟨7962624,7995392,18382848,18415616,376832,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨7962624,7995392,18382848,18415616,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent496) (by decide +kernel) B500.good join496

noncomputable def parent498 : Box := ⟨7962624,7995392,18350080,18415616,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent497) (by decide +kernel) B499.good join497

noncomputable def parent499 : Box := ⟨7929856,7995392,18350080,18415616,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨7962624,7995392,18350080,18415616,425984,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨7929856,7995392,18350080,18415616,425984,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent500) (by decide +kernel) B503.good join500

noncomputable def parent502 : Box := ⟨7929856,7995392,18350080,18415616,327680,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨7929856,7946240,18432000,18448384,327680,352256⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨7929856,7946240,18432000,18448384,327680,376832⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨7929856,7946240,18415616,18448384,327680,376832⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent504) (by decide +kernel) B506.good join504

noncomputable def parent506 : Box := ⟨7946240,7962624,18432000,18448384,327680,352256⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨7946240,7962624,18432000,18448384,327680,376832⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨7946240,7962624,18415616,18448384,327680,376832⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent507) (by decide +kernel) B510.good join507

noncomputable def parent509 : Box := ⟨7929856,7962624,18415616,18448384,327680,376832⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨7929856,7962624,18415616,18448384,376832,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨7929856,7962624,18415616,18448384,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_35_1.J7

