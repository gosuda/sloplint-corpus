import SqPack.Draft.R19Flat_55_64_1_G18

import SqPack.Draft.R19Flat_55_64_1_G19

import SqPack.Draft.R19Flat_55_64_1_G20

import SqPack.Draft.R19Flat_55_64_1_G21

import SqPack.Draft.R19Flat_55_64_1_J2

import SqPack.Draft.R19Flat_55_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_64_1.J7

noncomputable def parent448 : Box := ⟨28901376,28934144,33947648,34013184,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨28934144,28966912,33980416,34013184,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨28934144,28966912,33947648,34013184,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent449) (by decide +kernel) B454.good join449

noncomputable def parent451 : Box := ⟨28901376,28966912,33947648,34013184,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨28934144,28966912,33947648,34013184,425984,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨28901376,28966912,33947648,34013184,425984,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent452) (by decide +kernel) B457.good join452

noncomputable def parent454 : Box := ⟨28901376,28966912,33947648,34013184,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨28901376,28934144,34013184,34045952,327680,376832⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨28901376,28934144,34013184,34045952,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨28901376,28934144,34013184,34078720,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨28934144,28950528,34013184,34029568,327680,376832⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨28934144,28950528,34013184,34045952,327680,376832⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨28934144,28966912,34013184,34045952,327680,376832⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨28934144,28966912,34013184,34045952,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨28934144,28966912,34013184,34078720,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨28901376,28966912,34013184,34078720,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent457) (right := parent462) (by decide +kernel) join457 join462

noncomputable def parent464 : Box := ⟨28901376,28966912,34013184,34078720,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨28901376,28966912,33947648,34078720,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent464) (by decide +kernel) join454 join464

noncomputable def parent466 : Box := ⟨28835840,28966912,33947648,34078720,327680,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent465) (by decide +kernel) J6.join447 join465

noncomputable def parent467 : Box := ⟨28835840,28966912,33947648,34078720,131072,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent466) (by decide +kernel) J6.join444 join466

noncomputable def parent468 : Box := ⟨28835840,28966912,33816576,34078720,131072,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := J2.parent142) (right := parent467) (by decide +kernel) J2.join142 join467

noncomputable def parent469 : Box := ⟨28966912,29032448,33882112,33947648,131072,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent470 : Box := ⟨28966912,29032448,33816576,33947648,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent469) (by decide +kernel) B471.good join469

noncomputable def parent471 : Box := ⟨28966912,29097984,33816576,33947648,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B474.box) (by decide +kernel) join470 B474.good

noncomputable def parent472 : Box := ⟨28966912,29032448,33882112,33947648,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨28966912,29032448,33816576,33947648,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨28966912,29097984,33816576,33947648,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨28966912,29097984,33816576,33947648,131072,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨28966912,29032448,33947648,34013184,131072,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent477 : Box := ⟨28966912,28999680,34013184,34045952,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨28966912,28999680,34013184,34045952,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨28966912,28983296,34045952,34062336,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨28966912,28983296,34045952,34078720,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨28983296,28999680,34045952,34062336,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨28983296,28999680,34045952,34062336,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨28983296,28999680,34045952,34078720,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨28966912,28999680,34045952,34078720,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨28966912,28983296,34045952,34078720,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨28966912,28999680,34045952,34078720,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨28966912,28999680,34045952,34078720,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨28966912,28999680,34013184,34078720,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent487) (by decide +kernel) join478 join487

noncomputable def parent489 : Box := ⟨28999680,29016064,34045952,34062336,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨28999680,29016064,34045952,34078720,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨29016064,29032448,34045952,34078720,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨28999680,29032448,34045952,34078720,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨28999680,29032448,34045952,34078720,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨28999680,29032448,34013184,34078720,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent493) (by decide +kernel) B494.good join493

noncomputable def parent495 : Box := ⟨28966912,29032448,34013184,34078720,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent488) (right := parent494) (by decide +kernel) join488 join494

noncomputable def parent496 : Box := ⟨28966912,28999680,34013184,34045952,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨28966912,28999680,34013184,34045952,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨28966912,28999680,34013184,34045952,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨28966912,28999680,34045952,34078720,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨28966912,28999680,34013184,34078720,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨28999680,29032448,34013184,34045952,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨28999680,29032448,34013184,34078720,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨28966912,29032448,34013184,34078720,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨28966912,29032448,34013184,34078720,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent495) (right := parent503) (by decide +kernel) join495 join503

noncomputable def parent505 : Box := ⟨28966912,29032448,33947648,34078720,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent504) (by decide +kernel) join476 join504

noncomputable def parent506 : Box := ⟨29032448,29065216,34045952,34078720,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨29032448,29065216,34045952,34078720,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨29032448,29065216,34013184,34078720,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨29065216,29097984,34045952,34078720,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨29065216,29097984,34013184,34078720,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent509) (by decide +kernel) B515.good join509

noncomputable def parent511 : Box := ⟨29032448,29097984,34013184,34078720,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_64_1.J7

