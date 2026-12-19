import SqPack.Draft.W16Flat_59_15_2_G18

import SqPack.Draft.W16Flat_59_15_2_G19

import SqPack.Draft.W16Flat_59_15_2_G20

import SqPack.Draft.W16Flat_59_15_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J7

noncomputable def parent448 : Box := ⟨30932992,31064064,8126464,8257536,1703936,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨30932992,31064064,8126464,8388608,1703936,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨31064064,31195136,8126464,8257536,1703936,1900544⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨31064064,31195136,8126464,8257536,1703936,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨31064064,31195136,8126464,8388608,1703936,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨30932992,31195136,8126464,8388608,1703936,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨30932992,31195136,8126464,8388608,1310720,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent453) (by decide +kernel) J6.join447 join453

noncomputable def parent455 : Box := ⟨30932992,31195136,7864320,8388608,1310720,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent426) (right := parent454) (by decide +kernel) J6.join426 join454

noncomputable def parent456 : Box := ⟨31195136,31326208,7864320,7995392,1310720,1703936⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent457 : Box := ⟨31195136,31260672,7995392,8060928,1310720,1409024⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨31195136,31260672,7995392,8060928,1310720,1507328⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨31195136,31260672,8060928,8126464,1310720,1409024⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨31195136,31260672,8060928,8126464,1310720,1507328⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨31195136,31260672,7995392,8126464,1310720,1507328⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨31195136,31326208,7995392,8126464,1310720,1507328⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨31195136,31326208,7995392,8126464,1310720,1703936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨31195136,31326208,7864320,8126464,1310720,1703936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent463) (by decide +kernel) join456 join463

noncomputable def parent465 : Box := ⟨31195136,31457280,7864320,8126464,1310720,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B468.box) (by decide +kernel) join464 B468.good

noncomputable def parent466 : Box := ⟨31391744,31457280,7864320,7995392,1703936,1900544⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨31326208,31457280,7864320,7995392,1703936,1900544⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent466) (by decide +kernel) B470.good join466

noncomputable def parent468 : Box := ⟨31391744,31457280,7864320,7995392,1900544,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨31326208,31457280,7864320,7995392,1900544,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent468) (by decide +kernel) B473.good join468

noncomputable def parent470 : Box := ⟨31326208,31457280,7864320,7995392,1703936,2097152⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨31326208,31457280,7995392,8126464,1703936,2097152⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨31326208,31457280,7864320,8126464,1703936,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨31195136,31457280,7864320,8126464,1703936,2097152⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent472) (by decide +kernel) B469.good join472

noncomputable def parent474 : Box := ⟨31195136,31457280,7864320,8126464,1310720,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent465) (right := parent473) (by decide +kernel) join465 join473

noncomputable def parent475 : Box := ⟨31195136,31260672,8126464,8192000,1310720,1507328⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨31195136,31260672,8126464,8257536,1310720,1507328⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨31195136,31326208,8126464,8257536,1310720,1507328⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨31195136,31326208,8126464,8257536,1310720,1703936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨31195136,31326208,8126464,8388608,1310720,1703936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B483.box) (by decide +kernel) join478 B483.good

noncomputable def parent480 : Box := ⟨31326208,31457280,8126464,8257536,1310720,1703936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨31326208,31457280,8126464,8388608,1310720,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨31195136,31457280,8126464,8388608,1310720,1703936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨31326208,31457280,8126464,8257536,1703936,1900544⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨31326208,31457280,8126464,8257536,1703936,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨31326208,31457280,8126464,8388608,1703936,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨31195136,31457280,8126464,8388608,1703936,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent485) (by decide +kernel) B487.good join485

noncomputable def parent487 : Box := ⟨31195136,31457280,8126464,8388608,1310720,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨31195136,31457280,7864320,8388608,1310720,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent487) (by decide +kernel) join474 join487

noncomputable def parent489 : Box := ⟨30932992,31457280,7864320,8388608,1310720,2097152⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent455) (right := parent488) (by decide +kernel) join455 join488

noncomputable def parent490 : Box := ⟨30932992,31457280,7864320,8388608,524288,2097152⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := J6.parent397) (right := parent489) (by decide +kernel) J6.join397 join489

#print axioms join490

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J7

