import SqPack.Draft.W16Flat_53_61_4_G18

import SqPack.Draft.W16Flat_53_61_4_G19

import SqPack.Draft.W16Flat_53_61_4_G20

import SqPack.Draft.W16Flat_53_61_4_G21

import SqPack.Draft.W16Flat_53_61_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J7

noncomputable def parent448 : Box := ⟨27918336,28049408,32112640,32243712,5767168,6160384⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨27918336,28049408,31981568,32243712,5767168,6160384⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent448) (by decide +kernel) J6.join440 join448

noncomputable def parent450 : Box := ⟨27787264,28049408,31981568,32243712,5767168,6160384⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent449) (by decide +kernel) J6.join438 join449

noncomputable def parent451 : Box := ⟨27787264,27918336,31981568,32112640,6160384,6356992⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent452 : Box := ⟨27787264,27918336,31981568,32112640,6160384,6553600⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B455.box) (by decide +kernel) join451 B455.good

noncomputable def parent453 : Box := ⟨27787264,27852800,32112640,32243712,6160384,6356992⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨27787264,27918336,32112640,32243712,6160384,6356992⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨27787264,27918336,32112640,32243712,6160384,6553600⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨27787264,27918336,31981568,32243712,6160384,6553600⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨27918336,28049408,31981568,32243712,6160384,6553600⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨27787264,28049408,31981568,32243712,6160384,6553600⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨27787264,28049408,31981568,32243712,5767168,6553600⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent450) (right := parent458) (by decide +kernel) join450 join458

noncomputable def parent460 : Box := ⟨27787264,27852800,32243712,32309248,5767168,5865472⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent461 : Box := ⟨27820032,27852800,32243712,32309248,5865472,5963776⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨27787264,27852800,32243712,32309248,5865472,5963776⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent461) (by decide +kernel) B464.good join461

noncomputable def parent463 : Box := ⟨27787264,27852800,32243712,32309248,5767168,5963776⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨27820032,27852800,32309248,32374784,5767168,5865472⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨27787264,27852800,32309248,32374784,5767168,5865472⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent464) (by decide +kernel) B467.good join464

noncomputable def parent466 : Box := ⟨27787264,27820032,32309248,32374784,5865472,5963776⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨27820032,27852800,32309248,32374784,5865472,5963776⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨27787264,27852800,32309248,32374784,5865472,5963776⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨27787264,27852800,32309248,32374784,5767168,5963776⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨27787264,27852800,32243712,32374784,5767168,5963776⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent469) (by decide +kernel) join463 join469

noncomputable def parent471 : Box := ⟨27852800,27885568,32243712,32309248,5767168,5865472⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent472 : Box := ⟨27852800,27918336,32243712,32309248,5767168,5865472⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨27852800,27885568,32243712,32309248,5865472,5963776⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨27852800,27918336,32243712,32309248,5865472,5963776⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨27852800,27918336,32243712,32309248,5767168,5963776⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨27852800,27918336,32309248,32374784,5767168,5963776⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨27852800,27918336,32243712,32374784,5767168,5963776⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨27787264,27918336,32243712,32374784,5767168,5963776⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent470) (right := parent477) (by decide +kernel) join470 join477

noncomputable def parent479 : Box := ⟨27787264,27852800,32243712,32309248,5963776,6062080⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent480 : Box := ⟨27787264,27852800,32243712,32309248,5963776,6160384⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨27787264,27852800,32309248,32374784,5963776,6062080⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨27787264,27852800,32309248,32374784,5963776,6160384⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨27787264,27852800,32243712,32374784,5963776,6160384⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨27852800,27918336,32243712,32374784,5963776,6160384⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨27787264,27918336,32243712,32374784,5963776,6160384⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨27787264,27918336,32243712,32374784,5767168,6160384⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨27787264,27852800,32374784,32505856,5767168,5963776⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨27787264,27918336,32374784,32505856,5767168,5963776⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨27787264,27852800,32374784,32505856,5963776,6160384⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨27787264,27918336,32374784,32505856,5963776,6160384⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨27787264,27918336,32374784,32505856,5767168,6160384⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨27787264,27918336,32243712,32505856,5767168,6160384⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent491) (by decide +kernel) join486 join491

noncomputable def parent493 : Box := ⟨27918336,27983872,32243712,32374784,5767168,5963776⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent494 : Box := ⟨27918336,28049408,32243712,32374784,5767168,5963776⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B498.box) (by decide +kernel) join493 B498.good

noncomputable def parent495 : Box := ⟨27918336,28049408,32243712,32374784,5767168,6160384⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨27918336,28049408,32374784,32505856,5767168,6160384⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨27918336,28049408,32243712,32505856,5767168,6160384⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨27787264,28049408,32243712,32505856,5767168,6160384⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent492) (right := parent497) (by decide +kernel) join492 join497

noncomputable def parent499 : Box := ⟨27787264,27852800,32243712,32374784,6160384,6356992⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent500 : Box := ⟨27787264,27918336,32243712,32374784,6160384,6356992⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨27787264,27918336,32243712,32374784,6160384,6553600⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨27787264,27918336,32374784,32505856,6160384,6553600⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨27787264,27918336,32243712,32505856,6160384,6553600⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨27787264,28049408,32243712,32505856,6160384,6553600⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B508.box) (by decide +kernel) join503 B508.good

noncomputable def parent505 : Box := ⟨27787264,28049408,32243712,32505856,5767168,6553600⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent498) (right := parent504) (by decide +kernel) join498 join504

noncomputable def parent506 : Box := ⟨27787264,28049408,31981568,32505856,5767168,6553600⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent505) (by decide +kernel) join459 join505

noncomputable def parent507 : Box := ⟨28049408,28180480,31981568,32112640,5767168,6160384⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent508 : Box := ⟨28049408,28180480,31981568,32243712,5767168,6160384⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B511.box) (by decide +kernel) join507 B511.good

noncomputable def parent509 : Box := ⟨28049408,28311552,31981568,32243712,5767168,6160384⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B512.box) (by decide +kernel) join508 B512.good

noncomputable def parent510 : Box := ⟨28049408,28311552,31981568,32243712,5767168,6553600⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B513.box) (by decide +kernel) join509 B513.good

noncomputable def parent511 : Box := ⟨28049408,28180480,32243712,32505856,5767168,6160384⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J7

