import SqPack.Draft.W16Flat_55_6_1_G18

import SqPack.Draft.W16Flat_55_6_1_G19

import SqPack.Draft.W16Flat_55_6_1_G20

import SqPack.Draft.W16Flat_55_6_1_G21

import SqPack.Draft.W16Flat_55_6_1_J5

import SqPack.Draft.W16Flat_55_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J7

noncomputable def parent448 : Box := ⟨28835840,28868608,3571712,3604480,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B444.box) (right := J6.parent447) (by decide +kernel) B444.good J6.join447

noncomputable def parent449 : Box := ⟨28835840,28868608,3571712,3604480,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨28835840,28868608,3538944,3604480,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent449) (by decide +kernel) J6.join440 join449

noncomputable def parent451 : Box := ⟨28868608,28884992,3538944,3571712,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨28868608,28901376,3538944,3571712,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨28868608,28901376,3538944,3571712,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent452) (by decide +kernel) B454.good join452

noncomputable def parent454 : Box := ⟨28868608,28884992,3571712,3604480,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨28868608,28901376,3571712,3604480,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨28868608,28901376,3571712,3604480,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨28868608,28901376,3538944,3604480,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨28835840,28901376,3538944,3604480,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent450) (right := parent457) (by decide +kernel) join450 join457

noncomputable def parent459 : Box := ⟨28868608,28884992,3538944,3571712,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨28868608,28901376,3538944,3571712,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨28868608,28901376,3538944,3571712,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨28868608,28901376,3571712,3604480,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨28868608,28901376,3571712,3604480,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨28868608,28901376,3538944,3604480,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨28835840,28901376,3538944,3604480,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent464) (by decide +kernel) B462.good join464

noncomputable def parent466 : Box := ⟨28835840,28901376,3538944,3604480,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨28852224,28868608,3604480,3620864,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨28852224,28868608,3604480,3620864,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨28852224,28868608,3620864,3637248,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨28852224,28868608,3620864,3637248,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨28852224,28868608,3604480,3637248,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨28835840,28868608,3604480,3637248,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent471) (by decide +kernel) B470.good join471

noncomputable def parent473 : Box := ⟨28835840,28868608,3604480,3637248,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨28852224,28868608,3637248,3653632,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨28852224,28868608,3637248,3653632,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨28852224,28868608,3653632,3670016,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨28852224,28868608,3653632,3670016,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨28852224,28868608,3637248,3670016,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨28835840,28868608,3637248,3670016,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent478) (by decide +kernel) B478.good join478

noncomputable def parent480 : Box := ⟨28835840,28868608,3637248,3670016,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨28835840,28868608,3604480,3670016,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent480) (by decide +kernel) join473 join480

noncomputable def parent482 : Box := ⟨28868608,28884992,3604480,3637248,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨28868608,28901376,3604480,3637248,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨28868608,28901376,3604480,3637248,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent483) (by decide +kernel) B486.good join483

noncomputable def parent485 : Box := ⟨28868608,28884992,3637248,3670016,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨28868608,28901376,3637248,3670016,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨28868608,28901376,3637248,3670016,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent486) (by decide +kernel) B490.good join486

noncomputable def parent488 : Box := ⟨28868608,28901376,3604480,3670016,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨28835840,28901376,3604480,3670016,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent481) (right := parent488) (by decide +kernel) join481 join488

noncomputable def parent490 : Box := ⟨28868608,28901376,3604480,3637248,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨28868608,28901376,3637248,3670016,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨28868608,28901376,3604480,3670016,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨28835840,28901376,3604480,3670016,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent492) (by decide +kernel) B494.good join492

noncomputable def parent494 : Box := ⟨28835840,28901376,3604480,3670016,131072,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent489) (right := parent493) (by decide +kernel) join489 join493

noncomputable def parent495 : Box := ⟨28835840,28901376,3538944,3670016,131072,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent494) (by decide +kernel) join466 join494

noncomputable def parent496 : Box := ⟨28835840,28966912,3538944,3670016,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B499.box) (by decide +kernel) join495 B499.good

noncomputable def parent497 : Box := ⟨28835840,28901376,3538944,3670016,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨28901376,28934144,3538944,3604480,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨28901376,28966912,3538944,3604480,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨28901376,28966912,3538944,3604480,327680,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨28901376,28966912,3604480,3670016,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨28901376,28966912,3538944,3670016,327680,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨28835840,28966912,3538944,3670016,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent497) (right := parent502) (by decide +kernel) join497 join502

noncomputable def parent504 : Box := ⟨28835840,28966912,3538944,3670016,131072,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent496) (right := parent503) (by decide +kernel) join496 join503

noncomputable def parent505 : Box := ⟨28835840,28966912,3407872,3670016,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := J6.parent432) (right := parent504) (by decide +kernel) J6.join432 join504

noncomputable def parent506 : Box := ⟨28835840,29097984,3407872,3670016,131072,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B508.box) (by decide +kernel) join505 B508.good

noncomputable def parent507 : Box := ⟨28835840,29097984,3145728,3670016,131072,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := J5.parent332) (right := parent506) (by decide +kernel) J5.join332 join506

noncomputable def parent508 : Box := ⟨28835840,29360128,3145728,3670016,131072,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B509.box) (by decide +kernel) join507 B509.good

#print axioms join508

end SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J7

