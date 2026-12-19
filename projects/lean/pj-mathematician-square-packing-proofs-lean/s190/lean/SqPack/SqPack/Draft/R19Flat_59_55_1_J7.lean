import SqPack.Draft.R19Flat_59_55_1_G18

import SqPack.Draft.R19Flat_59_55_1_G19

import SqPack.Draft.R19Flat_59_55_1_G20

import SqPack.Draft.R19Flat_59_55_1_G21

import SqPack.Draft.R19Flat_59_55_1_J4

import SqPack.Draft.R19Flat_59_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_1.J7

noncomputable def parent448 : Box := ⟨31293440,31309824,28917760,28934144,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨31293440,31309824,28901376,28934144,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent448) (by decide +kernel) B454.good join448

noncomputable def parent450 : Box := ⟨31309824,31326208,28917760,28934144,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent451 : Box := ⟨31309824,31326208,28901376,28934144,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent450) (by decide +kernel) B457.good join450

noncomputable def parent452 : Box := ⟨31293440,31326208,28901376,28934144,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨31293440,31326208,28901376,28934144,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent452) (by decide +kernel) J6.join447 join452

noncomputable def parent454 : Box := ⟨31293440,31326208,28901376,28966912,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨31260672,31326208,28901376,28966912,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent454) (by decide +kernel) J6.join442 join454

noncomputable def parent456 : Box := ⟨31260672,31326208,28901376,28966912,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent430) (right := parent455) (by decide +kernel) J6.join430 join455

noncomputable def parent457 : Box := ⟨31260672,31326208,28835840,28966912,131072,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent456) (by decide +kernel) J6.join423 join456

noncomputable def parent458 : Box := ⟨31195136,31326208,28835840,28966912,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent457) (by decide +kernel) J4.join318 join457

noncomputable def parent459 : Box := ⟨31195136,31260672,28835840,28901376,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent460 : Box := ⟨31195136,31260672,28835840,28901376,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B463.box) (by decide +kernel) join459 B463.good

noncomputable def parent461 : Box := ⟨31195136,31227904,28901376,28934144,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨31195136,31227904,28934144,28966912,327680,376832⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨31195136,31227904,28934144,28966912,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨31195136,31227904,28901376,28966912,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨31227904,31260672,28901376,28934144,327680,376832⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨31227904,31260672,28901376,28934144,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨31227904,31260672,28934144,28966912,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨31227904,31260672,28934144,28966912,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨31227904,31260672,28901376,28966912,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨31195136,31260672,28901376,28966912,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent464) (right := parent469) (by decide +kernel) join464 join469

noncomputable def parent471 : Box := ⟨31195136,31227904,28901376,28966912,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨31227904,31260672,28901376,28966912,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨31195136,31260672,28901376,28966912,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨31195136,31260672,28901376,28966912,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨31195136,31260672,28835840,28966912,327680,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent474) (by decide +kernel) join460 join474

noncomputable def parent476 : Box := ⟨31260672,31293440,28868608,28901376,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨31260672,31293440,28835840,28901376,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨31293440,31326208,28868608,28901376,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨31293440,31326208,28835840,28901376,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent478) (by decide +kernel) B482.good join478

noncomputable def parent480 : Box := ⟨31260672,31326208,28835840,28901376,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨31260672,31326208,28835840,28901376,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨31260672,31326208,28835840,28901376,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨31260672,31293440,28901376,28934144,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨31260672,31293440,28901376,28934144,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨31260672,31293440,28934144,28966912,327680,376832⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨31260672,31293440,28934144,28966912,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨31260672,31293440,28901376,28966912,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨31293440,31309824,28901376,28934144,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨31309824,31326208,28901376,28934144,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨31293440,31326208,28901376,28934144,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨31293440,31326208,28901376,28934144,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨31293440,31326208,28934144,28966912,327680,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨31293440,31309824,28934144,28966912,376832,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨31309824,31326208,28934144,28966912,376832,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨31293440,31326208,28934144,28966912,376832,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨31293440,31326208,28934144,28966912,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨31293440,31326208,28901376,28966912,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent496) (by decide +kernel) join491 join496

noncomputable def parent498 : Box := ⟨31260672,31326208,28901376,28966912,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent487) (right := parent497) (by decide +kernel) join487 join497

noncomputable def parent499 : Box := ⟨31260672,31293440,28901376,28966912,425984,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨31293440,31326208,28901376,28966912,425984,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨31260672,31326208,28901376,28966912,425984,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨31260672,31326208,28901376,28966912,327680,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨31260672,31326208,28835840,28966912,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent502) (by decide +kernel) join482 join502

noncomputable def parent504 : Box := ⟨31195136,31326208,28835840,28966912,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent475) (right := parent503) (by decide +kernel) join475 join503

noncomputable def parent505 : Box := ⟨31195136,31326208,28835840,28966912,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent458) (right := parent504) (by decide +kernel) join458 join504

noncomputable def parent506 : Box := ⟨31195136,31260672,28966912,29032448,425984,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent507 : Box := ⟨31195136,31260672,28966912,29032448,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent506) (by decide +kernel) B509.good join506

noncomputable def parent508 : Box := ⟨31195136,31260672,28966912,29097984,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨31260672,31293440,28966912,28999680,425984,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨31260672,31293440,28966912,29032448,425984,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨31293440,31326208,28966912,28999680,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_59_55_1.J7

