import SqPack.Draft.R19Flat_61_55_1_G18

import SqPack.Draft.R19Flat_61_55_1_G19

import SqPack.Draft.R19Flat_61_55_1_G20

import SqPack.Draft.R19Flat_61_55_1_G21

import SqPack.Draft.R19Flat_61_55_1_J4

import SqPack.Draft.R19Flat_61_55_1_J5

import SqPack.Draft.R19Flat_61_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_1.J7

noncomputable def parent448 : Box := ⟨32178176,32210944,28901376,28934144,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨32178176,32210944,28901376,28934144,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨32178176,32210944,28901376,28966912,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨32210944,32243712,28901376,28934144,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨32210944,32227328,28901376,28934144,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨32227328,32243712,28901376,28934144,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨32210944,32243712,28901376,28934144,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨32210944,32243712,28901376,28934144,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨32210944,32243712,28901376,28966912,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨32178176,32243712,28901376,28966912,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent450) (right := parent456) (by decide +kernel) join450 join456

noncomputable def parent458 : Box := ⟨32178176,32243712,28901376,28966912,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent457) (by decide +kernel) J6.join444 join457

noncomputable def parent459 : Box := ⟨32178176,32243712,28835840,28966912,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent458) (by decide +kernel) J6.join437 join458

noncomputable def parent460 : Box := ⟨32112640,32243712,28835840,28966912,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J5.parent371) (right := parent459) (by decide +kernel) J5.join371 join459

noncomputable def parent461 : Box := ⟨32112640,32145408,28901376,28934144,327680,376832⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨32112640,32145408,28901376,28934144,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨32112640,32145408,28934144,28966912,327680,376832⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨32112640,32145408,28934144,28966912,376832,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨32112640,32145408,28934144,28966912,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨32112640,32145408,28901376,28966912,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨32145408,32178176,28901376,28934144,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨32145408,32178176,28901376,28934144,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨32145408,32178176,28934144,28966912,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨32145408,32178176,28934144,28966912,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨32145408,32178176,28901376,28966912,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨32112640,32178176,28901376,28966912,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent466) (right := parent471) (by decide +kernel) join466 join471

noncomputable def parent473 : Box := ⟨32112640,32145408,28901376,28966912,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨32145408,32178176,28901376,28966912,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨32112640,32178176,28901376,28966912,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨32112640,32178176,28901376,28966912,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨32112640,32178176,28835840,28966912,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent476) (by decide +kernel) B463.good join476

noncomputable def parent478 : Box := ⟨32178176,32210944,28901376,28934144,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨32178176,32210944,28934144,28966912,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨32178176,32210944,28901376,28966912,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨32210944,32243712,28901376,28934144,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨32210944,32243712,28901376,28934144,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨32210944,32243712,28934144,28966912,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨32210944,32243712,28934144,28966912,376832,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨32210944,32243712,28934144,28966912,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨32210944,32243712,28901376,28966912,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨32178176,32243712,28901376,28966912,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent480) (right := parent486) (by decide +kernel) join480 join486

noncomputable def parent488 : Box := ⟨32178176,32210944,28901376,28966912,425984,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨32178176,32243712,28901376,28966912,425984,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨32178176,32243712,28901376,28966912,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨32178176,32243712,28835840,28966912,327680,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent490) (by decide +kernel) B481.good join490

noncomputable def parent492 : Box := ⟨32112640,32243712,28835840,28966912,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent477) (right := parent491) (by decide +kernel) join477 join491

noncomputable def parent493 : Box := ⟨32112640,32243712,28835840,28966912,131072,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent460) (right := parent492) (by decide +kernel) join460 join492

noncomputable def parent494 : Box := ⟨32112640,32145408,28966912,29032448,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨32112640,32178176,28966912,29032448,425984,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B500.box) (by decide +kernel) join494 B500.good

noncomputable def parent496 : Box := ⟨32112640,32178176,28966912,29032448,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent495) (by decide +kernel) B497.good join495

noncomputable def parent497 : Box := ⟨32112640,32178176,28966912,29097984,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B501.box) (by decide +kernel) join496 B501.good

noncomputable def parent498 : Box := ⟨32178176,32210944,28966912,29032448,425984,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨32178176,32243712,28966912,29032448,425984,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨32178176,32243712,28966912,29032448,327680,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent499) (by decide +kernel) B502.good join499

noncomputable def parent501 : Box := ⟨32178176,32243712,28966912,29097984,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨32112640,32243712,28966912,29097984,327680,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent497) (right := parent501) (by decide +kernel) join497 join501

noncomputable def parent503 : Box := ⟨32112640,32243712,28966912,29097984,131072,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent502) (by decide +kernel) B496.good join502

noncomputable def parent504 : Box := ⟨32112640,32243712,28835840,29097984,131072,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent503) (by decide +kernel) join493 join503

noncomputable def parent505 : Box := ⟨31981568,32243712,28835840,29097984,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := J4.parent285) (right := parent504) (by decide +kernel) J4.join285 join504

noncomputable def parent506 : Box := ⟨31981568,32243712,29097984,29360128,131072,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent507 : Box := ⟨31981568,32243712,28835840,29360128,131072,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨32243712,32276480,28835840,28868608,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent509 : Box := ⟨32243712,32276480,28835840,28868608,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B511.box) (by decide +kernel) join508 B511.good

noncomputable def parent510 : Box := ⟨32243712,32251904,28876800,28884992,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent511 : Box := ⟨32243712,32251904,28868608,28884992,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent510) (by decide +kernel) B512.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_61_55_1.J7

