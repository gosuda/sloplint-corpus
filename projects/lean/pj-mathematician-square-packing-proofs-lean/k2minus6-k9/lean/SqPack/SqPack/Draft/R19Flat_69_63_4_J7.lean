import SqPack.Draft.R19Flat_69_63_4_G19

import SqPack.Draft.R19Flat_69_63_4_G20

import SqPack.Draft.R19Flat_69_63_4_G21

import SqPack.Draft.R19Flat_69_63_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J7

noncomputable def parent448 : Box := ⟨36634624,36700160,33423360,33554432,4980736,5177344⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent420) (right := J6.parent447) (by decide +kernel) J6.join420 J6.join447

noncomputable def parent449 : Box := ⟨36569088,36700160,33423360,33554432,4980736,5177344⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent419) (right := parent448) (by decide +kernel) J6.join419 join448

noncomputable def parent450 : Box := ⟨36569088,36634624,33423360,33488896,5177344,5373952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨36569088,36601856,33488896,33521664,5177344,5226496⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨36569088,36601856,33488896,33521664,5226496,5275648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨36569088,36601856,33488896,33521664,5177344,5275648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨36569088,36601856,33521664,33554432,5177344,5226496⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨36569088,36601856,33521664,33554432,5226496,5275648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨36569088,36601856,33521664,33554432,5177344,5275648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨36569088,36601856,33488896,33554432,5177344,5275648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨36601856,36634624,33488896,33521664,5177344,5275648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨36601856,36634624,33521664,33554432,5177344,5226496⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent460 : Box := ⟨36618240,36634624,33521664,33554432,5226496,5275648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent461 : Box := ⟨36601856,36634624,33521664,33554432,5226496,5275648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent460) (by decide +kernel) B470.good join460

noncomputable def parent462 : Box := ⟨36601856,36634624,33521664,33554432,5177344,5275648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨36601856,36634624,33488896,33554432,5177344,5275648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent462) (by decide +kernel) join458 join462

noncomputable def parent464 : Box := ⟨36569088,36634624,33488896,33554432,5177344,5275648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent457) (right := parent463) (by decide +kernel) join457 join463

noncomputable def parent465 : Box := ⟨36569088,36601856,33488896,33521664,5275648,5373952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨36585472,36601856,33521664,33554432,5275648,5324800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent467 : Box := ⟨36569088,36601856,33521664,33554432,5275648,5324800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent466) (by decide +kernel) B475.good join466

noncomputable def parent468 : Box := ⟨36585472,36601856,33538048,33554432,5349376,5373952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent469 : Box := ⟨36585472,36601856,33538048,33554432,5324800,5373952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent468) (by decide +kernel) B480.good join468

noncomputable def parent470 : Box := ⟨36585472,36601856,33521664,33554432,5324800,5373952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent469) (by decide +kernel) B479.good join469

noncomputable def parent471 : Box := ⟨36569088,36601856,33521664,33554432,5324800,5373952⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent470) (by decide +kernel) B478.good join470

noncomputable def parent472 : Box := ⟨36569088,36601856,33521664,33554432,5275648,5373952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨36569088,36601856,33488896,33554432,5275648,5373952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent472) (by decide +kernel) join465 join472

noncomputable def parent474 : Box := ⟨36601856,36618240,33521664,33554432,5275648,5324800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent475 : Box := ⟨36618240,36634624,33521664,33554432,5275648,5324800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent476 : Box := ⟨36601856,36634624,33521664,33554432,5275648,5324800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨36601856,36618240,33538048,33554432,5324800,5373952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent478 : Box := ⟨36601856,36618240,33521664,33554432,5324800,5373952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent477) (by decide +kernel) B488.good join477

noncomputable def parent479 : Box := ⟨36601856,36634624,33521664,33554432,5324800,5373952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B491.box) (by decide +kernel) join478 B491.good

noncomputable def parent480 : Box := ⟨36601856,36634624,33521664,33554432,5275648,5373952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨36601856,36634624,33488896,33554432,5275648,5373952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨36569088,36634624,33488896,33554432,5275648,5373952⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent473) (right := parent481) (by decide +kernel) join473 join481

noncomputable def parent483 : Box := ⟨36569088,36634624,33488896,33554432,5177344,5373952⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent464) (right := parent482) (by decide +kernel) join464 join482

noncomputable def parent484 : Box := ⟨36569088,36634624,33423360,33554432,5177344,5373952⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent483) (by decide +kernel) join450 join483

noncomputable def parent485 : Box := ⟨36634624,36651008,33521664,33554432,5177344,5226496⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨36634624,36667392,33521664,33554432,5177344,5226496⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B496.box) (by decide +kernel) join485 B496.good

noncomputable def parent487 : Box := ⟨36634624,36651008,33521664,33554432,5226496,5275648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent488 : Box := ⟨36634624,36667392,33521664,33554432,5226496,5275648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B499.box) (by decide +kernel) join487 B499.good

noncomputable def parent489 : Box := ⟨36634624,36667392,33521664,33554432,5177344,5275648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨36634624,36667392,33488896,33554432,5177344,5275648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent489) (by decide +kernel) B493.good join489

noncomputable def parent491 : Box := ⟨36667392,36700160,33521664,33554432,5177344,5226496⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent492 : Box := ⟨36667392,36700160,33521664,33554432,5177344,5275648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B503.box) (by decide +kernel) join491 B503.good

noncomputable def parent493 : Box := ⟨36667392,36700160,33488896,33554432,5177344,5275648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent492) (by decide +kernel) B500.good join492

noncomputable def parent494 : Box := ⟨36634624,36700160,33488896,33554432,5177344,5275648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨36634624,36667392,33521664,33554432,5275648,5324800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent496 : Box := ⟨36634624,36667392,33521664,33554432,5275648,5373952⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B507.box) (by decide +kernel) join495 B507.good

noncomputable def parent497 : Box := ⟨36634624,36667392,33488896,33554432,5275648,5373952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent496) (by decide +kernel) B504.good join496

noncomputable def parent498 : Box := ⟨36634624,36700160,33488896,33554432,5275648,5373952⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B508.box) (by decide +kernel) join497 B508.good

noncomputable def parent499 : Box := ⟨36634624,36700160,33488896,33554432,5177344,5373952⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨36634624,36700160,33423360,33554432,5177344,5373952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent499) (by decide +kernel) B492.good join499

noncomputable def parent501 : Box := ⟨36569088,36700160,33423360,33554432,5177344,5373952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent484) (right := parent500) (by decide +kernel) join484 join500

noncomputable def parent502 : Box := ⟨36569088,36700160,33423360,33554432,4980736,5373952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent449) (right := parent501) (by decide +kernel) join449 join501

noncomputable def parent503 : Box := ⟨36569088,36700160,33292288,33554432,4980736,5373952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := J6.parent404) (right := parent502) (by decide +kernel) J6.join404 join502

noncomputable def parent504 : Box := ⟨36438016,36700160,33292288,33554432,4980736,5373952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := J6.parent402) (right := parent503) (by decide +kernel) J6.join402 join503

noncomputable def parent505 : Box := ⟨36438016,36569088,33292288,33423360,5373952,5570560⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨36438016,36569088,33292288,33423360,5570560,5767168⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨36438016,36569088,33292288,33423360,5373952,5767168⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨36438016,36503552,33423360,33488896,5373952,5472256⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨36438016,36503552,33423360,33488896,5472256,5570560⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨36438016,36503552,33423360,33488896,5373952,5570560⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨36470784,36503552,33521664,33554432,5373952,5472256⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J7

