import SqPack.Draft.R19Flat_64_69_4_G18

import SqPack.Draft.R19Flat_64_69_4_G19

import SqPack.Draft.R19Flat_64_69_4_G20

import SqPack.Draft.R19Flat_64_69_4_G21

import SqPack.Draft.R19Flat_64_69_4_J2

import SqPack.Draft.R19Flat_64_69_4_J4

import SqPack.Draft.R19Flat_64_69_4_J5

import SqPack.Draft.R19Flat_64_69_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J7

noncomputable def parent448 : Box := ⟨33751040,33816576,36569088,36700160,4390912,4587520⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent417) (right := J6.parent447) (by decide +kernel) J6.join417 J6.join447

noncomputable def parent449 : Box := ⟨33685504,33816576,36569088,36700160,4390912,4587520⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent387) (right := parent448) (by decide +kernel) J6.join387 join448

noncomputable def parent450 : Box := ⟨33685504,33816576,36569088,36700160,4194304,4587520⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J5.parent343) (right := parent449) (by decide +kernel) J5.join343 join449

noncomputable def parent451 : Box := ⟨33685504,33816576,36438016,36700160,4194304,4587520⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J4.parent278) (right := parent450) (by decide +kernel) J4.join278 join450

noncomputable def parent452 : Box := ⟨33554432,33816576,36438016,36700160,4194304,4587520⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent451) (by decide +kernel) J2.join160 join451

noncomputable def parent453 : Box := ⟨33554432,33619968,36438016,36503552,4587520,4685824⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent454 : Box := ⟨33554432,33619968,36438016,36503552,4587520,4784128⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B457.box) (by decide +kernel) join453 B457.good

noncomputable def parent455 : Box := ⟨33554432,33587200,36536320,36569088,4587520,4636672⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨33554432,33587200,36536320,36569088,4587520,4685824⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨33554432,33587200,36503552,36569088,4587520,4685824⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent456) (by decide +kernel) B458.good join456

noncomputable def parent458 : Box := ⟨33554432,33619968,36503552,36569088,4587520,4685824⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨33554432,33587200,36503552,36569088,4685824,4784128⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨33554432,33619968,36503552,36569088,4685824,4784128⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨33554432,33619968,36503552,36569088,4587520,4784128⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨33554432,33619968,36438016,36569088,4587520,4784128⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent461) (by decide +kernel) join454 join461

noncomputable def parent463 : Box := ⟨33619968,33685504,36438016,36503552,4587520,4685824⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent464 : Box := ⟨33619968,33685504,36438016,36503552,4587520,4784128⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨33619968,33685504,36503552,36569088,4587520,4685824⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨33619968,33685504,36503552,36569088,4685824,4784128⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨33619968,33685504,36503552,36569088,4587520,4784128⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨33619968,33685504,36438016,36569088,4587520,4784128⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨33554432,33685504,36438016,36569088,4587520,4784128⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent462) (right := parent468) (by decide +kernel) join462 join468

noncomputable def parent470 : Box := ⟨33554432,33619968,36503552,36569088,4784128,4882432⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨33554432,33619968,36503552,36569088,4784128,4980736⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨33554432,33619968,36438016,36569088,4784128,4980736⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent471) (by decide +kernel) B473.good join471

noncomputable def parent473 : Box := ⟨33619968,33685504,36503552,36569088,4784128,4882432⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨33619968,33685504,36503552,36569088,4784128,4980736⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨33619968,33685504,36438016,36569088,4784128,4980736⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨33554432,33685504,36438016,36569088,4784128,4980736⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨33554432,33685504,36438016,36569088,4587520,4980736⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent469) (right := parent476) (by decide +kernel) join469 join476

noncomputable def parent478 : Box := ⟨33554432,33587200,36569088,36601856,4587520,4636672⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent479 : Box := ⟨33554432,33587200,36569088,36601856,4636672,4685824⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨33554432,33587200,36569088,36601856,4587520,4685824⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨33554432,33587200,36569088,36634624,4587520,4685824⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨33587200,33619968,36569088,36601856,4587520,4636672⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨33587200,33619968,36569088,36601856,4587520,4685824⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨33587200,33619968,36601856,36634624,4636672,4685824⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨33587200,33619968,36601856,36634624,4587520,4685824⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨33587200,33619968,36569088,36634624,4587520,4685824⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨33554432,33619968,36569088,36634624,4587520,4685824⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent481) (right := parent486) (by decide +kernel) join481 join486

noncomputable def parent488 : Box := ⟨33554432,33587200,36569088,36601856,4685824,4734976⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨33554432,33587200,36569088,36601856,4734976,4784128⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨33554432,33587200,36569088,36601856,4685824,4784128⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨33554432,33587200,36601856,36634624,4685824,4734976⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨33554432,33587200,36601856,36634624,4734976,4784128⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33554432,33587200,36601856,36634624,4685824,4784128⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨33554432,33587200,36569088,36634624,4685824,4784128⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨33587200,33619968,36601856,36634624,4685824,4734976⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨33587200,33619968,36601856,36634624,4734976,4784128⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨33587200,33619968,36601856,36634624,4685824,4784128⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨33587200,33619968,36569088,36634624,4685824,4784128⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent497) (by decide +kernel) B500.good join497

noncomputable def parent499 : Box := ⟨33554432,33619968,36569088,36634624,4685824,4784128⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨33554432,33619968,36569088,36634624,4587520,4784128⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent487) (right := parent499) (by decide +kernel) join487 join499

noncomputable def parent501 : Box := ⟨33554432,33619968,36634624,36700160,4587520,4685824⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨33554432,33587200,36634624,36667392,4734976,4784128⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨33554432,33587200,36634624,36667392,4685824,4784128⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨33554432,33587200,36634624,36700160,4685824,4784128⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨33587200,33619968,36634624,36667392,4734976,4784128⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨33587200,33619968,36634624,36667392,4685824,4784128⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨33587200,33619968,36634624,36700160,4685824,4784128⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨33554432,33619968,36634624,36700160,4685824,4784128⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨33554432,33619968,36634624,36700160,4587520,4784128⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨33554432,33619968,36569088,36700160,4587520,4784128⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent509) (by decide +kernel) join500 join509

noncomputable def parent511 : Box := ⟨33619968,33652736,36601856,36634624,4587520,4685824⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J7

