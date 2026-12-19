import SqPack.Draft.R19Flat_35_67_1_G18

import SqPack.Draft.R19Flat_35_67_1_G19

import SqPack.Draft.R19Flat_35_67_1_G20

import SqPack.Draft.R19Flat_35_67_1_G21

import SqPack.Draft.R19Flat_35_67_1_J2

import SqPack.Draft.R19Flat_35_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_67_1.J7

noncomputable def parent448 : Box := ⟨18415616,18448384,35586048,35618816,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨18432000,18448384,35586048,35618816,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨18415616,18448384,35586048,35618816,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent449) (by decide +kernel) B455.good join449

noncomputable def parent451 : Box := ⟨18415616,18448384,35586048,35618816,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨18415616,18432000,35618816,35651584,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨18415616,18448384,35618816,35651584,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨18415616,18448384,35618816,35651584,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨18415616,18448384,35618816,35651584,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨18415616,18448384,35586048,35651584,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨18448384,18481152,35586048,35618816,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨18448384,18481152,35586048,35651584,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨18415616,18481152,35586048,35651584,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨18415616,18481152,35586048,35651584,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent459) (by decide +kernel) J6.join441 join459

noncomputable def parent461 : Box := ⟨18415616,18481152,35520512,35651584,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := J6.parent404) (right := parent460) (by decide +kernel) J6.join404 join460

noncomputable def parent462 : Box := ⟨18350080,18481152,35520512,35651584,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := J6.parent384) (right := parent461) (by decide +kernel) J6.join384 join461

noncomputable def parent463 : Box := ⟨18382848,18415616,35520512,35553280,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨18382848,18415616,35553280,35586048,327680,376832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨18382848,18415616,35553280,35586048,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨18382848,18415616,35520512,35586048,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨18350080,18415616,35520512,35586048,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent466) (by decide +kernel) B466.good join466

noncomputable def parent468 : Box := ⟨18350080,18415616,35520512,35586048,425984,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨18350080,18415616,35520512,35586048,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨18382848,18415616,35586048,35651584,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨18350080,18415616,35586048,35651584,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨18350080,18415616,35586048,35651584,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨18350080,18415616,35520512,35651584,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨18415616,18448384,35520512,35553280,327680,376832⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨18415616,18448384,35520512,35553280,376832,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨18415616,18448384,35520512,35553280,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨18415616,18448384,35553280,35586048,327680,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨18415616,18448384,35553280,35586048,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨18415616,18448384,35520512,35586048,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨18448384,18481152,35520512,35553280,376832,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨18448384,18481152,35520512,35553280,327680,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent480) (by decide +kernel) B485.good join480

noncomputable def parent482 : Box := ⟨18448384,18481152,35553280,35586048,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨18448384,18481152,35520512,35586048,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨18415616,18481152,35520512,35586048,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨18415616,18448384,35520512,35586048,425984,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨18448384,18481152,35520512,35586048,425984,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨18415616,18481152,35520512,35586048,425984,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨18415616,18481152,35520512,35586048,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨18415616,18448384,35586048,35618816,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨18415616,18448384,35586048,35618816,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨18415616,18448384,35586048,35651584,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨18448384,18481152,35586048,35618816,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨18448384,18481152,35586048,35651584,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨18415616,18481152,35586048,35651584,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨18415616,18481152,35586048,35651584,425984,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨18415616,18481152,35586048,35651584,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨18415616,18481152,35520512,35651584,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent496) (by decide +kernel) join488 join496

noncomputable def parent498 : Box := ⟨18350080,18481152,35520512,35651584,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent473) (right := parent497) (by decide +kernel) join473 join497

noncomputable def parent499 : Box := ⟨18350080,18481152,35520512,35651584,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent462) (right := parent498) (by decide +kernel) join462 join498

noncomputable def parent500 : Box := ⟨18350080,18481152,35389440,35651584,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent499) (by decide +kernel) J2.join188 join499

noncomputable def parent501 : Box := ⟨18481152,18612224,35389440,35520512,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent502 : Box := ⟨18481152,18612224,35389440,35520512,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent501) (by decide +kernel) B503.good join501

noncomputable def parent503 : Box := ⟨18481152,18513920,35553280,35586048,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨18481152,18513920,35520512,35586048,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent503) (by decide +kernel) B507.good join503

noncomputable def parent505 : Box := ⟨18481152,18546688,35520512,35586048,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨18481152,18546688,35520512,35586048,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent505) (by decide +kernel) B506.good join505

noncomputable def parent507 : Box := ⟨18481152,18513920,35586048,35618816,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨18481152,18513920,35586048,35618816,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨18481152,18513920,35586048,35618816,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨18481152,18513920,35586048,35651584,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨18513920,18546688,35586048,35618816,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_67_1.J7

