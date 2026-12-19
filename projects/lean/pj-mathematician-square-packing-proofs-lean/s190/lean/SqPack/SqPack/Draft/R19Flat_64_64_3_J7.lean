import SqPack.Draft.R19Flat_64_64_3_G18

import SqPack.Draft.R19Flat_64_64_3_G19

import SqPack.Draft.R19Flat_64_64_3_G20

import SqPack.Draft.R19Flat_64_64_3_G21

import SqPack.Draft.R19Flat_64_64_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J7

noncomputable def parent448 : Box := ⟨33554432,33816576,33816576,34078720,2621440,2883584⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨33619968,33685504,33816576,33882112,2883584,3014656⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨33619968,33685504,33882112,33947648,2883584,3014656⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨33619968,33685504,33816576,33947648,2883584,3014656⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨33554432,33685504,33816576,33947648,2883584,3014656⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent451) (by decide +kernel) B452.good join451

noncomputable def parent453 : Box := ⟨33554432,33685504,33816576,33947648,3014656,3145728⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨33554432,33685504,33816576,33947648,2883584,3145728⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨33619968,33685504,33947648,34013184,2883584,3014656⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨33619968,33685504,34013184,34078720,2883584,3014656⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨33619968,33685504,33947648,34078720,2883584,3014656⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨33554432,33685504,33947648,34078720,2883584,3014656⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent457) (by decide +kernel) B459.good join457

noncomputable def parent459 : Box := ⟨33619968,33685504,33947648,34078720,3014656,3145728⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨33554432,33685504,33947648,34078720,3014656,3145728⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨33554432,33685504,33947648,34078720,2883584,3145728⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨33554432,33685504,33816576,34078720,2883584,3145728⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent461) (by decide +kernel) join454 join461

noncomputable def parent463 : Box := ⟨33685504,33751040,33816576,33882112,2883584,3014656⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨33685504,33751040,33882112,33947648,2883584,3014656⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨33685504,33751040,33816576,33947648,2883584,3014656⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨33685504,33816576,33816576,33947648,2883584,3014656⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨33685504,33718272,33816576,33882112,3014656,3080192⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨33685504,33751040,33816576,33882112,3014656,3080192⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨33685504,33751040,33816576,33882112,3080192,3145728⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨33685504,33751040,33816576,33882112,3014656,3145728⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨33685504,33718272,33882112,33947648,3014656,3080192⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨33685504,33751040,33882112,33947648,3014656,3080192⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨33685504,33751040,33882112,33947648,3080192,3145728⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨33685504,33751040,33882112,33947648,3014656,3145728⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨33685504,33751040,33816576,33947648,3014656,3145728⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent474) (by decide +kernel) join470 join474

noncomputable def parent476 : Box := ⟨33685504,33816576,33816576,33947648,3014656,3145728⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨33685504,33816576,33816576,33947648,2883584,3145728⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent466) (right := parent476) (by decide +kernel) join466 join476

noncomputable def parent478 : Box := ⟨33685504,33751040,33947648,34013184,2883584,3014656⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨33685504,33751040,34013184,34078720,2883584,3014656⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨33685504,33751040,33947648,34078720,2883584,3014656⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨33685504,33816576,33947648,34078720,2883584,3014656⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨33685504,33718272,33947648,34013184,3014656,3080192⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨33685504,33751040,33947648,34013184,3014656,3080192⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨33685504,33751040,33947648,34013184,3080192,3145728⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨33685504,33751040,33947648,34013184,3014656,3145728⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨33685504,33718272,34013184,34078720,3014656,3080192⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨33685504,33751040,34013184,34078720,3014656,3080192⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨33685504,33751040,34013184,34078720,3080192,3145728⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent489 : Box := ⟨33685504,33751040,34013184,34078720,3014656,3145728⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33685504,33751040,33947648,34078720,3014656,3145728⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent489) (by decide +kernel) join485 join489

noncomputable def parent491 : Box := ⟨33685504,33816576,33947648,34078720,3014656,3145728⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨33685504,33816576,33947648,34078720,2883584,3145728⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent481) (right := parent491) (by decide +kernel) join481 join491

noncomputable def parent493 : Box := ⟨33685504,33816576,33816576,34078720,2883584,3145728⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent492) (by decide +kernel) join477 join492

noncomputable def parent494 : Box := ⟨33554432,33816576,33816576,34078720,2883584,3145728⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent462) (right := parent493) (by decide +kernel) join462 join493

noncomputable def parent495 : Box := ⟨33554432,33816576,33816576,34078720,2621440,3145728⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent448) (right := parent494) (by decide +kernel) join448 join494

noncomputable def parent496 : Box := ⟨33554432,33816576,33554432,34078720,2621440,3145728⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := J6.parent418) (right := parent495) (by decide +kernel) J6.join418 join495

noncomputable def parent497 : Box := ⟨33816576,33882112,33554432,33619968,2621440,2686976⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent498 : Box := ⟨33816576,33882112,33554432,33619968,2621440,2752512⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B501.box) (by decide +kernel) join497 B501.good

noncomputable def parent499 : Box := ⟨33816576,33849344,33652736,33685504,2621440,2686976⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨33816576,33849344,33619968,33685504,2621440,2686976⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent499) (by decide +kernel) B502.good join499

noncomputable def parent501 : Box := ⟨33849344,33882112,33652736,33685504,2621440,2686976⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨33849344,33882112,33619968,33685504,2621440,2686976⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent501) (by decide +kernel) B505.good join501

noncomputable def parent503 : Box := ⟨33816576,33882112,33619968,33685504,2621440,2686976⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨33816576,33849344,33619968,33685504,2686976,2752512⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨33849344,33882112,33619968,33685504,2686976,2752512⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨33816576,33882112,33619968,33685504,2686976,2752512⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33816576,33882112,33619968,33685504,2621440,2752512⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨33816576,33882112,33554432,33685504,2621440,2752512⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent507) (by decide +kernel) join498 join507

noncomputable def parent509 : Box := ⟨33882112,33947648,33554432,33619968,2621440,2686976⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨33882112,33947648,33554432,33619968,2621440,2752512⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨33882112,33914880,33652736,33685504,2621440,2686976⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J7

