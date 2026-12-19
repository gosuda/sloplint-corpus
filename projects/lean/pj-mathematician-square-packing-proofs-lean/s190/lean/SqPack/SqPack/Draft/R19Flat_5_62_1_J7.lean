import SqPack.Draft.R19Flat_5_62_1_G18

import SqPack.Draft.R19Flat_5_62_1_G19

import SqPack.Draft.R19Flat_5_62_1_G20

import SqPack.Draft.R19Flat_5_62_1_G21

import SqPack.Draft.R19Flat_5_62_1_J2

import SqPack.Draft.R19Flat_5_62_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_62_1.J7

noncomputable def parent448 : Box := ⟨2768896,2785280,32980992,32997376,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨2768896,2785280,32964608,32997376,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent448) (by decide +kernel) B453.good join448

noncomputable def parent450 : Box := ⟨2752512,2785280,32964608,32997376,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨2752512,2785280,32964608,32997376,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨2752512,2785280,32964608,32997376,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨2752512,2785280,32964608,33030144,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨2785280,2801664,32980992,32997376,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨2785280,2801664,32964608,32997376,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨2785280,2818048,32964608,32997376,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨2785280,2818048,32964608,32997376,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨2785280,2818048,32964608,32997376,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨2785280,2818048,32964608,33030144,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨2752512,2818048,32964608,33030144,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent453) (right := parent459) (by decide +kernel) join453 join459

noncomputable def parent461 : Box := ⟨2752512,2818048,32964608,33030144,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨2752512,2818048,32899072,33030144,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent461) (by decide +kernel) J6.join445 join461

noncomputable def parent463 : Box := ⟨2818048,2883584,32899072,32964608,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨2818048,2883584,32899072,32964608,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent463) (by decide +kernel) B467.good join463

noncomputable def parent465 : Box := ⟨2818048,2850816,32964608,32997376,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨2818048,2850816,32964608,32997376,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨2818048,2850816,32964608,32997376,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨2818048,2850816,32964608,33030144,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨2850816,2883584,32964608,32997376,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨2850816,2883584,32964608,32997376,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨2850816,2883584,32964608,33030144,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨2818048,2883584,32964608,33030144,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨2818048,2883584,32964608,33030144,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨2818048,2883584,32899072,33030144,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent473) (by decide +kernel) join464 join473

noncomputable def parent475 : Box := ⟨2752512,2883584,32899072,33030144,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent462) (right := parent474) (by decide +kernel) join462 join474

noncomputable def parent476 : Box := ⟨2752512,2818048,32899072,32964608,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨2752512,2785280,32899072,32964608,425984,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨2752512,2818048,32899072,32964608,425984,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨2752512,2818048,32899072,32964608,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨2752512,2785280,32964608,33030144,425984,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨2752512,2818048,32964608,33030144,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨2752512,2818048,32964608,33030144,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent481) (by decide +kernel) B485.good join481

noncomputable def parent483 : Box := ⟨2752512,2818048,32899072,33030144,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨2818048,2883584,32899072,32964608,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨2818048,2883584,32899072,33030144,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨2752512,2883584,32899072,33030144,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨2752512,2883584,32899072,33030144,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent475) (right := parent486) (by decide +kernel) join475 join486

noncomputable def parent488 : Box := ⟨2752512,2883584,32768000,33030144,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent487) (by decide +kernel) J6.join441 join487

noncomputable def parent489 : Box := ⟨2621440,2883584,32768000,33030144,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := J6.parent431) (right := parent488) (by decide +kernel) J6.join431 join488

noncomputable def parent490 : Box := ⟨2621440,2883584,32505856,33030144,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := J2.parent151) (right := parent489) (by decide +kernel) J2.join151 join489

noncomputable def parent491 : Box := ⟨2883584,2916352,32964608,32997376,131072,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨2883584,2916352,32964608,33030144,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨2916352,2949120,32964608,32997376,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨2916352,2949120,32964608,32997376,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨2916352,2949120,32964608,33030144,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨2883584,2949120,32964608,33030144,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨2883584,2949120,32964608,33030144,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨2883584,2949120,32899072,33030144,131072,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent497) (by decide +kernel) B494.good join497

noncomputable def parent499 : Box := ⟨2949120,2981888,32964608,32997376,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨2949120,2981888,32964608,33030144,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨2981888,3014656,32964608,32997376,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨2981888,3014656,32964608,33030144,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨2949120,3014656,32964608,33030144,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨2949120,3014656,32964608,33030144,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨2949120,3014656,32899072,33030144,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent504) (by decide +kernel) B503.good join504

noncomputable def parent506 : Box := ⟨2883584,3014656,32899072,33030144,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent498) (right := parent505) (by decide +kernel) join498 join505

noncomputable def parent507 : Box := ⟨2883584,3014656,32899072,33030144,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨2883584,3014656,32899072,33030144,131072,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨2883584,3014656,32768000,33030144,131072,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent508) (by decide +kernel) B493.good join508

noncomputable def parent510 : Box := ⟨3014656,3080192,32964608,33030144,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨3014656,3080192,32964608,33030144,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_62_1.J7

