import SqPack.Draft.W16Flat_62_55_1_G18

import SqPack.Draft.W16Flat_62_55_1_G19

import SqPack.Draft.W16Flat_62_55_1_G20

import SqPack.Draft.W16Flat_62_55_1_G21

import SqPack.Draft.W16Flat_62_55_1_J4

import SqPack.Draft.W16Flat_62_55_1_J5

import SqPack.Draft.W16Flat_62_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J7

noncomputable def parent448 : Box := ⟨32636928,32768000,28835840,28966912,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J5.parent371) (right := J6.parent447) (by decide +kernel) J5.join371 J6.join447

noncomputable def parent449 : Box := ⟨32636928,32669696,28934144,28966912,327680,376832⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨32636928,32653312,28934144,28966912,376832,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨32636928,32669696,28934144,28966912,376832,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨32636928,32669696,28934144,28966912,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨32636928,32669696,28901376,28966912,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent452) (by decide +kernel) B452.good join452

noncomputable def parent454 : Box := ⟨32669696,32702464,28901376,28934144,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨32669696,32702464,28934144,28966912,327680,376832⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨32669696,32702464,28934144,28966912,376832,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨32669696,32702464,28934144,28966912,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨32669696,32702464,28901376,28966912,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨32636928,32702464,28901376,28966912,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨32636928,32702464,28901376,28966912,425984,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨32636928,32702464,28901376,28966912,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨32636928,32702464,28835840,28966912,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent461) (by decide +kernel) B451.good join461

noncomputable def parent463 : Box := ⟨32702464,32735232,28934144,28966912,327680,376832⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨32702464,32735232,28934144,28966912,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨32702464,32735232,28901376,28966912,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent464) (by decide +kernel) B467.good join464

noncomputable def parent466 : Box := ⟨32735232,32768000,28934144,28966912,327680,376832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨32735232,32768000,28934144,28966912,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B474.box) (by decide +kernel) join466 B474.good

noncomputable def parent468 : Box := ⟨32735232,32768000,28901376,28966912,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent467) (by decide +kernel) B471.good join467

noncomputable def parent469 : Box := ⟨32702464,32768000,28901376,28966912,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨32702464,32768000,28901376,28966912,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨32702464,32768000,28835840,28966912,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent470) (by decide +kernel) B466.good join470

noncomputable def parent472 : Box := ⟨32636928,32768000,28835840,28966912,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent462) (right := parent471) (by decide +kernel) join462 join471

noncomputable def parent473 : Box := ⟨32636928,32768000,28835840,28966912,131072,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent448) (right := parent472) (by decide +kernel) join448 join472

noncomputable def parent474 : Box := ⟨32636928,32669696,28966912,28999680,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨32636928,32669696,28966912,29032448,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨32636928,32702464,28966912,29032448,425984,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨32636928,32702464,28966912,29032448,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent476) (by decide +kernel) B477.good join476

noncomputable def parent478 : Box := ⟨32636928,32702464,28966912,29097984,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨32702464,32735232,28966912,28999680,425984,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨32702464,32735232,28966912,29032448,425984,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨32702464,32768000,28966912,29032448,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨32702464,32768000,28966912,29032448,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent481) (by decide +kernel) B483.good join481

noncomputable def parent483 : Box := ⟨32702464,32768000,28966912,29097984,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨32636928,32768000,28966912,29097984,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent478) (right := parent483) (by decide +kernel) join478 join483

noncomputable def parent485 : Box := ⟨32636928,32768000,28966912,29097984,131072,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent484) (by decide +kernel) B476.good join484

noncomputable def parent486 : Box := ⟨32636928,32768000,28835840,29097984,131072,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent485) (by decide +kernel) join473 join485

noncomputable def parent487 : Box := ⟨32505856,32768000,28835840,29097984,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := J4.parent260) (right := parent486) (by decide +kernel) J4.join260 join486

noncomputable def parent488 : Box := ⟨32505856,32768000,29097984,29360128,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent489 : Box := ⟨32505856,32768000,28835840,29360128,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨32768000,32776192,28868608,28884992,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent491 : Box := ⟨32768000,32784384,28868608,28884992,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B494.box) (by decide +kernel) join490 B494.good

noncomputable def parent492 : Box := ⟨32768000,32784384,28868608,28884992,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent493 : Box := ⟨32768000,32784384,28868608,28884992,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨32768000,32784384,28884992,28901376,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨32768000,32784384,28884992,28901376,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent494) (by decide +kernel) B497.good join494

noncomputable def parent496 : Box := ⟨32768000,32784384,28868608,28901376,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨32784384,32800768,28868608,28884992,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨32784384,32800768,28868608,28884992,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B502.box) (by decide +kernel) join497 B502.good

noncomputable def parent499 : Box := ⟨32784384,32800768,28884992,28901376,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨32784384,32800768,28868608,28901376,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨32768000,32800768,28868608,28901376,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent496) (right := parent500) (by decide +kernel) join496 join500

noncomputable def parent502 : Box := ⟨32768000,32784384,28884992,28901376,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨32768000,32784384,28884992,28901376,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨32768000,32784384,28868608,28901376,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent503) (by decide +kernel) B505.good join503

noncomputable def parent505 : Box := ⟨32784384,32800768,28884992,28901376,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨32784384,32800768,28884992,28901376,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨32784384,32800768,28868608,28901376,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent506) (by decide +kernel) B509.good join506

noncomputable def parent508 : Box := ⟨32768000,32800768,28868608,28901376,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨32768000,32800768,28868608,28901376,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨32768000,32800768,28835840,28901376,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent509) (by decide +kernel) B491.good join509

noncomputable def parent511 : Box := ⟨32808960,32817152,28868608,28884992,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J7

