import SqPack.Draft.R19Flat_61_5_1_G18

import SqPack.Draft.R19Flat_61_5_1_G19

import SqPack.Draft.R19Flat_61_5_1_G20

import SqPack.Draft.R19Flat_61_5_1_G21

import SqPack.Draft.R19Flat_61_5_1_J4

import SqPack.Draft.R19Flat_61_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J7

noncomputable def parent448 : Box := ⟨32178176,32210944,2719744,2752512,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨32178176,32210944,2686976,2752512,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent448) (by decide +kernel) B449.good join448

noncomputable def parent450 : Box := ⟨32210944,32227328,2719744,2736128,327680,376832⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨32210944,32227328,2719744,2752512,327680,376832⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨32227328,32243712,2719744,2736128,327680,376832⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨32227328,32243712,2719744,2752512,327680,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨32210944,32243712,2719744,2752512,327680,376832⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨32210944,32243712,2719744,2752512,376832,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨32210944,32243712,2719744,2752512,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨32210944,32243712,2686976,2752512,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent456) (by decide +kernel) B455.good join456

noncomputable def parent458 : Box := ⟨32178176,32243712,2686976,2752512,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent449) (right := parent457) (by decide +kernel) join449 join457

noncomputable def parent459 : Box := ⟨32178176,32243712,2686976,2752512,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨32178176,32243712,2621440,2752512,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent459) (by decide +kernel) B448.good join459

noncomputable def parent461 : Box := ⟨32112640,32243712,2621440,2752512,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent460) (by decide +kernel) J6.join444 join460

noncomputable def parent462 : Box := ⟨32112640,32243712,2621440,2752512,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent435) (right := parent461) (by decide +kernel) J6.join435 join461

noncomputable def parent463 : Box := ⟨32112640,32145408,2752512,2785280,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨32112640,32145408,2752512,2818048,425984,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨32145408,32178176,2752512,2785280,425984,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨32145408,32178176,2752512,2818048,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨32112640,32178176,2752512,2818048,425984,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨32112640,32178176,2752512,2818048,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent467) (by decide +kernel) B466.good join467

noncomputable def parent469 : Box := ⟨32112640,32178176,2752512,2883584,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨32178176,32210944,2752512,2785280,425984,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨32178176,32210944,2752512,2818048,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨32210944,32243712,2752512,2785280,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨32210944,32243712,2752512,2818048,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨32178176,32243712,2752512,2818048,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨32178176,32243712,2752512,2818048,327680,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent474) (by decide +kernel) B474.good join474

noncomputable def parent476 : Box := ⟨32178176,32243712,2752512,2883584,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨32112640,32243712,2752512,2883584,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent469) (right := parent476) (by decide +kernel) join469 join476

noncomputable def parent478 : Box := ⟨32112640,32243712,2752512,2883584,131072,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent477) (by decide +kernel) B465.good join477

noncomputable def parent479 : Box := ⟨32112640,32243712,2621440,2883584,131072,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent478) (by decide +kernel) join462 join478

noncomputable def parent480 : Box := ⟨31981568,32243712,2621440,2883584,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent479) (by decide +kernel) J4.join303 join479

noncomputable def parent481 : Box := ⟨31981568,32014336,2883584,2949120,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent482 : Box := ⟨32014336,32047104,2883584,2916352,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent483 : Box := ⟨32014336,32047104,2916352,2949120,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨32014336,32047104,2883584,2949120,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨31981568,32047104,2883584,2949120,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨31981568,32047104,2883584,2949120,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B488.box) (by decide +kernel) join485 B488.good

noncomputable def parent487 : Box := ⟨32014336,32047104,2949120,2981888,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨32014336,32047104,2949120,3014656,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨31981568,32047104,2949120,3014656,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent488) (by decide +kernel) B489.good join488

noncomputable def parent490 : Box := ⟨31981568,32047104,2949120,3014656,131072,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B493.box) (by decide +kernel) join489 B493.good

noncomputable def parent491 : Box := ⟨31981568,32047104,2883584,3014656,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨32047104,32112640,2883584,3014656,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent493 : Box := ⟨31981568,32112640,2883584,3014656,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨31981568,32112640,2883584,3014656,131072,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B496.box) (by decide +kernel) join493 B496.good

noncomputable def parent495 : Box := ⟨32014336,32047104,3014656,3080192,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨31981568,32047104,3014656,3080192,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B497.box) (right := parent495) (by decide +kernel) B497.good join495

noncomputable def parent497 : Box := ⟨31981568,32047104,3014656,3080192,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B500.box) (by decide +kernel) join496 B500.good

noncomputable def parent498 : Box := ⟨31981568,32047104,3080192,3145728,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent499 : Box := ⟨31981568,32047104,3080192,3145728,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B503.box) (by decide +kernel) join498 B503.good

noncomputable def parent500 : Box := ⟨31981568,32047104,3014656,3145728,131072,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨31981568,32112640,3014656,3145728,131072,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B504.box) (by decide +kernel) join500 B504.good

noncomputable def parent502 : Box := ⟨31981568,32112640,3014656,3145728,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B505.box) (by decide +kernel) join501 B505.good

noncomputable def parent503 : Box := ⟨31981568,32112640,2883584,3145728,131072,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent502) (by decide +kernel) join494 join502

noncomputable def parent504 : Box := ⟨31981568,32243712,2883584,3145728,131072,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B506.box) (by decide +kernel) join503 B506.good

noncomputable def parent505 : Box := ⟨31981568,32243712,2621440,3145728,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent504) (by decide +kernel) join480 join504

noncomputable def parent506 : Box := ⟨32243712,32251904,2654208,2670592,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent507 : Box := ⟨32251904,32260096,2654208,2670592,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨32243712,32260096,2654208,2670592,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨32243712,32260096,2654208,2670592,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B512.box) (by decide +kernel) join508 B512.good

noncomputable def parent510 : Box := ⟨32243712,32260096,2670592,2686976,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨32243712,32260096,2670592,2686976,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent510) (by decide +kernel) B513.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J7

