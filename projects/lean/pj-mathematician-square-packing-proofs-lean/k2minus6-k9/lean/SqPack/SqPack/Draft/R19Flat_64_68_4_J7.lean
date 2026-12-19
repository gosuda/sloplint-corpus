import SqPack.Draft.R19Flat_64_68_4_G18

import SqPack.Draft.R19Flat_64_68_4_G19

import SqPack.Draft.R19Flat_64_68_4_G20

import SqPack.Draft.R19Flat_64_68_4_G21

import SqPack.Draft.R19Flat_64_68_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J7

noncomputable def parent448 : Box := ⟨33554432,33570816,35749888,35766272,5423104,5447680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨33554432,33570816,35749888,35766272,5447680,5472256⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨33554432,33570816,35749888,35766272,5423104,5472256⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨33554432,33570816,35749888,35782656,5423104,5472256⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨33570816,33587200,35749888,35766272,5447680,5472256⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨33570816,33587200,35749888,35766272,5423104,5472256⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent452) (by decide +kernel) B458.good join452

noncomputable def parent454 : Box := ⟨33570816,33587200,35749888,35782656,5423104,5472256⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨33554432,33587200,35749888,35782656,5423104,5472256⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨33554432,33587200,35749888,35782656,5373952,5472256⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent455) (by decide +kernel) J6.join447 join455

noncomputable def parent457 : Box := ⟨33554432,33587200,35717120,35782656,5373952,5472256⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent456) (by decide +kernel) J6.join445 join456

noncomputable def parent458 : Box := ⟨33587200,33619968,35717120,35749888,5373952,5423104⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨33587200,33619968,35717120,35749888,5423104,5472256⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨33587200,33619968,35717120,35749888,5373952,5472256⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨33587200,33619968,35749888,35782656,5373952,5423104⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨33587200,33619968,35749888,35782656,5423104,5472256⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨33587200,33619968,35749888,35782656,5373952,5472256⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33587200,33619968,35717120,35782656,5373952,5472256⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨33554432,33619968,35717120,35782656,5373952,5472256⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent457) (right := parent464) (by decide +kernel) join457 join464

noncomputable def parent466 : Box := ⟨33554432,33570816,35733504,35749888,5472256,5496832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨33554432,33570816,35733504,35749888,5496832,5521408⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨33554432,33570816,35733504,35749888,5472256,5521408⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨33554432,33570816,35717120,35749888,5472256,5521408⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent468) (by decide +kernel) B470.good join468

noncomputable def parent470 : Box := ⟨33570816,33587200,35733504,35749888,5472256,5521408⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨33570816,33587200,35717120,35749888,5472256,5521408⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨33554432,33587200,35717120,35749888,5472256,5521408⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨33554432,33570816,35733504,35749888,5521408,5545984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨33554432,33570816,35733504,35749888,5521408,5570560⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨33554432,33570816,35717120,35749888,5521408,5570560⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨33570816,33587200,35717120,35749888,5521408,5570560⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨33554432,33587200,35717120,35749888,5521408,5570560⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨33554432,33587200,35717120,35749888,5472256,5570560⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨33554432,33570816,35749888,35766272,5472256,5496832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨33554432,33570816,35749888,35766272,5496832,5521408⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨33554432,33570816,35749888,35766272,5472256,5521408⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33554432,33570816,35766272,35782656,5472256,5496832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨33554432,33570816,35766272,35782656,5496832,5521408⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨33554432,33570816,35766272,35782656,5472256,5521408⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨33554432,33570816,35749888,35782656,5472256,5521408⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨33570816,33587200,35749888,35766272,5472256,5496832⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨33570816,33587200,35749888,35766272,5496832,5521408⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨33570816,33587200,35749888,35766272,5472256,5521408⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨33570816,33587200,35766272,35782656,5472256,5496832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨33570816,33587200,35766272,35782656,5496832,5521408⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨33570816,33587200,35766272,35782656,5472256,5521408⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨33570816,33587200,35749888,35782656,5472256,5521408⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent491) (by decide +kernel) join488 join491

noncomputable def parent493 : Box := ⟨33554432,33587200,35749888,35782656,5472256,5521408⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent485) (right := parent492) (by decide +kernel) join485 join492

noncomputable def parent494 : Box := ⟨33554432,33570816,35749888,35766272,5521408,5545984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨33554432,33570816,35749888,35766272,5545984,5570560⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨33554432,33570816,35749888,35766272,5521408,5570560⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨33554432,33570816,35766272,35782656,5521408,5545984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨33554432,33570816,35766272,35782656,5545984,5570560⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨33554432,33570816,35766272,35782656,5521408,5570560⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨33554432,33570816,35749888,35782656,5521408,5570560⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨33570816,33587200,35749888,35766272,5521408,5545984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨33570816,33587200,35749888,35766272,5521408,5570560⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B510.box) (by decide +kernel) join501 B510.good

noncomputable def parent503 : Box := ⟨33570816,33587200,35766272,35782656,5521408,5545984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨33570816,33587200,35766272,35782656,5545984,5570560⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent505 : Box := ⟨33570816,33587200,35766272,35782656,5521408,5570560⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨33570816,33587200,35749888,35782656,5521408,5570560⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨33554432,33587200,35749888,35782656,5521408,5570560⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent500) (right := parent506) (by decide +kernel) join500 join506

noncomputable def parent508 : Box := ⟨33554432,33587200,35749888,35782656,5472256,5570560⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent493) (right := parent507) (by decide +kernel) join493 join507

noncomputable def parent509 : Box := ⟨33554432,33587200,35717120,35782656,5472256,5570560⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent508) (by decide +kernel) join478 join508

noncomputable def parent510 : Box := ⟨33587200,33603584,35717120,35749888,5472256,5521408⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨33587200,33619968,35717120,35749888,5472256,5521408⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J7

