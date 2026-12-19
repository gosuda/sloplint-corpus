import SqPack.Draft.R19Flat_64_65_3_G18

import SqPack.Draft.R19Flat_64_65_3_G19

import SqPack.Draft.R19Flat_64_65_3_G20

import SqPack.Draft.R19Flat_64_65_3_G21

import SqPack.Draft.R19Flat_64_65_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J7

noncomputable def parent448 : Box := ⟨33554432,33685504,34471936,34603008,2621440,2883584⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent430) (right := J6.parent447) (by decide +kernel) J6.join430 J6.join447

noncomputable def parent449 : Box := ⟨33554432,33685504,34340864,34603008,2621440,2883584⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent416) (right := parent448) (by decide +kernel) J6.join416 join448

noncomputable def parent450 : Box := ⟨33685504,33718272,34340864,34406400,2818048,2883584⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨33685504,33751040,34340864,34406400,2818048,2883584⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨33685504,33751040,34340864,34406400,2752512,2883584⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent451) (by decide +kernel) B454.good join451

noncomputable def parent453 : Box := ⟨33685504,33718272,34406400,34439168,2818048,2883584⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨33685504,33718272,34406400,34471936,2818048,2883584⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨33685504,33751040,34406400,34471936,2818048,2883584⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨33685504,33751040,34406400,34471936,2752512,2883584⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨33685504,33751040,34340864,34471936,2752512,2883584⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent456) (by decide +kernel) join452 join456

noncomputable def parent458 : Box := ⟨33685504,33816576,34340864,34471936,2752512,2883584⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨33685504,33816576,34340864,34471936,2621440,2883584⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent458) (by decide +kernel) B453.good join458

noncomputable def parent460 : Box := ⟨33685504,33718272,34504704,34537472,2818048,2883584⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨33685504,33718272,34471936,34537472,2818048,2883584⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨33685504,33751040,34471936,34537472,2818048,2883584⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨33685504,33751040,34471936,34537472,2752512,2883584⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent462) (by decide +kernel) B465.good join462

noncomputable def parent464 : Box := ⟨33685504,33718272,34537472,34570240,2818048,2883584⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨33685504,33718272,34537472,34603008,2818048,2883584⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B473.box) (by decide +kernel) join464 B473.good

noncomputable def parent466 : Box := ⟨33685504,33751040,34537472,34603008,2818048,2883584⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨33685504,33751040,34537472,34603008,2752512,2883584⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent466) (by decide +kernel) B470.good join466

noncomputable def parent468 : Box := ⟨33685504,33751040,34471936,34603008,2752512,2883584⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent467) (by decide +kernel) join463 join467

noncomputable def parent469 : Box := ⟨33685504,33816576,34471936,34603008,2752512,2883584⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨33685504,33816576,34471936,34603008,2621440,2883584⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent469) (by decide +kernel) B464.good join469

noncomputable def parent471 : Box := ⟨33685504,33816576,34340864,34603008,2621440,2883584⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent470) (by decide +kernel) join459 join470

noncomputable def parent472 : Box := ⟨33554432,33816576,34340864,34603008,2621440,2883584⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent449) (right := parent471) (by decide +kernel) join449 join471

noncomputable def parent473 : Box := ⟨33554432,33619968,34406400,34471936,2883584,2949120⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨33554432,33619968,34406400,34471936,2883584,3014656⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨33554432,33619968,34340864,34471936,2883584,3014656⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent474) (by decide +kernel) B476.good join474

noncomputable def parent476 : Box := ⟨33652736,33685504,34340864,34406400,2883584,2949120⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨33619968,33685504,34340864,34406400,2883584,2949120⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨33619968,33685504,34340864,34406400,2949120,3014656⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨33619968,33685504,34340864,34406400,2883584,3014656⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨33619968,33685504,34406400,34471936,2883584,2949120⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨33619968,33685504,34406400,34471936,2949120,3014656⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨33619968,33685504,34406400,34471936,2883584,3014656⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨33619968,33685504,34340864,34471936,2883584,3014656⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨33554432,33685504,34340864,34471936,2883584,3014656⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent475) (right := parent483) (by decide +kernel) join475 join483

noncomputable def parent485 : Box := ⟨33619968,33685504,34340864,34406400,3014656,3080192⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨33619968,33685504,34340864,34406400,3014656,3145728⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨33619968,33685504,34406400,34471936,3014656,3080192⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨33619968,33685504,34406400,34471936,3080192,3145728⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨33619968,33685504,34406400,34471936,3014656,3145728⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33619968,33685504,34340864,34471936,3014656,3145728⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨33554432,33685504,34340864,34471936,3014656,3145728⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent490) (by decide +kernel) B489.good join490

noncomputable def parent492 : Box := ⟨33554432,33685504,34340864,34471936,2883584,3145728⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent484) (right := parent491) (by decide +kernel) join484 join491

noncomputable def parent493 : Box := ⟨33554432,33619968,34471936,34537472,2883584,2949120⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨33554432,33619968,34471936,34537472,2949120,3014656⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨33554432,33619968,34471936,34537472,2883584,3014656⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33554432,33619968,34537472,34603008,2883584,2949120⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨33554432,33619968,34537472,34603008,2949120,3014656⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨33554432,33619968,34537472,34603008,2883584,3014656⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨33554432,33619968,34471936,34603008,2883584,3014656⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨33652736,33685504,34471936,34537472,2883584,2949120⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨33619968,33685504,34471936,34537472,2883584,2949120⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨33619968,33685504,34471936,34537472,2949120,3014656⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨33619968,33685504,34471936,34537472,2883584,3014656⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨33619968,33685504,34537472,34603008,2883584,2949120⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨33619968,33685504,34537472,34603008,2949120,3014656⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨33619968,33685504,34537472,34603008,2883584,3014656⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33619968,33685504,34471936,34603008,2883584,3014656⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨33554432,33685504,34471936,34603008,2883584,3014656⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent499) (right := parent507) (by decide +kernel) join499 join507

noncomputable def parent509 : Box := ⟨33554432,33619968,34471936,34537472,3014656,3145728⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨33554432,33619968,34537472,34603008,3014656,3080192⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨33554432,33619968,34537472,34603008,3080192,3145728⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J7

