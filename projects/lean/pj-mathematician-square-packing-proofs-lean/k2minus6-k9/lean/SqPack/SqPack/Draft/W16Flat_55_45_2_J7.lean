import SqPack.Draft.W16Flat_55_45_2_G18

import SqPack.Draft.W16Flat_55_45_2_G19

import SqPack.Draft.W16Flat_55_45_2_G20

import SqPack.Draft.W16Flat_55_45_2_G21

import SqPack.Draft.W16Flat_55_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J7

noncomputable def parent448 : Box := ⟨28999680,29032448,23855104,23920640,1015808,1114112⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨28966912,29032448,23855104,23920640,1015808,1114112⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨28966912,29032448,23855104,23920640,917504,1114112⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨28966912,29032448,23855104,23986176,917504,1114112⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨29032448,29065216,23855104,23887872,917504,966656⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨29032448,29065216,23855104,23887872,917504,1015808⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨29032448,29065216,23855104,23920640,917504,1015808⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨29065216,29097984,23855104,23887872,917504,966656⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨29065216,29097984,23855104,23887872,917504,1015808⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨29065216,29097984,23855104,23920640,917504,1015808⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨29032448,29097984,23855104,23920640,917504,1015808⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨29032448,29065216,23887872,23920640,1015808,1114112⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨29032448,29065216,23855104,23920640,1015808,1114112⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨29065216,29097984,23887872,23920640,1064960,1114112⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨29065216,29097984,23887872,23920640,1015808,1114112⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent461) (by decide +kernel) B468.good join461

noncomputable def parent463 : Box := ⟨29065216,29097984,23855104,23920640,1015808,1114112⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨29032448,29097984,23855104,23920640,1015808,1114112⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨29032448,29097984,23855104,23920640,917504,1114112⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent458) (right := parent464) (by decide +kernel) join458 join464

noncomputable def parent466 : Box := ⟨29032448,29097984,23855104,23986176,917504,1114112⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨28966912,29097984,23855104,23986176,917504,1114112⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent451) (right := parent466) (by decide +kernel) join451 join466

noncomputable def parent468 : Box := ⟨28966912,29032448,23855104,23920640,1114112,1310720⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨28966912,29032448,23920640,23986176,1114112,1310720⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨28966912,29032448,23855104,23986176,1114112,1310720⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨29032448,29065216,23855104,23920640,1114112,1212416⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨29065216,29097984,23887872,23920640,1114112,1212416⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨29065216,29097984,23855104,23920640,1114112,1212416⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent472) (by decide +kernel) B478.good join472

noncomputable def parent474 : Box := ⟨29032448,29097984,23855104,23920640,1114112,1212416⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨29032448,29097984,23855104,23920640,1114112,1310720⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨29065216,29097984,23920640,23953408,1114112,1212416⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨29065216,29097984,23920640,23986176,1114112,1212416⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B485.box) (by decide +kernel) join476 B485.good

noncomputable def parent478 : Box := ⟨29032448,29097984,23920640,23986176,1114112,1212416⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent477) (by decide +kernel) B482.good join477

noncomputable def parent479 : Box := ⟨29032448,29065216,23920640,23953408,1212416,1310720⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨29032448,29065216,23920640,23986176,1212416,1310720⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨29065216,29097984,23920640,23953408,1212416,1310720⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨29065216,29097984,23920640,23986176,1212416,1310720⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B491.box) (by decide +kernel) join481 B491.good

noncomputable def parent483 : Box := ⟨29032448,29097984,23920640,23986176,1212416,1310720⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨29032448,29097984,23920640,23986176,1114112,1310720⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent478) (right := parent483) (by decide +kernel) join478 join483

noncomputable def parent485 : Box := ⟨29032448,29097984,23855104,23986176,1114112,1310720⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent484) (by decide +kernel) join475 join484

noncomputable def parent486 : Box := ⟨28966912,29097984,23855104,23986176,1114112,1310720⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent470) (right := parent485) (by decide +kernel) join470 join485

noncomputable def parent487 : Box := ⟨28966912,29097984,23855104,23986176,917504,1310720⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent467) (right := parent486) (by decide +kernel) join467 join486

noncomputable def parent488 : Box := ⟨28966912,29097984,23855104,24117248,917504,1310720⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨28835840,29097984,23855104,24117248,917504,1310720⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent488) (by decide +kernel) J6.join444 join488

noncomputable def parent490 : Box := ⟨28835840,29097984,23855104,24117248,524288,1310720⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := parent489) (by decide +kernel) J6.join440 join489

noncomputable def parent491 : Box := ⟨28835840,29097984,23592960,24117248,524288,1310720⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := J6.parent421) (right := parent490) (by decide +kernel) J6.join421 join490

noncomputable def parent492 : Box := ⟨29097984,29229056,23592960,23724032,524288,720896⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent493 : Box := ⟨29097984,29229056,23592960,23724032,524288,917504⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B495.box) (by decide +kernel) join492 B495.good

noncomputable def parent494 : Box := ⟨29097984,29163520,23724032,23789568,524288,720896⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent495 : Box := ⟨29097984,29163520,23724032,23855104,524288,720896⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B498.box) (by decide +kernel) join494 B498.good

noncomputable def parent496 : Box := ⟨29163520,29229056,23724032,23789568,524288,720896⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨29163520,29229056,23724032,23855104,524288,720896⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B501.box) (by decide +kernel) join496 B501.good

noncomputable def parent498 : Box := ⟨29097984,29229056,23724032,23855104,524288,720896⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨29097984,29163520,23724032,23855104,720896,917504⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent500 : Box := ⟨29097984,29229056,23724032,23855104,720896,917504⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨29097984,29229056,23724032,23855104,524288,917504⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨29097984,29229056,23592960,23855104,524288,917504⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent501) (by decide +kernel) join493 join501

noncomputable def parent503 : Box := ⟨29294592,29360128,23592960,23724032,524288,720896⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨29229056,29360128,23592960,23724032,524288,720896⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent503) (by decide +kernel) B505.good join503

noncomputable def parent505 : Box := ⟨29229056,29360128,23592960,23724032,524288,917504⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B508.box) (by decide +kernel) join504 B508.good

noncomputable def parent506 : Box := ⟨29229056,29294592,23724032,23789568,524288,622592⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent507 : Box := ⟨29229056,29294592,23724032,23789568,524288,720896⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B511.box) (by decide +kernel) join506 B511.good

noncomputable def parent508 : Box := ⟨29229056,29294592,23724032,23855104,524288,720896⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨29294592,29360128,23724032,23789568,524288,622592⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨29294592,29360128,23724032,23789568,622592,720896⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨29294592,29360128,23724032,23789568,524288,720896⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J7

