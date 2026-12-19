import SqPack.Draft.R19Flat_34_44_2_G18

import SqPack.Draft.R19Flat_34_44_2_G19

import SqPack.Draft.R19Flat_34_44_2_G20

import SqPack.Draft.R19Flat_34_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_2.J7

noncomputable def parent448 : Box := ⟨17956864,18087936,23199744,23330816,1310720,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨17956864,18087936,23068672,23330816,1310720,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent418) (right := parent448) (by decide +kernel) J6.join418 join448

noncomputable def parent450 : Box := ⟨17825792,18087936,23068672,23330816,1310720,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent402) (right := parent449) (by decide +kernel) J6.join402 join449

noncomputable def parent451 : Box := ⟨17825792,17956864,23068672,23199744,1900544,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨17825792,17956864,23068672,23199744,1703936,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent451) (by decide +kernel) B453.good join451

noncomputable def parent453 : Box := ⟨17825792,17956864,23068672,23330816,1703936,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B456.box) (by decide +kernel) join452 B456.good

noncomputable def parent454 : Box := ⟨17956864,18087936,23068672,23199744,1703936,1900544⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨17956864,18087936,23068672,23199744,1703936,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨17956864,18087936,23068672,23330816,1703936,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨17825792,18087936,23068672,23330816,1703936,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨17825792,18087936,23068672,23330816,1310720,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent450) (right := parent457) (by decide +kernel) join450 join457

noncomputable def parent459 : Box := ⟨17956864,18087936,23330816,23461888,1310720,1507328⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨17956864,18087936,23330816,23461888,1310720,1703936⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B464.box) (by decide +kernel) join459 B464.good

noncomputable def parent461 : Box := ⟨17956864,18087936,23330816,23592960,1310720,1703936⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B465.box) (by decide +kernel) join460 B465.good

noncomputable def parent462 : Box := ⟨17825792,18087936,23330816,23592960,1310720,1703936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent461) (by decide +kernel) B461.good join461

noncomputable def parent463 : Box := ⟨17825792,18087936,23330816,23592960,1310720,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B466.box) (by decide +kernel) join462 B466.good

noncomputable def parent464 : Box := ⟨17825792,18087936,23068672,23592960,1310720,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent463) (by decide +kernel) join458 join463

noncomputable def parent465 : Box := ⟨18087936,18219008,23068672,23199744,1310720,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent466 : Box := ⟨18087936,18153472,23199744,23330816,1310720,1507328⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨18087936,18219008,23199744,23330816,1310720,1507328⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨18087936,18219008,23199744,23330816,1310720,1703936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨18087936,18219008,23068672,23330816,1310720,1703936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨18219008,18350080,23068672,23330816,1310720,1703936⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨18087936,18350080,23068672,23330816,1310720,1703936⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨18087936,18153472,23068672,23134208,1900544,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨18087936,18153472,23068672,23199744,1900544,2097152⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨18087936,18219008,23068672,23199744,1900544,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨18087936,18219008,23068672,23199744,1703936,2097152⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent474) (by decide +kernel) B475.good join474

noncomputable def parent476 : Box := ⟨18087936,18219008,23068672,23330816,1703936,2097152⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨18087936,18350080,23068672,23330816,1703936,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨18087936,18350080,23068672,23330816,1310720,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent471) (right := parent477) (by decide +kernel) join471 join477

noncomputable def parent479 : Box := ⟨18087936,18219008,23330816,23461888,1310720,1703936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent480 : Box := ⟨18087936,18219008,23330816,23592960,1310720,1703936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨18087936,18350080,23330816,23592960,1310720,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨18087936,18350080,23330816,23592960,1310720,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨18087936,18350080,23068672,23592960,1310720,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent482) (by decide +kernel) join478 join482

noncomputable def parent484 : Box := ⟨17825792,18350080,23068672,23592960,1310720,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent464) (right := parent483) (by decide +kernel) join464 join483

noncomputable def parent485 : Box := ⟨17825792,18350080,23068672,23592960,524288,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := J6.parent400) (right := parent484) (by decide +kernel) J6.join400 join484

#print axioms join485

end SqPack.Funded.Tree.R19Flat.K_34_44_2.J7

