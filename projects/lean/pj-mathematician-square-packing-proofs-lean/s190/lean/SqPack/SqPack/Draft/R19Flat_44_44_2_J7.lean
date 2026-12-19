import SqPack.Draft.R19Flat_44_44_2_G18

import SqPack.Draft.R19Flat_44_44_2_G19

import SqPack.Draft.R19Flat_44_44_2_G20

import SqPack.Draft.R19Flat_44_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_2.J7

noncomputable def parent448 : Box := ⟨23265280,23330816,23199744,23265280,1310720,1507328⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨23265280,23330816,23199744,23330816,1310720,1507328⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨23199744,23330816,23199744,23330816,1310720,1507328⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨23199744,23330816,23199744,23330816,1507328,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨23199744,23330816,23199744,23330816,1310720,1703936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨23199744,23330816,23068672,23330816,1310720,1703936⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent452) (by decide +kernel) J6.join443 join452

noncomputable def parent454 : Box := ⟨23068672,23330816,23068672,23330816,1310720,1703936⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent453) (by decide +kernel) J6.join438 join453

noncomputable def parent455 : Box := ⟨23068672,23199744,23068672,23199744,1703936,1900544⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent456 : Box := ⟨23068672,23134208,23068672,23199744,1900544,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨23068672,23199744,23068672,23199744,1900544,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨23068672,23199744,23068672,23199744,1703936,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨23068672,23199744,23068672,23330816,1703936,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B462.box) (by decide +kernel) join458 B462.good

noncomputable def parent460 : Box := ⟨23199744,23330816,23068672,23199744,1703936,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent461 : Box := ⟨23199744,23330816,23068672,23199744,1703936,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B465.box) (by decide +kernel) join460 B465.good

noncomputable def parent462 : Box := ⟨23199744,23330816,23068672,23330816,1703936,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨23068672,23330816,23068672,23330816,1703936,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨23068672,23330816,23068672,23330816,1310720,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent454) (right := parent463) (by decide +kernel) join454 join463

noncomputable def parent465 : Box := ⟨23199744,23330816,23330816,23461888,1310720,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨23199744,23330816,23330816,23592960,1310720,1703936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨23068672,23330816,23330816,23592960,1310720,1703936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent466) (by decide +kernel) B467.good join466

noncomputable def parent468 : Box := ⟨23068672,23330816,23330816,23592960,1310720,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B471.box) (by decide +kernel) join467 B471.good

noncomputable def parent469 : Box := ⟨23068672,23330816,23068672,23592960,1310720,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent468) (by decide +kernel) join464 join468

noncomputable def parent470 : Box := ⟨23330816,23461888,23068672,23199744,1310720,1703936⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent471 : Box := ⟨23330816,23396352,23199744,23330816,1310720,1507328⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent472 : Box := ⟨23330816,23461888,23199744,23330816,1310720,1507328⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨23330816,23461888,23199744,23330816,1310720,1703936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨23330816,23461888,23068672,23330816,1310720,1703936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨23330816,23592960,23068672,23330816,1310720,1703936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B478.box) (by decide +kernel) join474 B478.good

noncomputable def parent476 : Box := ⟨23330816,23461888,23068672,23199744,1703936,2097152⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent477 : Box := ⟨23330816,23461888,23068672,23330816,1703936,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨23330816,23592960,23068672,23330816,1703936,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨23330816,23592960,23068672,23330816,1310720,2097152⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨23330816,23461888,23330816,23461888,1310720,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent481 : Box := ⟨23330816,23461888,23330816,23461888,1310720,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨23330816,23461888,23330816,23592960,1310720,1703936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨23330816,23592960,23330816,23592960,1310720,1703936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨23330816,23592960,23330816,23592960,1310720,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨23330816,23592960,23068672,23592960,1310720,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent484) (by decide +kernel) join479 join484

noncomputable def parent486 : Box := ⟨23068672,23592960,23068672,23592960,1310720,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent469) (right := parent485) (by decide +kernel) join469 join485

noncomputable def parent487 : Box := ⟨23068672,23592960,23068672,23592960,524288,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := J6.parent436) (right := parent486) (by decide +kernel) J6.join436 join486

#print axioms join487

end SqPack.Funded.Tree.R19Flat.K_44_44_2.J7

