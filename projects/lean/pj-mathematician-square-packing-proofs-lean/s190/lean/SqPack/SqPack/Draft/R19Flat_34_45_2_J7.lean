import SqPack.Draft.R19Flat_34_45_2_G18

import SqPack.Draft.R19Flat_34_45_2_G19

import SqPack.Draft.R19Flat_34_45_2_G20

import SqPack.Draft.R19Flat_34_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_2.J7

noncomputable def parent448 : Box := ⟨17825792,17858560,23986176,24051712,1998848,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨17858560,17891328,24018944,24051712,1998848,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨17858560,17891328,23986176,24051712,1998848,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent449) (by decide +kernel) B456.good join449

noncomputable def parent451 : Box := ⟨17825792,17891328,23986176,24051712,1998848,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨17825792,17891328,23986176,24051712,1900544,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent451) (by decide +kernel) J6.join445 join451

noncomputable def parent453 : Box := ⟨17825792,17858560,24051712,24084480,2048000,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨17825792,17858560,24051712,24084480,1998848,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent453) (by decide +kernel) B460.good join453

noncomputable def parent455 : Box := ⟨17825792,17858560,24051712,24117248,1998848,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨17858560,17891328,24051712,24084480,2048000,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent457 : Box := ⟨17858560,17891328,24051712,24084480,1998848,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent456) (by decide +kernel) B464.good join456

noncomputable def parent458 : Box := ⟨17858560,17891328,24051712,24117248,1998848,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B467.box) (by decide +kernel) join457 B467.good

noncomputable def parent459 : Box := ⟨17825792,17891328,24051712,24117248,1998848,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨17825792,17891328,24051712,24117248,1900544,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent459) (by decide +kernel) B459.good join459

noncomputable def parent461 : Box := ⟨17825792,17891328,23986176,24117248,1900544,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent460) (by decide +kernel) join452 join460

noncomputable def parent462 : Box := ⟨17891328,17956864,23986176,24051712,1900544,1998848⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨17891328,17956864,23986176,24051712,1900544,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨17891328,17956864,24051712,24117248,1998848,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨17891328,17956864,24051712,24117248,1900544,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨17891328,17956864,23986176,24117248,1900544,2097152⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨17825792,17956864,23986176,24117248,1900544,2097152⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent461) (right := parent466) (by decide +kernel) join461 join466

noncomputable def parent468 : Box := ⟨17825792,17956864,23986176,24117248,1703936,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent467) (by decide +kernel) J6.join443 join467

noncomputable def parent469 : Box := ⟨17825792,17956864,23855104,24117248,1703936,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent468) (by decide +kernel) J6.join435 join468

noncomputable def parent470 : Box := ⟨17956864,18022400,23986176,24117248,1703936,1900544⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨17956864,18087936,23986176,24117248,1703936,1900544⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨17956864,18087936,23986176,24117248,1900544,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨17956864,18087936,23986176,24117248,1703936,2097152⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨17956864,18087936,23855104,24117248,1703936,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent473) (by decide +kernel) B474.good join473

noncomputable def parent475 : Box := ⟨17825792,18087936,23855104,24117248,1703936,2097152⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent469) (right := parent474) (by decide +kernel) join469 join474

noncomputable def parent476 : Box := ⟨17825792,18087936,23855104,24117248,1310720,2097152⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := J6.parent433) (right := parent475) (by decide +kernel) J6.join433 join475

noncomputable def parent477 : Box := ⟨17825792,18087936,23592960,24117248,1310720,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := J6.parent407) (right := parent476) (by decide +kernel) J6.join407 join476

noncomputable def parent478 : Box := ⟨18087936,18219008,23855104,23986176,1310720,1703936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent479 : Box := ⟨18087936,18219008,23855104,24117248,1310720,1703936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B483.box) (by decide +kernel) join478 B483.good

noncomputable def parent480 : Box := ⟨18087936,18350080,23855104,24117248,1310720,1703936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨18087936,18350080,23855104,24117248,1310720,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨18087936,18350080,23592960,24117248,1310720,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent481) (by decide +kernel) B480.good join481

noncomputable def parent483 : Box := ⟨17825792,18350080,23592960,24117248,1310720,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent477) (right := parent482) (by decide +kernel) join477 join482

noncomputable def parent484 : Box := ⟨17825792,18350080,23592960,24117248,524288,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := J6.parent405) (right := parent483) (by decide +kernel) J6.join405 join483

#print axioms join484

end SqPack.Funded.Tree.R19Flat.K_34_45_2.J7

