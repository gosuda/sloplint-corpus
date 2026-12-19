import SqPack.Draft.R19Flat_54_55_2_G18

import SqPack.Draft.R19Flat_54_55_2_G19

import SqPack.Draft.R19Flat_54_55_2_G20

import SqPack.Draft.R19Flat_54_55_2_J5

import SqPack.Draft.R19Flat_54_55_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_2.J7

noncomputable def parent448 : Box := ⟨28377088,28442624,29229056,29360128,1703936,1900544⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨28311552,28442624,29229056,29360128,1703936,1900544⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨28311552,28344320,29229056,29261824,1900544,1998848⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨28311552,28344320,29261824,29294592,1900544,1949696⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨28311552,28344320,29261824,29294592,1949696,1998848⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨28311552,28344320,29261824,29294592,1900544,1998848⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨28311552,28344320,29229056,29294592,1900544,1998848⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨28311552,28377088,29229056,29294592,1900544,1998848⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨28311552,28344320,29261824,29294592,1998848,2048000⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨28311552,28344320,29261824,29294592,1998848,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨28311552,28344320,29229056,29294592,1998848,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent457) (by decide +kernel) B462.good join457

noncomputable def parent459 : Box := ⟨28311552,28377088,29229056,29294592,1998848,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨28311552,28377088,29229056,29294592,1900544,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent455) (right := parent459) (by decide +kernel) join455 join459

noncomputable def parent461 : Box := ⟨28311552,28344320,29294592,29327360,1949696,1998848⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨28311552,28344320,29294592,29327360,1900544,1998848⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent461) (by decide +kernel) B467.good join461

noncomputable def parent463 : Box := ⟨28311552,28344320,29327360,29360128,1949696,1998848⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨28311552,28344320,29327360,29360128,1900544,1998848⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent463) (by decide +kernel) B470.good join463

noncomputable def parent465 : Box := ⟨28311552,28344320,29294592,29360128,1900544,1998848⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨28311552,28377088,29294592,29360128,1900544,1998848⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨28311552,28344320,29294592,29327360,1998848,2048000⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨28311552,28344320,29294592,29327360,2048000,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨28311552,28344320,29294592,29327360,1998848,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨28311552,28344320,29327360,29360128,1998848,2048000⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨28311552,28344320,29327360,29360128,2048000,2097152⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent472 : Box := ⟨28311552,28344320,29327360,29360128,1998848,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨28311552,28344320,29294592,29360128,1998848,2097152⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨28344320,28377088,29294592,29360128,1998848,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨28311552,28377088,29294592,29360128,1998848,2097152⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨28311552,28377088,29294592,29360128,1900544,2097152⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent466) (right := parent475) (by decide +kernel) join466 join475

noncomputable def parent477 : Box := ⟨28311552,28377088,29229056,29360128,1900544,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent476) (by decide +kernel) join460 join476

noncomputable def parent478 : Box := ⟨28377088,28442624,29294592,29360128,1900544,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨28377088,28442624,29229056,29360128,1900544,2097152⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨28311552,28442624,29229056,29360128,1900544,2097152⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨28311552,28442624,29229056,29360128,1703936,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent449) (right := parent480) (by decide +kernel) join449 join480

noncomputable def parent482 : Box := ⟨28311552,28442624,29097984,29360128,1703936,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := J6.parent442) (right := parent481) (by decide +kernel) J6.join442 join481

noncomputable def parent483 : Box := ⟨28442624,28573696,29097984,29360128,1703936,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨28311552,28573696,29097984,29360128,1703936,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨28311552,28573696,29097984,29360128,1310720,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := J6.parent434) (right := parent484) (by decide +kernel) J6.join434 join484

noncomputable def parent486 : Box := ⟨28311552,28573696,28835840,29360128,1310720,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := J6.parent391) (right := parent485) (by decide +kernel) J6.join391 join485

noncomputable def parent487 : Box := ⟨28573696,28835840,28835840,29097984,1310720,1703936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent488 : Box := ⟨28573696,28835840,28835840,29097984,1310720,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B491.box) (by decide +kernel) join487 B491.good

noncomputable def parent489 : Box := ⟨28573696,28835840,29097984,29360128,1310720,1703936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨28573696,28835840,29097984,29360128,1310720,2097152⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B494.box) (by decide +kernel) join489 B494.good

noncomputable def parent491 : Box := ⟨28573696,28835840,28835840,29360128,1310720,2097152⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨28311552,28835840,28835840,29360128,1310720,2097152⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent486) (right := parent491) (by decide +kernel) join486 join491

noncomputable def parent493 : Box := ⟨28311552,28835840,28835840,29360128,524288,2097152⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := J5.parent337) (right := parent492) (by decide +kernel) J5.join337 join492

#print axioms join493

end SqPack.Funded.Tree.R19Flat.K_54_55_2.J7

