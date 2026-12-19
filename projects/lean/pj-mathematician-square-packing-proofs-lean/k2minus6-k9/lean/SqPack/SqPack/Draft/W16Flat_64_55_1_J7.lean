import SqPack.Draft.W16Flat_64_55_1_G18

import SqPack.Draft.W16Flat_64_55_1_G19

import SqPack.Draft.W16Flat_64_55_1_G20

import SqPack.Draft.W16Flat_64_55_1_G21

import SqPack.Draft.W16Flat_64_55_1_J0

import SqPack.Draft.W16Flat_64_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J7

noncomputable def parent448 : Box := ⟨34045952,34078720,28966912,28999680,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨34045952,34078720,28966912,28999680,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨34045952,34062336,28999680,29032448,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨34062336,34078720,28999680,29032448,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨34045952,34078720,28999680,29032448,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨34045952,34078720,28999680,29032448,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨34045952,34078720,28966912,29032448,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨34013184,34078720,28966912,29032448,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent454) (by decide +kernel) J6.join441 join454

noncomputable def parent456 : Box := ⟨34013184,34045952,28966912,28999680,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨34013184,34045952,28966912,28999680,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨34013184,34045952,28999680,29032448,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨34013184,34045952,28966912,29032448,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨34045952,34078720,28966912,29032448,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨34013184,34078720,28966912,29032448,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨34013184,34078720,28966912,29032448,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent455) (right := parent461) (by decide +kernel) join455 join461

noncomputable def parent463 : Box := ⟨34029568,34045952,29032448,29065216,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨34013184,34045952,29032448,29065216,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨34013184,34045952,29032448,29065216,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨34013184,34045952,29032448,29065216,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨34029568,34045952,29065216,29097984,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨34013184,34045952,29065216,29097984,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent467) (by decide +kernel) B473.good join467

noncomputable def parent469 : Box := ⟨34013184,34045952,29065216,29097984,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨34013184,34045952,29032448,29097984,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨34045952,34062336,29032448,29065216,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨34045952,34078720,29032448,29065216,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨34045952,34078720,29032448,29065216,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨34045952,34062336,29065216,29097984,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨34045952,34078720,29065216,29097984,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨34045952,34078720,29065216,29097984,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B484.box) (by decide +kernel) join475 B484.good

noncomputable def parent477 : Box := ⟨34045952,34078720,29032448,29097984,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨34013184,34078720,29032448,29097984,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent470) (right := parent477) (by decide +kernel) join470 join477

noncomputable def parent479 : Box := ⟨34013184,34045952,29032448,29097984,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨34013184,34078720,29032448,29097984,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B487.box) (by decide +kernel) join479 B487.good

noncomputable def parent481 : Box := ⟨34013184,34078720,29032448,29097984,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨34013184,34078720,28966912,29097984,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent481) (by decide +kernel) join462 join481

noncomputable def parent483 : Box := ⟨33947648,34078720,28966912,29097984,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := J6.parent424) (right := parent482) (by decide +kernel) J6.join424 join482

noncomputable def parent484 : Box := ⟨33947648,33980416,28966912,28999680,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨33947648,33980416,28966912,29032448,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨33980416,34013184,28966912,29032448,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨33947648,34013184,28966912,29032448,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨33947648,33980416,28966912,29032448,425984,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨33947648,34013184,28966912,29032448,425984,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨33947648,34013184,28966912,29032448,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨33947648,34013184,29032448,29097984,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨33947648,34013184,29032448,29097984,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨33947648,34013184,28966912,29097984,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨34013184,34045952,28966912,29032448,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨34013184,34078720,28966912,29032448,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨34013184,34078720,28966912,29032448,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨34013184,34078720,28966912,29097984,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B503.box) (by decide +kernel) join496 B503.good

noncomputable def parent498 : Box := ⟨33947648,34078720,28966912,29097984,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent493) (right := parent497) (by decide +kernel) join493 join497

noncomputable def parent499 : Box := ⟨33947648,34078720,28966912,29097984,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent483) (right := parent498) (by decide +kernel) join483 join498

noncomputable def parent500 : Box := ⟨33947648,34078720,28835840,29097984,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := J6.parent413) (right := parent499) (by decide +kernel) J6.join413 join499

noncomputable def parent501 : Box := ⟨33816576,34078720,28835840,29097984,131072,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent500) (by decide +kernel) J0.join41 join500

noncomputable def parent502 : Box := ⟨33816576,33947648,29097984,29360128,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent503 : Box := ⟨33980416,34013184,29097984,29163520,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨33947648,34013184,29097984,29163520,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent503) (by decide +kernel) B507.good join503

noncomputable def parent505 : Box := ⟨33947648,34013184,29097984,29163520,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent504) (by decide +kernel) B506.good join504

noncomputable def parent506 : Box := ⟨33947648,34013184,29097984,29229056,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨34013184,34045952,29097984,29130752,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨34013184,34045952,29130752,29163520,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨34013184,34045952,29097984,29163520,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨34045952,34078720,29097984,29130752,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨34045952,34078720,29097984,29130752,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J7

