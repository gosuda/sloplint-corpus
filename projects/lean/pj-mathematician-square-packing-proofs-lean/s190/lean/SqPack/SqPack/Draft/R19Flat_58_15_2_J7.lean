import SqPack.Draft.R19Flat_58_15_2_G18

import SqPack.Draft.R19Flat_58_15_2_G19

import SqPack.Draft.R19Flat_58_15_2_G20

import SqPack.Draft.R19Flat_58_15_2_G21

import SqPack.Draft.R19Flat_58_15_2_J5

import SqPack.Draft.R19Flat_58_15_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_2.J7

noncomputable def parent448 : Box := ⟨30605312,30670848,8126464,8257536,1310720,1507328⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨30539776,30670848,8126464,8257536,1310720,1507328⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent448) (by decide +kernel) J6.join444 join448

noncomputable def parent450 : Box := ⟨30539776,30605312,8126464,8192000,1507328,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨30539776,30605312,8126464,8257536,1507328,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨30539776,30670848,8126464,8257536,1507328,1703936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨30539776,30670848,8126464,8257536,1310720,1703936⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨30539776,30670848,8126464,8388608,1310720,1703936⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨30408704,30670848,8126464,8388608,1310720,1703936⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent454) (by decide +kernel) J6.join442 join454

noncomputable def parent456 : Box := ⟨30408704,30539776,8126464,8257536,1703936,1900544⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨30408704,30539776,8126464,8257536,1703936,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨30408704,30539776,8126464,8388608,1703936,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨30539776,30670848,8126464,8257536,1703936,1900544⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨30539776,30670848,8126464,8257536,1703936,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨30539776,30670848,8126464,8388608,1703936,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨30408704,30670848,8126464,8388608,1703936,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨30408704,30670848,8126464,8388608,1310720,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent455) (right := parent462) (by decide +kernel) join455 join462

noncomputable def parent464 : Box := ⟨30408704,30670848,7864320,8388608,1310720,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := J6.parent434) (right := parent463) (by decide +kernel) J6.join434 join463

noncomputable def parent465 : Box := ⟨30670848,30736384,7929856,7995392,1310720,1507328⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨30670848,30736384,7864320,7995392,1310720,1507328⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent465) (by decide +kernel) B467.good join465

noncomputable def parent467 : Box := ⟨30670848,30801920,7864320,7995392,1310720,1507328⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B470.box) (by decide +kernel) join466 B470.good

noncomputable def parent468 : Box := ⟨30670848,30801920,7864320,7995392,1310720,1703936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B471.box) (by decide +kernel) join467 B471.good

noncomputable def parent469 : Box := ⟨30670848,30703616,7995392,8060928,1310720,1409024⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent470 : Box := ⟨30670848,30736384,7995392,8060928,1310720,1409024⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨30670848,30736384,7995392,8060928,1409024,1507328⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨30670848,30736384,7995392,8060928,1310720,1507328⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨30670848,30736384,8060928,8126464,1409024,1507328⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨30670848,30736384,8060928,8126464,1310720,1507328⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨30670848,30736384,7995392,8126464,1310720,1507328⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨30670848,30801920,7995392,8126464,1310720,1507328⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨30670848,30736384,7995392,8126464,1507328,1703936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨30670848,30801920,7995392,8126464,1507328,1703936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨30670848,30801920,7995392,8126464,1310720,1703936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨30670848,30801920,7864320,8126464,1310720,1703936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent479) (by decide +kernel) join468 join479

noncomputable def parent481 : Box := ⟨30670848,30932992,7864320,8126464,1310720,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B484.box) (by decide +kernel) join480 B484.good

noncomputable def parent482 : Box := ⟨30670848,30801920,7864320,8126464,1703936,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨30801920,30932992,7864320,7995392,1900544,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨30801920,30932992,7864320,7995392,1703936,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨30801920,30867456,7995392,8126464,1900544,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨30801920,30932992,7995392,8126464,1900544,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨30801920,30932992,7995392,8126464,1703936,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent486) (by decide +kernel) B490.good join486

noncomputable def parent488 : Box := ⟨30801920,30932992,7864320,8126464,1703936,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨30670848,30932992,7864320,8126464,1703936,2097152⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent482) (right := parent488) (by decide +kernel) join482 join488

noncomputable def parent490 : Box := ⟨30670848,30932992,7864320,8126464,1310720,2097152⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent481) (right := parent489) (by decide +kernel) join481 join489

noncomputable def parent491 : Box := ⟨30670848,30736384,8126464,8192000,1310720,1507328⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent492 : Box := ⟨30670848,30736384,8126464,8257536,1310720,1507328⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B496.box) (by decide +kernel) join491 B496.good

noncomputable def parent493 : Box := ⟨30670848,30801920,8126464,8257536,1310720,1507328⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B497.box) (by decide +kernel) join492 B497.good

noncomputable def parent494 : Box := ⟨30670848,30801920,8126464,8257536,1310720,1703936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B498.box) (by decide +kernel) join493 B498.good

noncomputable def parent495 : Box := ⟨30670848,30801920,8126464,8388608,1310720,1703936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨30670848,30932992,8126464,8388608,1310720,1703936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨30670848,30801920,8126464,8388608,1703936,2097152⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨30801920,30932992,8126464,8388608,1703936,2097152⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨30670848,30932992,8126464,8388608,1703936,2097152⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨30670848,30932992,8126464,8388608,1310720,2097152⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨30670848,30932992,7864320,8388608,1310720,2097152⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent500) (by decide +kernel) join490 join500

noncomputable def parent502 : Box := ⟨30408704,30932992,7864320,8388608,1310720,2097152⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent464) (right := parent501) (by decide +kernel) join464 join501

noncomputable def parent503 : Box := ⟨30408704,30932992,7864320,8388608,524288,2097152⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := J5.parent356) (right := parent502) (by decide +kernel) J5.join356 join502

#print axioms join503

end SqPack.Funded.Tree.R19Flat.K_58_15_2.J7

