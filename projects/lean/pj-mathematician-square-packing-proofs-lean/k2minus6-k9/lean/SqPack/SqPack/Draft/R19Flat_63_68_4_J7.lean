import SqPack.Draft.R19Flat_63_68_4_G18

import SqPack.Draft.R19Flat_63_68_4_G19

import SqPack.Draft.R19Flat_63_68_4_G20

import SqPack.Draft.R19Flat_63_68_4_G21

import SqPack.Draft.R19Flat_63_68_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J7

noncomputable def parent448 : Box := ⟨33538048,33554432,35749888,35782656,5423104,5472256⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B459.box) (by decide +kernel) J6.join447 B459.good

noncomputable def parent449 : Box := ⟨33521664,33554432,35749888,35782656,5423104,5472256⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent448) (by decide +kernel) B456.good join448

noncomputable def parent450 : Box := ⟨33521664,33554432,35749888,35782656,5373952,5472256⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent449) (by decide +kernel) B455.good join449

noncomputable def parent451 : Box := ⟨33521664,33554432,35717120,35782656,5373952,5472256⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent450) (by decide +kernel) J6.join446 join450

noncomputable def parent452 : Box := ⟨33488896,33554432,35717120,35782656,5373952,5472256⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent421) (right := parent451) (by decide +kernel) J6.join421 join451

noncomputable def parent453 : Box := ⟨33488896,33505280,35717120,35733504,5472256,5521408⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨33488896,33505280,35717120,35749888,5472256,5521408⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B462.box) (by decide +kernel) join453 B462.good

noncomputable def parent455 : Box := ⟨33505280,33521664,35717120,35733504,5472256,5496832⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨33505280,33521664,35717120,35733504,5472256,5521408⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B465.box) (by decide +kernel) join455 B465.good

noncomputable def parent457 : Box := ⟨33505280,33521664,35717120,35749888,5472256,5521408⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B466.box) (by decide +kernel) join456 B466.good

noncomputable def parent458 : Box := ⟨33488896,33521664,35717120,35749888,5472256,5521408⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨33488896,33505280,35717120,35733504,5521408,5570560⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨33488896,33505280,35717120,35749888,5521408,5570560⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B469.box) (by decide +kernel) join459 B469.good

noncomputable def parent461 : Box := ⟨33505280,33521664,35733504,35749888,5521408,5545984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent462 : Box := ⟨33505280,33521664,35733504,35749888,5545984,5570560⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent463 : Box := ⟨33505280,33521664,35733504,35749888,5521408,5570560⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33505280,33521664,35717120,35749888,5521408,5570560⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent463) (by decide +kernel) B470.good join463

noncomputable def parent465 : Box := ⟨33488896,33521664,35717120,35749888,5521408,5570560⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent460) (right := parent464) (by decide +kernel) join460 join464

noncomputable def parent466 : Box := ⟨33488896,33521664,35717120,35749888,5472256,5570560⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨33488896,33521664,35749888,35782656,5521408,5570560⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent468 : Box := ⟨33488896,33521664,35749888,35782656,5472256,5570560⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent467) (by decide +kernel) B475.good join467

noncomputable def parent469 : Box := ⟨33488896,33521664,35717120,35782656,5472256,5570560⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨33521664,33538048,35717120,35733504,5472256,5496832⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨33521664,33538048,35717120,35733504,5472256,5521408⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B480.box) (by decide +kernel) join470 B480.good

noncomputable def parent472 : Box := ⟨33521664,33538048,35733504,35749888,5472256,5496832⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent473 : Box := ⟨33521664,33538048,35733504,35749888,5496832,5521408⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent474 : Box := ⟨33521664,33538048,35733504,35749888,5472256,5521408⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨33521664,33538048,35717120,35749888,5472256,5521408⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨33538048,33554432,35717120,35733504,5472256,5496832⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent477 : Box := ⟨33538048,33554432,35717120,35733504,5472256,5521408⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B487.box) (by decide +kernel) join476 B487.good

noncomputable def parent478 : Box := ⟨33538048,33554432,35733504,35749888,5472256,5496832⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent479 : Box := ⟨33538048,33554432,35733504,35749888,5496832,5521408⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent480 : Box := ⟨33538048,33554432,35733504,35749888,5472256,5521408⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨33538048,33554432,35717120,35749888,5472256,5521408⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨33521664,33554432,35717120,35749888,5472256,5521408⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent475) (right := parent481) (by decide +kernel) join475 join481

noncomputable def parent483 : Box := ⟨33521664,33538048,35733504,35749888,5521408,5545984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent484 : Box := ⟨33521664,33538048,35733504,35749888,5545984,5570560⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent485 : Box := ⟨33521664,33538048,35733504,35749888,5521408,5570560⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨33521664,33538048,35717120,35749888,5521408,5570560⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent485) (by decide +kernel) B492.good join485

noncomputable def parent487 : Box := ⟨33538048,33554432,35733504,35749888,5521408,5545984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent488 : Box := ⟨33538048,33554432,35733504,35749888,5545984,5570560⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent489 : Box := ⟨33538048,33554432,35733504,35749888,5521408,5570560⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33538048,33554432,35717120,35749888,5521408,5570560⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent489) (by decide +kernel) B497.good join489

noncomputable def parent491 : Box := ⟨33521664,33554432,35717120,35749888,5521408,5570560⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨33521664,33554432,35717120,35749888,5472256,5570560⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent482) (right := parent491) (by decide +kernel) join482 join491

noncomputable def parent493 : Box := ⟨33521664,33538048,35749888,35782656,5472256,5521408⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent494 : Box := ⟨33538048,33554432,35749888,35766272,5472256,5496832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent495 : Box := ⟨33538048,33554432,35749888,35766272,5496832,5521408⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent496 : Box := ⟨33538048,33554432,35749888,35766272,5472256,5521408⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨33538048,33554432,35749888,35782656,5472256,5521408⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B508.box) (by decide +kernel) join496 B508.good

noncomputable def parent498 : Box := ⟨33521664,33554432,35749888,35782656,5472256,5521408⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent493) (right := parent497) (by decide +kernel) join493 join497

noncomputable def parent499 : Box := ⟨33521664,33538048,35749888,35766272,5521408,5545984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent500 : Box := ⟨33521664,33538048,35749888,35766272,5545984,5570560⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent501 : Box := ⟨33521664,33538048,35749888,35766272,5521408,5570560⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨33521664,33538048,35749888,35782656,5521408,5570560⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B513.box) (by decide +kernel) join501 B513.good

noncomputable def parent503 : Box := ⟨33538048,33554432,35749888,35766272,5521408,5545984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent504 : Box := ⟨33538048,33554432,35749888,35766272,5545984,5570560⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent505 : Box := ⟨33538048,33554432,35749888,35766272,5521408,5570560⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨33538048,33554432,35766272,35782656,5521408,5545984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent507 : Box := ⟨33538048,33554432,35766272,35782656,5545984,5570560⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent508 : Box := ⟨33538048,33554432,35766272,35782656,5521408,5570560⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨33538048,33554432,35749888,35782656,5521408,5570560⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨33521664,33554432,35749888,35782656,5521408,5570560⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent502) (right := parent509) (by decide +kernel) join502 join509

noncomputable def parent511 : Box := ⟨33521664,33554432,35749888,35782656,5472256,5570560⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent498) (right := parent510) (by decide +kernel) join498 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J7

