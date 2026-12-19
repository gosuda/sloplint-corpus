import SqPack.Draft.W16Flat_65_6_1_G18

import SqPack.Draft.W16Flat_65_6_1_G19

import SqPack.Draft.W16Flat_65_6_1_G20

import SqPack.Draft.W16Flat_65_6_1_G21

import SqPack.Draft.W16Flat_65_6_1_J5

import SqPack.Draft.W16Flat_65_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_6_1.J7

noncomputable def parent448 : Box := ⟨34111488,34144256,3571712,3604480,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨34111488,34144256,3571712,3604480,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨34111488,34144256,3538944,3604480,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨34078720,34144256,3538944,3604480,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent450) (by decide +kernel) J6.join443 join450

noncomputable def parent452 : Box := ⟨34111488,34127872,3538944,3571712,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨34111488,34144256,3538944,3571712,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨34111488,34144256,3538944,3571712,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨34111488,34144256,3571712,3604480,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨34111488,34144256,3571712,3604480,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨34111488,34144256,3538944,3604480,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨34078720,34144256,3538944,3604480,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent457) (by decide +kernel) B455.good join457

noncomputable def parent459 : Box := ⟨34078720,34144256,3538944,3604480,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent451) (right := parent458) (by decide +kernel) join451 join458

noncomputable def parent460 : Box := ⟨34095104,34111488,3604480,3620864,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨34095104,34111488,3604480,3620864,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨34095104,34111488,3620864,3637248,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨34095104,34111488,3620864,3637248,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨34095104,34111488,3604480,3637248,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨34078720,34111488,3604480,3637248,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent464) (by decide +kernel) B463.good join464

noncomputable def parent466 : Box := ⟨34078720,34111488,3604480,3637248,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨34095104,34111488,3637248,3653632,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨34095104,34111488,3637248,3653632,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨34095104,34111488,3653632,3670016,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨34095104,34111488,3653632,3670016,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨34095104,34111488,3637248,3670016,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨34078720,34111488,3637248,3670016,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent471) (by decide +kernel) B471.good join471

noncomputable def parent473 : Box := ⟨34078720,34111488,3637248,3670016,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨34078720,34111488,3604480,3670016,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent473) (by decide +kernel) join466 join473

noncomputable def parent475 : Box := ⟨34111488,34127872,3604480,3637248,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨34111488,34144256,3604480,3637248,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨34111488,34144256,3604480,3637248,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨34111488,34127872,3637248,3670016,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨34111488,34144256,3637248,3670016,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨34111488,34144256,3637248,3670016,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨34111488,34144256,3604480,3670016,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨34078720,34144256,3604480,3670016,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent474) (right := parent481) (by decide +kernel) join474 join481

noncomputable def parent483 : Box := ⟨34111488,34144256,3604480,3637248,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨34111488,34144256,3637248,3670016,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨34111488,34144256,3604480,3670016,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨34078720,34144256,3604480,3670016,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent485) (by decide +kernel) B487.good join485

noncomputable def parent487 : Box := ⟨34078720,34144256,3604480,3670016,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨34078720,34144256,3538944,3670016,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent487) (by decide +kernel) join459 join487

noncomputable def parent489 : Box := ⟨34078720,34209792,3538944,3670016,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B492.box) (by decide +kernel) join488 B492.good

noncomputable def parent490 : Box := ⟨34078720,34144256,3538944,3670016,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨34144256,34177024,3538944,3604480,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨34144256,34209792,3538944,3604480,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨34144256,34209792,3538944,3604480,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨34144256,34177024,3604480,3670016,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨34144256,34209792,3604480,3670016,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨34144256,34209792,3604480,3670016,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨34144256,34209792,3538944,3670016,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨34078720,34209792,3538944,3670016,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent490) (right := parent497) (by decide +kernel) join490 join497

noncomputable def parent499 : Box := ⟨34078720,34209792,3538944,3670016,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent489) (right := parent498) (by decide +kernel) join489 join498

noncomputable def parent500 : Box := ⟨34078720,34209792,3407872,3670016,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := J6.parent425) (right := parent499) (by decide +kernel) J6.join425 join499

noncomputable def parent501 : Box := ⟨34078720,34340864,3407872,3670016,131072,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B503.box) (by decide +kernel) join500 B503.good

noncomputable def parent502 : Box := ⟨34078720,34340864,3145728,3670016,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := J5.parent325) (right := parent501) (by decide +kernel) J5.join325 join501

noncomputable def parent503 : Box := ⟨34078720,34603008,3145728,3670016,131072,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B504.box) (by decide +kernel) join502 B504.good

#print axioms join503

end SqPack.Funded.W16.Tree.R19Flat.K_65_6_1.J7

