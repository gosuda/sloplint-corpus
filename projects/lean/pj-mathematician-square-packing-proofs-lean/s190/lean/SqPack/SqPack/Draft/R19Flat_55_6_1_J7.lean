import SqPack.Draft.R19Flat_55_6_1_G18

import SqPack.Draft.R19Flat_55_6_1_G19

import SqPack.Draft.R19Flat_55_6_1_G20

import SqPack.Draft.R19Flat_55_6_1_G21

import SqPack.Draft.R19Flat_55_6_1_J5

import SqPack.Draft.R19Flat_55_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_6_1.J7

noncomputable def parent448 : Box := ⟨28868608,28884992,3538944,3571712,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨28868608,28901376,3538944,3571712,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨28868608,28901376,3538944,3571712,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent449) (by decide +kernel) B451.good join449

noncomputable def parent451 : Box := ⟨28868608,28884992,3571712,3604480,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨28868608,28901376,3571712,3604480,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨28868608,28901376,3571712,3604480,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨28868608,28901376,3538944,3604480,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨28835840,28901376,3538944,3604480,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent454) (by decide +kernel) J6.join447 join454

noncomputable def parent456 : Box := ⟨28868608,28884992,3538944,3571712,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨28868608,28901376,3538944,3571712,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨28868608,28901376,3538944,3571712,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨28868608,28901376,3571712,3604480,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨28868608,28901376,3571712,3604480,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨28868608,28901376,3538944,3604480,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨28835840,28901376,3538944,3604480,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent461) (by decide +kernel) B459.good join461

noncomputable def parent463 : Box := ⟨28835840,28901376,3538944,3604480,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent455) (right := parent462) (by decide +kernel) join455 join462

noncomputable def parent464 : Box := ⟨28852224,28868608,3604480,3620864,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨28852224,28868608,3604480,3620864,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨28852224,28868608,3620864,3637248,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨28852224,28868608,3620864,3637248,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨28852224,28868608,3604480,3637248,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨28835840,28868608,3604480,3637248,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent468) (by decide +kernel) B467.good join468

noncomputable def parent470 : Box := ⟨28835840,28868608,3604480,3637248,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨28852224,28868608,3637248,3653632,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨28852224,28868608,3637248,3653632,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B478.box) (by decide +kernel) join471 B478.good

noncomputable def parent473 : Box := ⟨28852224,28868608,3653632,3670016,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨28852224,28868608,3653632,3670016,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨28852224,28868608,3637248,3670016,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨28835840,28868608,3637248,3670016,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent475) (by decide +kernel) B475.good join475

noncomputable def parent477 : Box := ⟨28835840,28868608,3637248,3670016,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨28835840,28868608,3604480,3670016,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent477) (by decide +kernel) join470 join477

noncomputable def parent479 : Box := ⟨28868608,28884992,3604480,3637248,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨28868608,28901376,3604480,3637248,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨28868608,28901376,3604480,3637248,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨28868608,28884992,3637248,3670016,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨28868608,28901376,3637248,3670016,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨28868608,28901376,3637248,3670016,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨28868608,28901376,3604480,3670016,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨28835840,28901376,3604480,3670016,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨28868608,28901376,3604480,3637248,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨28868608,28901376,3637248,3670016,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨28868608,28901376,3604480,3670016,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨28835840,28901376,3604480,3670016,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent489) (by decide +kernel) B491.good join489

noncomputable def parent491 : Box := ⟨28835840,28901376,3604480,3670016,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨28835840,28901376,3538944,3670016,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent491) (by decide +kernel) join463 join491

noncomputable def parent493 : Box := ⟨28835840,28966912,3538944,3670016,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B496.box) (by decide +kernel) join492 B496.good

noncomputable def parent494 : Box := ⟨28835840,28901376,3538944,3670016,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent495 : Box := ⟨28901376,28934144,3538944,3604480,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨28901376,28966912,3538944,3604480,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨28901376,28966912,3538944,3604480,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨28901376,28966912,3604480,3670016,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨28901376,28966912,3538944,3670016,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨28835840,28966912,3538944,3670016,327680,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent494) (right := parent499) (by decide +kernel) join494 join499

noncomputable def parent501 : Box := ⟨28835840,28966912,3538944,3670016,131072,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent493) (right := parent500) (by decide +kernel) join493 join500

noncomputable def parent502 : Box := ⟨28835840,28966912,3407872,3670016,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := J6.parent429) (right := parent501) (by decide +kernel) J6.join429 join501

noncomputable def parent503 : Box := ⟨28835840,29097984,3407872,3670016,131072,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B505.box) (by decide +kernel) join502 B505.good

noncomputable def parent504 : Box := ⟨28835840,29097984,3145728,3670016,131072,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := J5.parent329) (right := parent503) (by decide +kernel) J5.join329 join503

noncomputable def parent505 : Box := ⟨28835840,29360128,3145728,3670016,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B506.box) (by decide +kernel) join504 B506.good

#print axioms join505

end SqPack.Funded.Tree.R19Flat.K_55_6_1.J7

