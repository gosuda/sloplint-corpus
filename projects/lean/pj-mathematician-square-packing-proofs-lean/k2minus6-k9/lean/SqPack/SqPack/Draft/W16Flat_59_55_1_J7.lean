import SqPack.Draft.W16Flat_59_55_1_G18

import SqPack.Draft.W16Flat_59_55_1_G19

import SqPack.Draft.W16Flat_59_55_1_G20

import SqPack.Draft.W16Flat_59_55_1_G21

import SqPack.Draft.W16Flat_59_55_1_J5

import SqPack.Draft.W16Flat_59_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J7

noncomputable def parent448 : Box := ⟨31260672,31293440,28901376,28966912,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B452.box) (by decide +kernel) J6.join447 B452.good

noncomputable def parent449 : Box := ⟨31293440,31326208,28901376,28934144,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨31293440,31326208,28901376,28934144,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent449) (by decide +kernel) B453.good join449

noncomputable def parent451 : Box := ⟨31293440,31326208,28901376,28966912,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨31260672,31326208,28901376,28966912,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨31260672,31277056,28901376,28917760,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨31260672,31277056,28901376,28934144,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨31277056,31293440,28901376,28917760,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨31277056,31293440,28901376,28934144,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨31260672,31293440,28901376,28934144,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨31260672,31277056,28917760,28934144,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨31260672,31277056,28901376,28934144,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent458) (by decide +kernel) B463.good join458

noncomputable def parent460 : Box := ⟨31277056,31293440,28917760,28934144,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨31277056,31293440,28901376,28934144,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨31260672,31293440,28901376,28934144,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨31260672,31293440,28901376,28934144,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent457) (right := parent462) (by decide +kernel) join457 join462

noncomputable def parent464 : Box := ⟨31260672,31293440,28901376,28966912,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨31293440,31309824,28901376,28917760,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨31293440,31309824,28901376,28934144,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨31309824,31326208,28901376,28917760,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨31309824,31326208,28901376,28934144,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨31293440,31326208,28901376,28934144,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨31293440,31309824,28917760,28934144,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨31293440,31309824,28901376,28934144,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent470) (by decide +kernel) B476.good join470

noncomputable def parent472 : Box := ⟨31309824,31326208,28917760,28934144,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨31309824,31326208,28901376,28934144,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent472) (by decide +kernel) B479.good join472

noncomputable def parent474 : Box := ⟨31293440,31326208,28901376,28934144,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨31293440,31326208,28901376,28934144,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent469) (right := parent474) (by decide +kernel) join469 join474

noncomputable def parent476 : Box := ⟨31293440,31326208,28901376,28966912,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨31260672,31326208,28901376,28966912,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent464) (right := parent476) (by decide +kernel) join464 join476

noncomputable def parent478 : Box := ⟨31260672,31326208,28901376,28966912,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent452) (right := parent477) (by decide +kernel) join452 join477

noncomputable def parent479 : Box := ⟨31260672,31326208,28835840,28966912,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent478) (by decide +kernel) J6.join445 join478

noncomputable def parent480 : Box := ⟨31195136,31326208,28835840,28966912,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := J5.parent334) (right := parent479) (by decide +kernel) J5.join334 join479

noncomputable def parent481 : Box := ⟨31195136,31260672,28835840,28901376,327680,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent482 : Box := ⟨31195136,31260672,28835840,28901376,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B485.box) (by decide +kernel) join481 B485.good

noncomputable def parent483 : Box := ⟨31195136,31227904,28901376,28934144,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨31195136,31227904,28901376,28934144,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨31195136,31227904,28934144,28966912,327680,376832⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨31195136,31227904,28934144,28966912,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨31195136,31227904,28901376,28966912,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨31227904,31260672,28901376,28934144,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨31227904,31260672,28901376,28934144,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨31227904,31260672,28934144,28966912,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨31227904,31260672,28934144,28966912,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨31227904,31260672,28901376,28966912,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨31195136,31260672,28901376,28966912,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent487) (right := parent492) (by decide +kernel) join487 join492

noncomputable def parent494 : Box := ⟨31195136,31227904,28901376,28966912,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨31227904,31260672,28901376,28966912,425984,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨31195136,31260672,28901376,28966912,425984,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨31195136,31260672,28901376,28966912,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨31195136,31260672,28835840,28966912,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent497) (by decide +kernel) join482 join497

noncomputable def parent499 : Box := ⟨31260672,31293440,28868608,28901376,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨31260672,31293440,28835840,28901376,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent499) (by decide +kernel) B502.good join499

noncomputable def parent501 : Box := ⟨31293440,31326208,28868608,28901376,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨31293440,31326208,28835840,28901376,327680,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent501) (by decide +kernel) B505.good join501

noncomputable def parent503 : Box := ⟨31260672,31326208,28835840,28901376,327680,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨31260672,31326208,28835840,28901376,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨31260672,31326208,28835840,28901376,327680,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨31277056,31293440,28901376,28934144,327680,376832⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨31260672,31293440,28901376,28934144,327680,376832⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨31260672,31293440,28901376,28934144,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B513.box) (by decide +kernel) join507 B513.good

noncomputable def parent509 : Box := ⟨31260672,31293440,28934144,28966912,327680,376832⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨31260672,31293440,28934144,28966912,376832,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨31260672,31293440,28934144,28966912,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J7

