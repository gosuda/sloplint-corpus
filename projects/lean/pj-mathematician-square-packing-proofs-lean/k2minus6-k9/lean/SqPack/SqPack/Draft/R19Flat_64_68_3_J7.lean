import SqPack.Draft.R19Flat_64_68_3_G18

import SqPack.Draft.R19Flat_64_68_3_G19

import SqPack.Draft.R19Flat_64_68_3_G20

import SqPack.Draft.R19Flat_64_68_3_G21

import SqPack.Draft.R19Flat_64_68_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J7

noncomputable def parent448 : Box := ⟨33685504,33751040,35913728,35979264,2818048,2883584⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨33685504,33751040,35913728,35979264,2752512,2883584⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨33685504,33718272,35979264,36012032,2818048,2883584⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨33685504,33718272,35979264,36044800,2818048,2883584⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨33685504,33751040,35979264,36044800,2818048,2883584⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨33685504,33751040,35979264,36044800,2752512,2883584⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨33685504,33751040,35913728,36044800,2752512,2883584⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨33685504,33816576,35913728,36044800,2752512,2883584⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨33685504,33816576,35913728,36044800,2621440,2883584⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent455) (by decide +kernel) B450.good join455

noncomputable def parent457 : Box := ⟨33685504,33718272,36077568,36110336,2818048,2883584⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨33685504,33718272,36044800,36110336,2818048,2883584⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨33685504,33751040,36044800,36110336,2818048,2883584⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨33685504,33751040,36044800,36110336,2752512,2883584⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent459) (by decide +kernel) B462.good join459

noncomputable def parent461 : Box := ⟨33685504,33718272,36110336,36175872,2818048,2883584⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨33685504,33751040,36110336,36175872,2818048,2883584⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨33685504,33751040,36110336,36175872,2752512,2883584⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨33685504,33751040,36044800,36175872,2752512,2883584⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨33685504,33816576,36044800,36175872,2752512,2883584⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨33685504,33816576,36044800,36175872,2621440,2883584⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent465) (by decide +kernel) B461.good join465

noncomputable def parent467 : Box := ⟨33685504,33816576,35913728,36175872,2621440,2883584⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent466) (by decide +kernel) join456 join466

noncomputable def parent468 : Box := ⟨33554432,33816576,35913728,36175872,2621440,2883584⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent467) (by decide +kernel) J6.join446 join467

noncomputable def parent469 : Box := ⟨33554432,33619968,35979264,36044800,2883584,2949120⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨33554432,33619968,35979264,36044800,2883584,3014656⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨33554432,33619968,35913728,36044800,2883584,3014656⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent470) (by decide +kernel) B472.good join470

noncomputable def parent472 : Box := ⟨33652736,33685504,35913728,35979264,2883584,2949120⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨33619968,33685504,35913728,35979264,2883584,2949120⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent472) (by decide +kernel) B476.good join472

noncomputable def parent474 : Box := ⟨33619968,33685504,35913728,35979264,2949120,3014656⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨33619968,33685504,35913728,35979264,2883584,3014656⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨33619968,33685504,35979264,36044800,2883584,2949120⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨33619968,33685504,35979264,36044800,2949120,3014656⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨33619968,33685504,35979264,36044800,2883584,3014656⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨33619968,33685504,35913728,36044800,2883584,3014656⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨33554432,33685504,35913728,36044800,2883584,3014656⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent471) (right := parent479) (by decide +kernel) join471 join479

noncomputable def parent481 : Box := ⟨33619968,33685504,35913728,35979264,3014656,3080192⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨33619968,33685504,35913728,35979264,3014656,3145728⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨33619968,33685504,35979264,36044800,3014656,3080192⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨33619968,33685504,35979264,36044800,3080192,3145728⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨33619968,33685504,35979264,36044800,3014656,3145728⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨33619968,33685504,35913728,36044800,3014656,3145728⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨33554432,33685504,35913728,36044800,3014656,3145728⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent486) (by decide +kernel) B485.good join486

noncomputable def parent488 : Box := ⟨33554432,33685504,35913728,36044800,2883584,3145728⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent480) (right := parent487) (by decide +kernel) join480 join487

noncomputable def parent489 : Box := ⟨33554432,33619968,36044800,36110336,2883584,2949120⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨33554432,33619968,36044800,36110336,2949120,3014656⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨33554432,33619968,36044800,36110336,2883584,3014656⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨33554432,33619968,36110336,36175872,2949120,3014656⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33554432,33619968,36110336,36175872,2883584,3014656⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent492) (by decide +kernel) B497.good join492

noncomputable def parent494 : Box := ⟨33554432,33619968,36044800,36175872,2883584,3014656⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨33652736,33685504,36044800,36110336,2883584,2949120⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨33619968,33685504,36044800,36110336,2883584,2949120⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent495) (by decide +kernel) B500.good join495

noncomputable def parent497 : Box := ⟨33619968,33685504,36044800,36110336,2949120,3014656⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨33619968,33685504,36044800,36110336,2883584,3014656⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨33652736,33685504,36110336,36175872,2883584,2949120⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨33619968,33685504,36110336,36175872,2883584,2949120⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent499) (by decide +kernel) B505.good join499

noncomputable def parent501 : Box := ⟨33652736,33685504,36110336,36175872,2949120,3014656⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨33619968,33685504,36110336,36175872,2949120,3014656⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := parent501) (by decide +kernel) B508.good join501

noncomputable def parent503 : Box := ⟨33619968,33685504,36110336,36175872,2883584,3014656⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨33619968,33685504,36044800,36175872,2883584,3014656⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent503) (by decide +kernel) join498 join503

noncomputable def parent505 : Box := ⟨33554432,33685504,36044800,36175872,2883584,3014656⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent494) (right := parent504) (by decide +kernel) join494 join504

noncomputable def parent506 : Box := ⟨33554432,33619968,36044800,36110336,3014656,3145728⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨33554432,33619968,36110336,36175872,3014656,3080192⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨33554432,33619968,36110336,36175872,3080192,3145728⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨33554432,33619968,36110336,36175872,3014656,3145728⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨33554432,33619968,36044800,36175872,3014656,3145728⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨33619968,33685504,36044800,36110336,3014656,3080192⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J7

