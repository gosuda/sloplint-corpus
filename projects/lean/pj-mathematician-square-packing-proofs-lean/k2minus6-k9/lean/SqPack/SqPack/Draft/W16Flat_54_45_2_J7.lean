import SqPack.Draft.W16Flat_54_45_2_G18

import SqPack.Draft.W16Flat_54_45_2_G19

import SqPack.Draft.W16Flat_54_45_2_G20

import SqPack.Draft.W16Flat_54_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J7

noncomputable def parent448 : Box := ⟨28442624,28573696,23986176,24117248,1310720,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := J6.parent447) (by decide +kernel) J6.join440 J6.join447

noncomputable def parent449 : Box := ⟨28442624,28573696,23855104,24117248,1310720,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent448) (by decide +kernel) J6.join437 join448

noncomputable def parent450 : Box := ⟨28311552,28573696,23855104,24117248,1310720,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent411) (right := parent449) (by decide +kernel) J6.join411 join449

noncomputable def parent451 : Box := ⟨28311552,28442624,23855104,23986176,1703936,1900544⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨28311552,28442624,23855104,23986176,1900544,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨28311552,28442624,23855104,23986176,1703936,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨28311552,28377088,23986176,24117248,1703936,1900544⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨28377088,28442624,23986176,24051712,1703936,1900544⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨28377088,28442624,23986176,24117248,1703936,1900544⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨28311552,28442624,23986176,24117248,1703936,1900544⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨28311552,28377088,23986176,24051712,1900544,1998848⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨28311552,28344320,23986176,24051712,1998848,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨28311552,28377088,23986176,24051712,1998848,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨28311552,28377088,23986176,24051712,1900544,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨28311552,28377088,24051712,24117248,1998848,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨28311552,28377088,24051712,24117248,1900544,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent462) (by decide +kernel) B468.good join462

noncomputable def parent464 : Box := ⟨28311552,28377088,23986176,24117248,1900544,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨28377088,28442624,23986176,24117248,1900544,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨28311552,28442624,23986176,24117248,1900544,2097152⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨28311552,28442624,23986176,24117248,1703936,2097152⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent457) (right := parent466) (by decide +kernel) join457 join466

noncomputable def parent468 : Box := ⟨28311552,28442624,23855104,24117248,1703936,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent467) (by decide +kernel) join453 join467

noncomputable def parent469 : Box := ⟨28442624,28573696,23986176,24117248,1703936,1900544⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨28442624,28573696,23986176,24117248,1703936,2097152⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨28442624,28573696,23855104,24117248,1703936,2097152⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent470) (by decide +kernel) B473.good join470

noncomputable def parent472 : Box := ⟨28311552,28573696,23855104,24117248,1703936,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨28311552,28573696,23855104,24117248,1310720,2097152⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent450) (right := parent472) (by decide +kernel) join450 join472

noncomputable def parent474 : Box := ⟨28311552,28573696,23592960,24117248,1310720,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := J6.parent389) (right := parent473) (by decide +kernel) J6.join389 join473

noncomputable def parent475 : Box := ⟨28573696,28639232,23855104,23920640,1310720,1507328⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨28573696,28606464,23920640,23953408,1310720,1409024⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨28573696,28606464,23920640,23986176,1310720,1409024⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨28573696,28639232,23920640,23986176,1310720,1409024⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨28573696,28639232,23920640,23986176,1310720,1507328⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨28573696,28639232,23855104,23986176,1310720,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent479) (by decide +kernel) join475 join479

noncomputable def parent481 : Box := ⟨28573696,28704768,23855104,23986176,1310720,1507328⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨28573696,28704768,23855104,23986176,1310720,1703936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨28573696,28704768,23855104,24117248,1310720,1703936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨28573696,28835840,23855104,24117248,1310720,1703936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨28573696,28835840,23855104,24117248,1310720,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B489.box) (by decide +kernel) join484 B489.good

noncomputable def parent486 : Box := ⟨28573696,28835840,23592960,24117248,1310720,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent485) (by decide +kernel) B477.good join485

noncomputable def parent487 : Box := ⟨28311552,28835840,23592960,24117248,1310720,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent474) (right := parent486) (by decide +kernel) join474 join486

noncomputable def parent488 : Box := ⟨28311552,28835840,23592960,24117248,524288,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := J6.parent385) (right := parent487) (by decide +kernel) J6.join385 join487

#print axioms join488

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J7

