import SqPack.Draft.R19Flat_24_14_2_G18

import SqPack.Draft.R19Flat_24_14_2_G19

import SqPack.Draft.R19Flat_24_14_2_G20

import SqPack.Draft.R19Flat_24_14_2_J4

import SqPack.Draft.R19Flat_24_14_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_14_2.J7

noncomputable def parent448 : Box := ⟨12582912,12713984,7471104,7602176,1703936,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B452.box) (by decide +kernel) J6.join447 B452.good

noncomputable def parent449 : Box := ⟨12582912,12713984,7340032,7602176,1703936,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨12713984,12779520,7340032,7471104,1703936,1900544⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨12713984,12845056,7340032,7471104,1703936,1900544⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨12713984,12845056,7340032,7471104,1703936,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨12713984,12845056,7340032,7602176,1703936,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨12582912,12845056,7340032,7602176,1703936,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨12582912,12845056,7340032,7602176,1310720,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := parent454) (by decide +kernel) J6.join438 join454

noncomputable def parent456 : Box := ⟨12648448,12713984,7602176,7733248,1507328,1703936⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨12582912,12713984,7602176,7733248,1507328,1703936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨12582912,12713984,7602176,7733248,1310720,1703936⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent457) (by decide +kernel) B458.good join457

noncomputable def parent459 : Box := ⟨12582912,12713984,7733248,7864320,1310720,1703936⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨12582912,12713984,7602176,7864320,1310720,1703936⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨12746752,12763136,7602176,7618560,1310720,1359872⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨12746752,12763136,7602176,7634944,1310720,1359872⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨12763136,12779520,7602176,7618560,1310720,1335296⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨12763136,12779520,7602176,7618560,1310720,1359872⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨12763136,12779520,7602176,7634944,1310720,1359872⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨12746752,12779520,7602176,7634944,1310720,1359872⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨12746752,12779520,7602176,7634944,1310720,1409024⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨12746752,12779520,7602176,7667712,1310720,1409024⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨12713984,12779520,7602176,7667712,1310720,1409024⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent468) (by decide +kernel) B464.good join468

noncomputable def parent470 : Box := ⟨12713984,12779520,7602176,7667712,1310720,1507328⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨12713984,12779520,7602176,7733248,1310720,1507328⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨12779520,12845056,7602176,7667712,1310720,1409024⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨12779520,12845056,7602176,7667712,1310720,1507328⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨12779520,12845056,7602176,7733248,1310720,1507328⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨12713984,12845056,7602176,7733248,1310720,1507328⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨12713984,12845056,7602176,7733248,1310720,1703936⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨12713984,12845056,7602176,7864320,1310720,1703936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨12582912,12845056,7602176,7864320,1310720,1703936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent460) (right := parent477) (by decide +kernel) join460 join477

noncomputable def parent479 : Box := ⟨12582912,12648448,7602176,7733248,1703936,1900544⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent480 : Box := ⟨12582912,12713984,7602176,7733248,1703936,1900544⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨12582912,12713984,7602176,7733248,1703936,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨12582912,12713984,7602176,7864320,1703936,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨12582912,12845056,7602176,7864320,1703936,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨12582912,12845056,7602176,7864320,1310720,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent478) (right := parent483) (by decide +kernel) join478 join483

noncomputable def parent485 : Box := ⟨12582912,12845056,7340032,7864320,1310720,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent484) (by decide +kernel) join455 join484

noncomputable def parent486 : Box := ⟨12845056,12976128,7340032,7602176,1310720,1703936⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent487 : Box := ⟨12845056,13107200,7340032,7602176,1310720,1703936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B490.box) (by decide +kernel) join486 B490.good

noncomputable def parent488 : Box := ⟨12845056,13107200,7340032,7602176,1310720,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B491.box) (by decide +kernel) join487 B491.good

noncomputable def parent489 : Box := ⟨12845056,13107200,7340032,7864320,1310720,2097152⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B492.box) (by decide +kernel) join488 B492.good

noncomputable def parent490 : Box := ⟨12582912,13107200,7340032,7864320,1310720,2097152⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent485) (right := parent489) (by decide +kernel) join485 join489

noncomputable def parent491 : Box := ⟨12582912,13107200,7340032,7864320,524288,2097152⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := J4.parent284) (right := parent490) (by decide +kernel) J4.join284 join490

#print axioms join491

end SqPack.Funded.Tree.R19Flat.K_24_14_2.J7

