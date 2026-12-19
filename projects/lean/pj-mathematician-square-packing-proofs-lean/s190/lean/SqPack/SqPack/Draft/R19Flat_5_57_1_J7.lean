import SqPack.Draft.R19Flat_5_57_1_G17

import SqPack.Draft.R19Flat_5_57_1_G18

import SqPack.Draft.R19Flat_5_57_1_G19

import SqPack.Draft.R19Flat_5_57_1_G20

import SqPack.Draft.R19Flat_5_57_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_57_1.J7

noncomputable def parent448 : Box := ⟨2949120,2981888,30343168,30375936,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨2949120,2981888,30343168,30408704,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨2981888,3014656,30343168,30375936,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨2981888,3014656,30343168,30375936,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨2981888,3014656,30343168,30375936,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨2981888,3014656,30343168,30408704,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨2949120,3014656,30343168,30408704,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨2949120,3014656,30343168,30408704,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨2949120,3014656,30277632,30408704,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent455) (by decide +kernel) J6.join445 join455

noncomputable def parent457 : Box := ⟨2883584,3014656,30277632,30408704,131072,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent456) (by decide +kernel) J6.join443 join456

noncomputable def parent458 : Box := ⟨2883584,2949120,30277632,30343168,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨2883584,2949120,30277632,30343168,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨2883584,2949120,30277632,30408704,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨2949120,3014656,30277632,30343168,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨2949120,3014656,30277632,30343168,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨2949120,3014656,30277632,30408704,327680,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨2883584,3014656,30277632,30408704,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨2883584,3014656,30277632,30408704,131072,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent457) (right := parent464) (by decide +kernel) join457 join464

noncomputable def parent466 : Box := ⟨2883584,3014656,30146560,30408704,131072,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent465) (by decide +kernel) B426.good join465

noncomputable def parent467 : Box := ⟨3014656,3047424,30343168,30375936,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨3014656,3047424,30343168,30375936,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨3014656,3047424,30343168,30408704,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨3047424,3080192,30343168,30375936,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨3047424,3080192,30343168,30375936,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨3047424,3080192,30343168,30408704,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨3014656,3080192,30343168,30408704,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨3014656,3080192,30343168,30408704,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨3014656,3080192,30277632,30408704,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent474) (by decide +kernel) B471.good join474

noncomputable def parent476 : Box := ⟨3080192,3112960,30343168,30375936,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨3080192,3112960,30343168,30408704,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨3112960,3145728,30343168,30375936,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨3112960,3145728,30343168,30408704,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨3080192,3145728,30343168,30408704,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨3080192,3145728,30343168,30408704,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨3080192,3145728,30277632,30408704,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent481) (by decide +kernel) B481.good join481

noncomputable def parent483 : Box := ⟨3014656,3145728,30277632,30408704,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent475) (right := parent482) (by decide +kernel) join475 join482

noncomputable def parent484 : Box := ⟨3014656,3080192,30277632,30343168,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨3014656,3080192,30277632,30408704,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨3014656,3145728,30277632,30408704,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨3014656,3145728,30277632,30408704,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨3014656,3145728,30146560,30408704,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent487) (by decide +kernel) B470.good join487

noncomputable def parent489 : Box := ⟨2883584,3145728,30146560,30408704,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent466) (right := parent488) (by decide +kernel) join466 join488

noncomputable def parent490 : Box := ⟨2883584,3145728,29884416,30408704,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent489) (by decide +kernel) B425.good join489

noncomputable def parent491 : Box := ⟨2621440,3145728,29884416,30408704,131072,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent490) (by decide +kernel) J6.join423 join490

#print axioms join491

end SqPack.Funded.Tree.R19Flat.K_5_57_1.J7

