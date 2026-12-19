import SqPack.Draft.W16Flat_65_64_3_G18

import SqPack.Draft.W16Flat_65_64_3_G19

import SqPack.Draft.W16Flat_65_64_3_G20

import SqPack.Draft.W16Flat_65_64_3_G21

import SqPack.Draft.W16Flat_65_64_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J7

noncomputable def parent448 : Box := ⟨34275328,34340864,33685504,33816576,2752512,2883584⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨34209792,34340864,33685504,33816576,2752512,2883584⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent448) (by decide +kernel) J6.join440 join448

noncomputable def parent450 : Box := ⟨34209792,34340864,33685504,33816576,2621440,2883584⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent432) (right := parent449) (by decide +kernel) J6.join432 join449

noncomputable def parent451 : Box := ⟨34209792,34340864,33554432,33816576,2621440,2883584⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent425) (right := parent450) (by decide +kernel) J6.join425 join450

noncomputable def parent452 : Box := ⟨34078720,34340864,33554432,33816576,2621440,2883584⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent400) (right := parent451) (by decide +kernel) J6.join400 join451

noncomputable def parent453 : Box := ⟨34078720,34144256,33619968,33685504,2883584,3014656⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨34078720,34144256,33554432,33685504,2883584,3014656⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent453) (by decide +kernel) B455.good join453

noncomputable def parent455 : Box := ⟨34144256,34209792,33619968,33685504,2883584,2949120⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨34144256,34209792,33619968,33685504,2883584,3014656⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨34144256,34209792,33554432,33685504,2883584,3014656⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent456) (by decide +kernel) B458.good join456

noncomputable def parent458 : Box := ⟨34078720,34209792,33554432,33685504,2883584,3014656⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨34078720,34209792,33554432,33685504,3014656,3145728⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨34078720,34209792,33554432,33685504,2883584,3145728⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨34078720,34111488,33685504,33751040,2883584,2949120⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨34111488,34144256,33685504,33751040,2883584,2949120⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨34078720,34144256,33685504,33751040,2883584,2949120⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨34078720,34144256,33685504,33751040,2949120,3014656⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨34078720,34144256,33685504,33751040,2883584,3014656⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨34078720,34144256,33685504,33816576,2883584,3014656⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨34144256,34177024,33685504,33751040,2883584,2949120⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨34177024,34209792,33685504,33751040,2883584,2949120⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨34144256,34209792,33685504,33751040,2883584,2949120⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨34144256,34209792,33685504,33751040,2949120,3014656⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨34144256,34209792,33685504,33751040,2883584,3014656⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨34144256,34209792,33685504,33816576,2883584,3014656⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨34078720,34209792,33685504,33816576,2883584,3014656⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent466) (right := parent472) (by decide +kernel) join466 join472

noncomputable def parent474 : Box := ⟨34078720,34111488,33718272,33751040,3014656,3080192⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨34078720,34111488,33685504,33751040,3014656,3080192⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨34111488,34144256,33718272,33751040,3014656,3080192⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨34111488,34144256,33685504,33751040,3014656,3080192⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent476) (by decide +kernel) B481.good join476

noncomputable def parent478 : Box := ⟨34078720,34144256,33685504,33751040,3014656,3080192⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨34078720,34111488,33685504,33751040,3080192,3145728⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨34111488,34144256,33685504,33751040,3080192,3145728⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨34078720,34144256,33685504,33751040,3080192,3145728⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨34078720,34144256,33685504,33751040,3014656,3145728⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨34078720,34144256,33751040,33816576,3080192,3145728⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨34078720,34144256,33751040,33816576,3014656,3145728⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent483) (by decide +kernel) B488.good join483

noncomputable def parent485 : Box := ⟨34078720,34144256,33685504,33816576,3014656,3145728⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨34144256,34177024,33718272,33751040,3014656,3080192⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨34144256,34177024,33685504,33751040,3014656,3080192⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨34177024,34209792,33718272,33751040,3014656,3080192⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨34177024,34209792,33685504,33751040,3014656,3080192⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨34144256,34209792,33685504,33751040,3014656,3080192⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨34144256,34177024,33685504,33751040,3080192,3145728⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨34177024,34209792,33685504,33751040,3080192,3145728⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨34144256,34209792,33685504,33751040,3080192,3145728⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨34144256,34209792,33685504,33751040,3014656,3145728⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨34144256,34209792,33751040,33816576,3080192,3145728⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨34144256,34209792,33751040,33816576,3014656,3145728⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent495) (by decide +kernel) B501.good join495

noncomputable def parent497 : Box := ⟨34144256,34209792,33685504,33816576,3014656,3145728⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨34078720,34209792,33685504,33816576,3014656,3145728⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent485) (right := parent497) (by decide +kernel) join485 join497

noncomputable def parent499 : Box := ⟨34078720,34209792,33685504,33816576,2883584,3145728⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent473) (right := parent498) (by decide +kernel) join473 join498

noncomputable def parent500 : Box := ⟨34078720,34209792,33554432,33816576,2883584,3145728⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent499) (by decide +kernel) join460 join499

noncomputable def parent501 : Box := ⟨34209792,34275328,33619968,33685504,2883584,2949120⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨34209792,34275328,33619968,33685504,2883584,3014656⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨34209792,34275328,33554432,33685504,2883584,3014656⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent502) (by decide +kernel) B504.good join502

noncomputable def parent504 : Box := ⟨34275328,34340864,33619968,33685504,2883584,2949120⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨34275328,34340864,33619968,33685504,2883584,3014656⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨34275328,34340864,33554432,33685504,2883584,3014656⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent505) (by decide +kernel) B508.good join505

noncomputable def parent507 : Box := ⟨34209792,34340864,33554432,33685504,2883584,3014656⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨34209792,34340864,33554432,33685504,3014656,3145728⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨34209792,34340864,33554432,33685504,2883584,3145728⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨34209792,34242560,33685504,33751040,2883584,2949120⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨34242560,34275328,33685504,33751040,2883584,2949120⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J7

