import SqPack.Draft.W16Flat_61_55_1_G18

import SqPack.Draft.W16Flat_61_55_1_G19

import SqPack.Draft.W16Flat_61_55_1_G20

import SqPack.Draft.W16Flat_61_55_1_G21

import SqPack.Draft.W16Flat_61_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J7

noncomputable def parent448 : Box := ⟨32210944,32243712,28868608,28901376,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := J6.parent447) (by decide +kernel) J6.join439 J6.join447

noncomputable def parent449 : Box := ⟨32210944,32227328,28884992,28901376,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨32210944,32227328,28884992,28901376,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨32210944,32227328,28868608,28901376,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨32227328,32243712,28884992,28901376,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨32227328,32243712,28884992,28901376,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨32227328,32243712,28868608,28901376,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent453) (by decide +kernel) B458.good join453

noncomputable def parent455 : Box := ⟨32210944,32243712,28868608,28901376,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨32210944,32243712,28868608,28901376,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent448) (right := parent455) (by decide +kernel) join448 join455

noncomputable def parent457 : Box := ⟨32210944,32243712,28835840,28901376,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent431) (right := parent456) (by decide +kernel) J6.join431 join456

noncomputable def parent458 : Box := ⟨32178176,32243712,28835840,28901376,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent429) (right := parent457) (by decide +kernel) J6.join429 join457

noncomputable def parent459 : Box := ⟨32178176,32210944,28868608,28901376,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨32178176,32210944,28868608,28901376,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨32178176,32210944,28835840,28901376,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent460) (by decide +kernel) B462.good join460

noncomputable def parent462 : Box := ⟨32210944,32243712,28868608,28901376,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨32210944,32243712,28868608,28901376,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨32210944,32243712,28835840,28901376,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent463) (by decide +kernel) B466.good join463

noncomputable def parent465 : Box := ⟨32178176,32243712,28835840,28901376,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨32178176,32243712,28835840,28901376,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨32178176,32210944,28901376,28934144,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨32178176,32210944,28901376,28934144,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent467) (by decide +kernel) B470.good join467

noncomputable def parent469 : Box := ⟨32178176,32210944,28901376,28966912,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨32210944,32243712,28901376,28934144,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨32210944,32243712,28901376,28934144,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨32210944,32243712,28901376,28966912,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨32178176,32243712,28901376,28966912,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨32178176,32210944,28901376,28934144,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨32178176,32194560,28901376,28934144,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨32194560,32210944,28901376,28934144,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨32178176,32210944,28901376,28934144,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨32178176,32210944,28901376,28934144,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨32178176,32210944,28901376,28966912,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨32210944,32243712,28901376,28934144,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨32210944,32227328,28901376,28934144,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨32227328,32243712,28901376,28934144,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨32210944,32243712,28901376,28934144,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨32210944,32243712,28901376,28934144,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨32210944,32243712,28901376,28966912,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨32178176,32243712,28901376,28966912,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent479) (right := parent485) (by decide +kernel) join479 join485

noncomputable def parent487 : Box := ⟨32178176,32243712,28901376,28966912,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent473) (right := parent486) (by decide +kernel) join473 join486

noncomputable def parent488 : Box := ⟨32178176,32243712,28835840,28966912,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent487) (by decide +kernel) join466 join487

noncomputable def parent489 : Box := ⟨32112640,32243712,28835840,28966912,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := J6.parent400) (right := parent488) (by decide +kernel) J6.join400 join488

noncomputable def parent490 : Box := ⟨32112640,32145408,28901376,28934144,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨32112640,32145408,28901376,28934144,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B495.box) (by decide +kernel) join490 B495.good

noncomputable def parent492 : Box := ⟨32112640,32145408,28934144,28966912,327680,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨32112640,32145408,28934144,28966912,376832,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨32112640,32145408,28934144,28966912,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨32112640,32145408,28901376,28966912,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨32145408,32178176,28901376,28934144,327680,376832⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨32145408,32178176,28901376,28934144,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨32145408,32178176,28934144,28966912,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨32145408,32178176,28934144,28966912,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨32145408,32178176,28901376,28966912,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨32112640,32178176,28901376,28966912,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent495) (right := parent500) (by decide +kernel) join495 join500

noncomputable def parent502 : Box := ⟨32112640,32145408,28934144,28966912,425984,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨32112640,32145408,28901376,28966912,425984,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent502) (by decide +kernel) B506.good join502

noncomputable def parent504 : Box := ⟨32145408,32178176,28901376,28966912,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨32112640,32178176,28901376,28966912,425984,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨32112640,32178176,28901376,28966912,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨32112640,32178176,28835840,28966912,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent506) (by decide +kernel) B492.good join506

noncomputable def parent508 : Box := ⟨32178176,32210944,28901376,28934144,327680,376832⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨32178176,32210944,28901376,28934144,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨32178176,32210944,28934144,28966912,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨32178176,32210944,28901376,28966912,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J7

