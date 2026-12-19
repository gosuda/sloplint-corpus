import SqPack.Draft.W16Flat_63_5_1_G18

import SqPack.Draft.W16Flat_63_5_1_G19

import SqPack.Draft.W16Flat_63_5_1_G20

import SqPack.Draft.W16Flat_63_5_1_G21

import SqPack.Draft.W16Flat_63_5_1_J4

import SqPack.Draft.W16Flat_63_5_1_J5

import SqPack.Draft.W16Flat_63_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J7

noncomputable def parent448 : Box := ⟨33259520,33275904,2686976,2719744,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨33275904,33292288,2686976,2719744,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨33259520,33292288,2686976,2719744,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨33259520,33275904,2703360,2719744,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨33259520,33275904,2686976,2719744,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent451) (by decide +kernel) B457.good join451

noncomputable def parent453 : Box := ⟨33275904,33292288,2703360,2719744,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨33275904,33292288,2686976,2719744,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent453) (by decide +kernel) B460.good join453

noncomputable def parent455 : Box := ⟨33259520,33292288,2686976,2719744,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨33259520,33292288,2686976,2719744,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent450) (right := parent455) (by decide +kernel) join450 join455

noncomputable def parent457 : Box := ⟨33259520,33292288,2686976,2752512,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨33226752,33292288,2686976,2752512,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent457) (by decide +kernel) J6.join447 join457

noncomputable def parent459 : Box := ⟨33226752,33292288,2686976,2752512,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent458) (by decide +kernel) J6.join441 join458

noncomputable def parent460 : Box := ⟨33226752,33292288,2621440,2752512,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent459) (by decide +kernel) J6.join437 join459

noncomputable def parent461 : Box := ⟨33161216,33292288,2621440,2752512,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent460) (by decide +kernel) J5.join368 join460

noncomputable def parent462 : Box := ⟨33161216,33193984,2719744,2752512,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨33161216,33193984,2686976,2752512,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent462) (by decide +kernel) B465.good join462

noncomputable def parent464 : Box := ⟨33193984,33226752,2719744,2752512,327680,376832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨33193984,33226752,2719744,2752512,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨33193984,33226752,2686976,2752512,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨33161216,33226752,2686976,2752512,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨33161216,33226752,2686976,2752512,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨33161216,33226752,2621440,2752512,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent468) (by decide +kernel) B464.good join468

noncomputable def parent470 : Box := ⟨33226752,33259520,2719744,2752512,327680,376832⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨33226752,33259520,2719744,2752512,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨33226752,33259520,2686976,2752512,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent471) (by decide +kernel) B474.good join471

noncomputable def parent473 : Box := ⟨33275904,33292288,2719744,2736128,327680,376832⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨33275904,33292288,2719744,2752512,327680,376832⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨33259520,33292288,2719744,2752512,327680,376832⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨33259520,33292288,2719744,2752512,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B483.box) (by decide +kernel) join475 B483.good

noncomputable def parent477 : Box := ⟨33259520,33292288,2686976,2752512,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent476) (by decide +kernel) B478.good join476

noncomputable def parent478 : Box := ⟨33226752,33292288,2686976,2752512,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨33226752,33292288,2686976,2752512,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨33226752,33292288,2621440,2752512,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent479) (by decide +kernel) B473.good join479

noncomputable def parent481 : Box := ⟨33161216,33292288,2621440,2752512,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent469) (right := parent480) (by decide +kernel) join469 join480

noncomputable def parent482 : Box := ⟨33161216,33292288,2621440,2752512,131072,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent461) (right := parent481) (by decide +kernel) join461 join481

noncomputable def parent483 : Box := ⟨33161216,33193984,2752512,2785280,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨33161216,33193984,2752512,2818048,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨33193984,33226752,2752512,2818048,425984,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨33161216,33226752,2752512,2818048,425984,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨33161216,33226752,2752512,2818048,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent486) (by decide +kernel) B486.good join486

noncomputable def parent488 : Box := ⟨33161216,33226752,2752512,2883584,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨33226752,33259520,2752512,2818048,425984,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨33259520,33292288,2752512,2818048,425984,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨33226752,33292288,2752512,2818048,425984,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨33226752,33292288,2752512,2818048,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent491) (by decide +kernel) B493.good join491

noncomputable def parent493 : Box := ⟨33226752,33292288,2752512,2883584,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨33161216,33292288,2752512,2883584,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent488) (right := parent493) (by decide +kernel) join488 join493

noncomputable def parent495 : Box := ⟨33161216,33292288,2752512,2883584,131072,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent494) (by decide +kernel) B485.good join494

noncomputable def parent496 : Box := ⟨33161216,33292288,2621440,2883584,131072,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent495) (by decide +kernel) join482 join495

noncomputable def parent497 : Box := ⟨33030144,33292288,2621440,2883584,131072,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent496) (by decide +kernel) J4.join302 join496

noncomputable def parent498 : Box := ⟨33062912,33095680,2883584,2916352,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent499 : Box := ⟨33062912,33095680,2883584,2949120,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B502.box) (by decide +kernel) join498 B502.good

noncomputable def parent500 : Box := ⟨33030144,33095680,2883584,2949120,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent499) (by decide +kernel) B499.good join499

noncomputable def parent501 : Box := ⟨33030144,33095680,2883584,2949120,131072,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B503.box) (by decide +kernel) join500 B503.good

noncomputable def parent502 : Box := ⟨33062912,33095680,2949120,3014656,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent503 : Box := ⟨33030144,33095680,2949120,3014656,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent502) (by decide +kernel) B504.good join502

noncomputable def parent504 : Box := ⟨33030144,33095680,2949120,3014656,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B507.box) (by decide +kernel) join503 B507.good

noncomputable def parent505 : Box := ⟨33030144,33095680,2883584,3014656,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨33030144,33161216,2883584,3014656,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B508.box) (by decide +kernel) join505 B508.good

noncomputable def parent507 : Box := ⟨33030144,33161216,2883584,3014656,131072,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B509.box) (by decide +kernel) join506 B509.good

noncomputable def parent508 : Box := ⟨33030144,33095680,3014656,3080192,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent509 : Box := ⟨33030144,33095680,3014656,3080192,131072,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B512.box) (by decide +kernel) join508 B512.good

noncomputable def parent510 : Box := ⟨33030144,33095680,3080192,3145728,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent511 : Box := ⟨33030144,33095680,3080192,3145728,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B515.box) (by decide +kernel) join510 B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J7

