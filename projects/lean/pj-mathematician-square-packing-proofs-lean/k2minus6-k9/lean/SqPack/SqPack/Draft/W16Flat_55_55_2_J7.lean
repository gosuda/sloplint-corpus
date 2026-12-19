import SqPack.Draft.W16Flat_55_55_2_G18

import SqPack.Draft.W16Flat_55_55_2_G19

import SqPack.Draft.W16Flat_55_55_2_G20

import SqPack.Draft.W16Flat_55_55_2_G21

import SqPack.Draft.W16Flat_55_55_2_J5

import SqPack.Draft.W16Flat_55_55_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J7

noncomputable def parent448 : Box := ⟨29163520,29196288,28966912,29032448,819200,917504⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨29163520,29229056,28966912,29032448,819200,917504⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨29163520,29229056,28966912,29032448,720896,917504⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨29163520,29196288,29032448,29097984,720896,819200⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨29196288,29229056,29032448,29097984,720896,819200⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨29163520,29229056,29032448,29097984,720896,819200⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨29163520,29196288,29065216,29097984,819200,917504⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨29163520,29196288,29032448,29097984,819200,917504⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨29196288,29229056,29032448,29097984,819200,917504⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨29163520,29229056,29032448,29097984,819200,917504⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨29163520,29229056,29032448,29097984,720896,917504⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨29163520,29229056,28966912,29097984,720896,917504⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent458) (by decide +kernel) join450 join458

noncomputable def parent460 : Box := ⟨29097984,29229056,28966912,29097984,720896,917504⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent459) (by decide +kernel) J6.join444 join459

noncomputable def parent461 : Box := ⟨29097984,29229056,28966912,29097984,524288,917504⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := J6.parent412) (right := parent460) (by decide +kernel) J6.join412 join460

noncomputable def parent462 : Box := ⟨29097984,29229056,28835840,29097984,524288,917504⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J5.parent354) (right := parent461) (by decide +kernel) J5.join354 join461

noncomputable def parent463 : Box := ⟨29229056,29294592,28901376,28966912,524288,622592⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent464 : Box := ⟨29229056,29294592,28901376,28966912,622592,720896⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨29229056,29294592,28901376,28966912,524288,720896⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨29229056,29294592,28835840,28966912,524288,720896⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent465) (by decide +kernel) B465.good join465

noncomputable def parent467 : Box := ⟨29294592,29360128,28901376,28966912,524288,622592⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨29294592,29360128,28901376,28966912,524288,720896⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨29294592,29360128,28835840,28966912,524288,720896⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent468) (by decide +kernel) B470.good join468

noncomputable def parent470 : Box := ⟨29229056,29360128,28835840,28966912,524288,720896⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨29229056,29360128,28835840,28966912,524288,917504⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B474.box) (by decide +kernel) join470 B474.good

noncomputable def parent472 : Box := ⟨29229056,29261824,28966912,29032448,524288,622592⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨29229056,29294592,28966912,29032448,524288,622592⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨29229056,29261824,28966912,29032448,622592,720896⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨29261824,29294592,28966912,29032448,622592,720896⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨29229056,29294592,28966912,29032448,622592,720896⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨29229056,29294592,28966912,29032448,524288,720896⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨29229056,29294592,28966912,29097984,524288,720896⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨29327360,29360128,28966912,29032448,524288,622592⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨29294592,29360128,28966912,29032448,524288,622592⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨29294592,29327360,28966912,29032448,622592,720896⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨29327360,29360128,28966912,29032448,622592,720896⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨29294592,29360128,28966912,29032448,622592,720896⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨29294592,29360128,28966912,29032448,524288,720896⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨29294592,29360128,28966912,29097984,524288,720896⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨29229056,29360128,28966912,29097984,524288,720896⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨29229056,29294592,28966912,29032448,720896,819200⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨29229056,29294592,28966912,29032448,720896,917504⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨29229056,29294592,29032448,29097984,720896,819200⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨29229056,29261824,29032448,29097984,819200,917504⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨29261824,29294592,29032448,29097984,819200,917504⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨29229056,29294592,29032448,29097984,819200,917504⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨29229056,29294592,29032448,29097984,720896,917504⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨29229056,29294592,28966912,29097984,720896,917504⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent493) (by decide +kernel) join488 join493

noncomputable def parent495 : Box := ⟨29294592,29360128,28966912,29032448,720896,819200⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨29294592,29360128,28966912,29032448,720896,917504⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨29294592,29360128,29032448,29097984,720896,819200⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨29294592,29360128,29032448,29097984,819200,917504⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨29294592,29360128,29032448,29097984,720896,917504⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨29294592,29360128,28966912,29097984,720896,917504⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨29229056,29360128,28966912,29097984,720896,917504⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent494) (right := parent500) (by decide +kernel) join494 join500

noncomputable def parent502 : Box := ⟨29229056,29360128,28966912,29097984,524288,917504⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent486) (right := parent501) (by decide +kernel) join486 join501

noncomputable def parent503 : Box := ⟨29229056,29360128,28835840,29097984,524288,917504⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent502) (by decide +kernel) join471 join502

noncomputable def parent504 : Box := ⟨29097984,29360128,28835840,29097984,524288,917504⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent462) (right := parent503) (by decide +kernel) join462 join503

noncomputable def parent505 : Box := ⟨29097984,29163520,28966912,29032448,917504,1015808⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent506 : Box := ⟨29097984,29163520,28966912,29032448,917504,1114112⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨29097984,29130752,29065216,29097984,917504,1015808⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨29097984,29130752,29032448,29097984,917504,1015808⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨29130752,29163520,29032448,29097984,917504,1015808⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨29097984,29163520,29032448,29097984,917504,1015808⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨29130752,29163520,29032448,29097984,1015808,1114112⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J7

