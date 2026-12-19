import SqPack.Draft.W16Flat_55_44_2_G18

import SqPack.Draft.W16Flat_55_44_2_G19

import SqPack.Draft.W16Flat_55_44_2_G20

import SqPack.Draft.W16Flat_55_44_2_G21

import SqPack.Draft.W16Flat_55_44_2_J1

import SqPack.Draft.W16Flat_55_44_2_J4

import SqPack.Draft.W16Flat_55_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J7

noncomputable def parent448 : Box := ⟨28966912,29097984,23461888,23592960,720896,917504⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := J6.parent447) (by decide +kernel) J6.join423 J6.join447

noncomputable def parent449 : Box := ⟨28966912,29097984,23461888,23592960,524288,917504⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent404) (right := parent448) (by decide +kernel) J6.join404 join448

noncomputable def parent450 : Box := ⟨28966912,29097984,23330816,23592960,524288,917504⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J4.parent263) (right := parent449) (by decide +kernel) J4.join263 join449

noncomputable def parent451 : Box := ⟨28835840,29097984,23330816,23592960,524288,917504⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent450) (by decide +kernel) J1.join96 join450

noncomputable def parent452 : Box := ⟨28835840,28966912,23330816,23592960,917504,1310720⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent453 : Box := ⟨28966912,29032448,23330816,23396352,917504,1114112⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨28966912,29032448,23396352,23461888,917504,1015808⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨28966912,29032448,23396352,23461888,917504,1114112⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨28966912,29032448,23330816,23461888,917504,1114112⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨29032448,29065216,23330816,23363584,917504,1015808⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨29032448,29065216,23363584,23396352,917504,1015808⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨29032448,29065216,23330816,23396352,917504,1015808⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨29065216,29097984,23330816,23363584,917504,966656⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨29065216,29097984,23330816,23363584,966656,1015808⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨29065216,29097984,23330816,23363584,917504,1015808⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨29065216,29097984,23363584,23396352,917504,966656⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨29065216,29081600,23363584,23396352,966656,1015808⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨29065216,29097984,23363584,23396352,966656,1015808⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B473.box) (by decide +kernel) join464 B473.good

noncomputable def parent466 : Box := ⟨29065216,29097984,23363584,23396352,917504,1015808⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨29065216,29097984,23330816,23396352,917504,1015808⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨29032448,29097984,23330816,23396352,917504,1015808⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent459) (right := parent467) (by decide +kernel) join459 join467

noncomputable def parent469 : Box := ⟨29032448,29065216,23330816,23396352,1015808,1114112⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨29065216,29097984,23330816,23363584,1015808,1064960⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨29065216,29097984,23330816,23363584,1015808,1114112⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨29065216,29097984,23363584,23396352,1015808,1064960⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨29065216,29097984,23363584,23396352,1015808,1114112⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨29065216,29097984,23330816,23396352,1015808,1114112⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨29032448,29097984,23330816,23396352,1015808,1114112⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent469) (right := parent474) (by decide +kernel) join469 join474

noncomputable def parent476 : Box := ⟨29032448,29097984,23330816,23396352,917504,1114112⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent468) (right := parent475) (by decide +kernel) join468 join475

noncomputable def parent477 : Box := ⟨29032448,29065216,23396352,23429120,917504,966656⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨29032448,29065216,23396352,23429120,966656,1015808⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨29032448,29065216,23396352,23429120,917504,1015808⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨29032448,29065216,23429120,23461888,917504,1015808⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨29032448,29065216,23396352,23461888,917504,1015808⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨29065216,29081600,23412736,23429120,917504,966656⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨29065216,29081600,23396352,23429120,917504,966656⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent482) (by decide +kernel) B488.good join482

noncomputable def parent484 : Box := ⟨29081600,29097984,23412736,23429120,917504,942080⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨29081600,29097984,23412736,23429120,942080,966656⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨29081600,29097984,23412736,23429120,917504,966656⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨29081600,29097984,23396352,23429120,917504,966656⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨29065216,29097984,23396352,23429120,917504,966656⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent483) (right := parent487) (by decide +kernel) join483 join487

noncomputable def parent489 : Box := ⟨29065216,29081600,23396352,23429120,966656,1015808⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨29081600,29097984,23412736,23429120,966656,1015808⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent491 : Box := ⟨29081600,29097984,23396352,23429120,966656,1015808⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent490) (by decide +kernel) B498.good join490

noncomputable def parent492 : Box := ⟨29065216,29097984,23396352,23429120,966656,1015808⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨29065216,29097984,23396352,23429120,917504,1015808⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent488) (right := parent492) (by decide +kernel) join488 join492

noncomputable def parent494 : Box := ⟨29065216,29081600,23429120,23445504,917504,966656⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨29065216,29081600,23429120,23461888,917504,966656⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨29081600,29097984,23429120,23445504,917504,942080⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨29081600,29097984,23429120,23445504,917504,966656⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B506.box) (by decide +kernel) join496 B506.good

noncomputable def parent498 : Box := ⟨29081600,29097984,23429120,23461888,917504,966656⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B507.box) (by decide +kernel) join497 B507.good

noncomputable def parent499 : Box := ⟨29065216,29097984,23429120,23461888,917504,966656⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨29065216,29097984,23429120,23461888,966656,1015808⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨29065216,29097984,23429120,23461888,917504,1015808⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨29065216,29097984,23396352,23461888,917504,1015808⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent501) (by decide +kernel) join493 join501

noncomputable def parent503 : Box := ⟨29032448,29097984,23396352,23461888,917504,1015808⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent481) (right := parent502) (by decide +kernel) join481 join502

noncomputable def parent504 : Box := ⟨29032448,29065216,23396352,23461888,1015808,1114112⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨29065216,29081600,23396352,23429120,1015808,1064960⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨29065216,29097984,23396352,23429120,1015808,1064960⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B514.box) (by decide +kernel) join505 B514.good

noncomputable def parent507 : Box := ⟨29065216,29097984,23396352,23429120,1015808,1114112⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B515.box) (by decide +kernel) join506 B515.good

noncomputable def parent508 : Box := ⟨29065216,29097984,23396352,23461888,1015808,1114112⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨29032448,29097984,23396352,23461888,1015808,1114112⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent504) (right := parent508) (by decide +kernel) join504 join508

noncomputable def parent510 : Box := ⟨29032448,29097984,23396352,23461888,917504,1114112⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent503) (right := parent509) (by decide +kernel) join503 join509

noncomputable def parent511 : Box := ⟨29032448,29097984,23330816,23461888,917504,1114112⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent510) (by decide +kernel) join476 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J7

