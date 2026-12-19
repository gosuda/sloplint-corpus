import SqPack.Draft.R19Flat_69_64_4_G18

import SqPack.Draft.R19Flat_69_64_4_G19

import SqPack.Draft.R19Flat_69_64_4_G20

import SqPack.Draft.R19Flat_69_64_4_G21

import SqPack.Draft.R19Flat_69_64_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J7

noncomputable def parent448 : Box := ⟨36438016,36503552,33554432,33619968,4390912,4489216⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent449 : Box := ⟨36438016,36503552,33554432,33619968,4390912,4587520⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B452.box) (by decide +kernel) join448 B452.good

noncomputable def parent450 : Box := ⟨36438016,36503552,33554432,33685504,4390912,4587520⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B453.box) (by decide +kernel) join449 B453.good

noncomputable def parent451 : Box := ⟨36438016,36569088,33554432,33685504,4390912,4587520⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B454.box) (by decide +kernel) join450 B454.good

noncomputable def parent452 : Box := ⟨36438016,36569088,33554432,33685504,4194304,4587520⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨36438016,36503552,33751040,33816576,4194304,4292608⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨36438016,36503552,33751040,33816576,4292608,4390912⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨36438016,36503552,33751040,33816576,4194304,4390912⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨36438016,36503552,33685504,33816576,4194304,4390912⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent455) (by decide +kernel) B455.good join455

noncomputable def parent457 : Box := ⟨36503552,36569088,33751040,33816576,4194304,4292608⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨36503552,36569088,33751040,33816576,4194304,4390912⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨36503552,36569088,33685504,33816576,4194304,4390912⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent458) (by decide +kernel) B460.good join458

noncomputable def parent460 : Box := ⟨36438016,36569088,33685504,33816576,4194304,4390912⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨36438016,36503552,33751040,33816576,4390912,4587520⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨36438016,36503552,33685504,33816576,4390912,4587520⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent461) (by decide +kernel) B464.good join461

noncomputable def parent463 : Box := ⟨36438016,36569088,33685504,33816576,4390912,4587520⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨36438016,36569088,33685504,33816576,4194304,4587520⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨36438016,36569088,33554432,33816576,4194304,4587520⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent464) (by decide +kernel) join452 join464

noncomputable def parent466 : Box := ⟨36569088,36700160,33554432,33685504,4194304,4390912⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent467 : Box := ⟨36634624,36700160,33619968,33685504,4390912,4587520⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨36634624,36700160,33554432,33685504,4390912,4587520⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent467) (by decide +kernel) B471.good join467

noncomputable def parent469 : Box := ⟨36569088,36700160,33554432,33685504,4390912,4587520⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent468) (by decide +kernel) B470.good join468

noncomputable def parent470 : Box := ⟨36569088,36700160,33554432,33685504,4194304,4587520⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨36569088,36634624,33751040,33816576,4194304,4390912⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨36569088,36634624,33685504,33816576,4194304,4390912⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent471) (by decide +kernel) B474.good join471

noncomputable def parent473 : Box := ⟨36634624,36700160,33751040,33816576,4194304,4390912⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨36634624,36700160,33685504,33816576,4194304,4390912⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨36569088,36700160,33685504,33816576,4194304,4390912⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨36569088,36634624,33685504,33816576,4390912,4587520⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨36634624,36700160,33685504,33751040,4489216,4587520⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨36634624,36700160,33685504,33751040,4390912,4587520⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent477) (by decide +kernel) B482.good join477

noncomputable def parent479 : Box := ⟨36634624,36700160,33751040,33816576,4390912,4489216⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨36667392,36700160,33751040,33783808,4489216,4587520⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨36667392,36700160,33783808,33816576,4538368,4587520⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent482 : Box := ⟨36667392,36700160,33783808,33816576,4489216,4587520⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent481) (by decide +kernel) B490.good join481

noncomputable def parent483 : Box := ⟨36667392,36700160,33751040,33816576,4489216,4587520⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨36634624,36700160,33751040,33816576,4489216,4587520⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨36634624,36700160,33751040,33816576,4390912,4587520⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent479) (right := parent484) (by decide +kernel) join479 join484

noncomputable def parent486 : Box := ⟨36634624,36700160,33685504,33816576,4390912,4587520⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨36569088,36700160,33685504,33816576,4390912,4587520⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent476) (right := parent486) (by decide +kernel) join476 join486

noncomputable def parent488 : Box := ⟨36569088,36700160,33685504,33816576,4194304,4587520⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent475) (right := parent487) (by decide +kernel) join475 join487

noncomputable def parent489 : Box := ⟨36569088,36700160,33554432,33816576,4194304,4587520⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent488) (by decide +kernel) join470 join488

noncomputable def parent490 : Box := ⟨36438016,36700160,33554432,33816576,4194304,4587520⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent465) (right := parent489) (by decide +kernel) join465 join489

noncomputable def parent491 : Box := ⟨36438016,36569088,33554432,33685504,4587520,4784128⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent492 : Box := ⟨36503552,36569088,33619968,33685504,4784128,4980736⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨36503552,36569088,33554432,33685504,4784128,4980736⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨36438016,36569088,33554432,33685504,4784128,4980736⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent493) (by decide +kernel) B495.good join493

noncomputable def parent495 : Box := ⟨36438016,36569088,33554432,33685504,4587520,4980736⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨36503552,36569088,33685504,33816576,4587520,4784128⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨36438016,36569088,33685504,33816576,4587520,4784128⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent496) (by decide +kernel) B499.good join496

noncomputable def parent498 : Box := ⟨36438016,36503552,33751040,33816576,4784128,4980736⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨36438016,36503552,33685504,33816576,4784128,4980736⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨36503552,36569088,33685504,33751040,4784128,4882432⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨36503552,36569088,33685504,33751040,4882432,4980736⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨36503552,36569088,33685504,33751040,4784128,4980736⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨36503552,36569088,33751040,33816576,4784128,4882432⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨36536320,36569088,33751040,33783808,4882432,4980736⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨36536320,36569088,33783808,33816576,4931584,4980736⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent506 : Box := ⟨36536320,36569088,33783808,33816576,4882432,4980736⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent505) (by decide +kernel) B514.good join505

noncomputable def parent507 : Box := ⟨36536320,36569088,33751040,33816576,4882432,4980736⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨36503552,36569088,33751040,33816576,4882432,4980736⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨36503552,36569088,33751040,33816576,4784128,4980736⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨36503552,36569088,33685504,33816576,4784128,4980736⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent509) (by decide +kernel) join502 join509

noncomputable def parent511 : Box := ⟨36438016,36569088,33685504,33816576,4784128,4980736⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent499) (right := parent510) (by decide +kernel) join499 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J7

