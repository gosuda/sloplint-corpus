import SqPack.Draft.R19Flat_44_45_2_G18

import SqPack.Draft.R19Flat_44_45_2_G19

import SqPack.Draft.R19Flat_44_45_2_G20

import SqPack.Draft.R19Flat_44_45_2_J5

import SqPack.Draft.R19Flat_44_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_2.J7

noncomputable def parent448 : Box := ⟨23068672,23101440,23986176,24051712,1998848,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨23068672,23134208,23986176,24051712,1998848,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B456.box) (by decide +kernel) join448 B456.good

noncomputable def parent450 : Box := ⟨23068672,23134208,23986176,24051712,1900544,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨23068672,23101440,24051712,24117248,1900544,1998848⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨23068672,23134208,24051712,24117248,1900544,1998848⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨23068672,23101440,24051712,24084480,1998848,2048000⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨23068672,23101440,24051712,24084480,2048000,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨23068672,23101440,24051712,24084480,1998848,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨23068672,23101440,24051712,24117248,1998848,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B464.box) (by decide +kernel) join455 B464.good

noncomputable def parent457 : Box := ⟨23068672,23134208,24051712,24117248,1998848,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨23068672,23134208,24051712,24117248,1900544,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent452) (right := parent457) (by decide +kernel) join452 join457

noncomputable def parent459 : Box := ⟨23068672,23134208,23986176,24117248,1900544,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent458) (by decide +kernel) join450 join458

noncomputable def parent460 : Box := ⟨23134208,23199744,23986176,24051712,1900544,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨23134208,23199744,24051712,24117248,1900544,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨23134208,23199744,23986176,24117248,1900544,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨23068672,23199744,23986176,24117248,1900544,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨23068672,23199744,23986176,24117248,1703936,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := parent463) (by decide +kernel) J6.join440 join463

noncomputable def parent465 : Box := ⟨23068672,23199744,23855104,24117248,1703936,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J6.parent429) (right := parent464) (by decide +kernel) J6.join429 join464

noncomputable def parent466 : Box := ⟨23199744,23265280,23986176,24117248,1703936,1900544⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨23199744,23330816,23986176,24117248,1703936,1900544⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨23199744,23330816,23986176,24117248,1703936,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨23199744,23330816,23855104,24117248,1703936,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent468) (by decide +kernel) B470.good join468

noncomputable def parent470 : Box := ⟨23068672,23330816,23855104,24117248,1703936,2097152⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent465) (right := parent469) (by decide +kernel) join465 join469

noncomputable def parent471 : Box := ⟨23068672,23330816,23855104,24117248,1310720,2097152⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := J6.parent422) (right := parent470) (by decide +kernel) J6.join422 join470

noncomputable def parent472 : Box := ⟨23068672,23330816,23592960,24117248,1310720,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := J5.parent367) (right := parent471) (by decide +kernel) J5.join367 join471

noncomputable def parent473 : Box := ⟨23330816,23396352,23855104,23986176,1310720,1507328⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent474 : Box := ⟨23330816,23461888,23855104,23986176,1310720,1507328⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨23330816,23461888,23855104,23986176,1310720,1703936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨23330816,23461888,23855104,24117248,1310720,1703936⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨23330816,23592960,23855104,24117248,1310720,1703936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨23330816,23592960,23855104,24117248,1310720,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨23330816,23592960,23592960,24117248,1310720,2097152⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent478) (by decide +kernel) B475.good join478

noncomputable def parent480 : Box := ⟨23068672,23592960,23592960,24117248,1310720,2097152⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent472) (right := parent479) (by decide +kernel) join472 join479

noncomputable def parent481 : Box := ⟨23068672,23592960,23592960,24117248,524288,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := J5.parent360) (right := parent480) (by decide +kernel) J5.join360 join480

#print axioms join481

end SqPack.Funded.Tree.R19Flat.K_44_45_2.J7

