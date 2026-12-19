import SqPack.Draft.R19Flat_65_6_1_G18

import SqPack.Draft.R19Flat_65_6_1_G19

import SqPack.Draft.R19Flat_65_6_1_G20

import SqPack.Draft.R19Flat_65_6_1_J5

import SqPack.Draft.R19Flat_65_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_6_1.J7

noncomputable def parent448 : Box := ⟨34111488,34144256,3538944,3604480,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨34078720,34144256,3538944,3604480,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨34111488,34144256,3538944,3571712,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨34111488,34144256,3538944,3571712,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨34111488,34144256,3571712,3604480,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨34111488,34144256,3571712,3604480,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨34111488,34144256,3538944,3604480,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨34078720,34144256,3538944,3604480,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent454) (by decide +kernel) B453.good join454

noncomputable def parent456 : Box := ⟨34078720,34144256,3538944,3604480,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent449) (right := parent455) (by decide +kernel) join449 join455

noncomputable def parent457 : Box := ⟨34095104,34111488,3604480,3620864,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨34095104,34111488,3604480,3620864,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨34095104,34111488,3620864,3637248,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨34095104,34111488,3620864,3637248,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨34095104,34111488,3604480,3637248,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨34078720,34111488,3604480,3637248,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent461) (by decide +kernel) B460.good join461

noncomputable def parent463 : Box := ⟨34078720,34111488,3604480,3637248,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨34095104,34111488,3637248,3653632,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨34095104,34111488,3637248,3653632,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨34095104,34111488,3653632,3670016,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨34095104,34111488,3653632,3670016,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B474.box) (by decide +kernel) join466 B474.good

noncomputable def parent468 : Box := ⟨34095104,34111488,3637248,3670016,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨34078720,34111488,3637248,3670016,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent468) (by decide +kernel) B468.good join468

noncomputable def parent470 : Box := ⟨34078720,34111488,3637248,3670016,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨34078720,34111488,3604480,3670016,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent470) (by decide +kernel) join463 join470

noncomputable def parent472 : Box := ⟨34111488,34127872,3604480,3637248,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨34111488,34144256,3604480,3637248,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨34111488,34144256,3604480,3637248,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent473) (by decide +kernel) B476.good join473

noncomputable def parent475 : Box := ⟨34111488,34127872,3637248,3670016,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨34111488,34144256,3637248,3670016,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B483.box) (by decide +kernel) join475 B483.good

noncomputable def parent477 : Box := ⟨34111488,34144256,3637248,3670016,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨34111488,34144256,3604480,3670016,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨34078720,34144256,3604480,3670016,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent471) (right := parent478) (by decide +kernel) join471 join478

noncomputable def parent480 : Box := ⟨34111488,34144256,3604480,3637248,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨34111488,34144256,3637248,3670016,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨34111488,34144256,3604480,3670016,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨34078720,34144256,3604480,3670016,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent482) (by decide +kernel) B484.good join482

noncomputable def parent484 : Box := ⟨34078720,34144256,3604480,3670016,131072,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨34078720,34144256,3538944,3670016,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent484) (by decide +kernel) join456 join484

noncomputable def parent486 : Box := ⟨34078720,34209792,3538944,3670016,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B489.box) (by decide +kernel) join485 B489.good

noncomputable def parent487 : Box := ⟨34078720,34144256,3538944,3670016,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨34144256,34177024,3538944,3604480,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨34144256,34209792,3538944,3604480,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨34144256,34209792,3538944,3604480,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨34144256,34177024,3604480,3670016,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨34144256,34209792,3604480,3670016,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨34144256,34209792,3604480,3670016,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨34144256,34209792,3538944,3670016,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨34078720,34209792,3538944,3670016,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent487) (right := parent494) (by decide +kernel) join487 join494

noncomputable def parent496 : Box := ⟨34078720,34209792,3538944,3670016,131072,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent486) (right := parent495) (by decide +kernel) join486 join495

noncomputable def parent497 : Box := ⟨34078720,34209792,3407872,3670016,131072,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent496) (by decide +kernel) J6.join423 join496

noncomputable def parent498 : Box := ⟨34078720,34340864,3407872,3670016,131072,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B500.box) (by decide +kernel) join497 B500.good

noncomputable def parent499 : Box := ⟨34078720,34340864,3145728,3670016,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := J5.parent324) (right := parent498) (by decide +kernel) J5.join324 join498

noncomputable def parent500 : Box := ⟨34078720,34603008,3145728,3670016,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B501.box) (by decide +kernel) join499 B501.good

#print axioms join500

end SqPack.Funded.Tree.R19Flat.K_65_6_1.J7

