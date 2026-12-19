import SqPack.Draft.R19Flat_68_64_4_G19

import SqPack.Draft.R19Flat_68_64_4_G20

import SqPack.Draft.R19Flat_68_64_4_G21

import SqPack.Draft.R19Flat_68_64_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J7

noncomputable def parent448 : Box := ⟨35848192,35913728,33947648,34013184,5079040,5177344⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨35848192,35913728,33947648,34013184,4980736,5177344⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent448) (by decide +kernel) J6.join444 join448

noncomputable def parent450 : Box := ⟨35848192,35913728,33947648,34078720,4980736,5177344⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨35782656,35913728,33947648,34078720,4980736,5177344⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent450) (by decide +kernel) J6.join441 join450

noncomputable def parent452 : Box := ⟨35815424,35848192,33947648,34013184,5177344,5275648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨35782656,35848192,33947648,34013184,5177344,5275648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent452) (by decide +kernel) B457.good join452

noncomputable def parent454 : Box := ⟨35782656,35815424,33980416,34013184,5275648,5373952⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨35782656,35815424,33947648,34013184,5275648,5373952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨35815424,35848192,33980416,34013184,5275648,5373952⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨35815424,35848192,33947648,34013184,5275648,5373952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent456) (by decide +kernel) B463.good join456

noncomputable def parent458 : Box := ⟨35782656,35848192,33947648,34013184,5275648,5373952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨35782656,35848192,33947648,34013184,5177344,5373952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨35782656,35848192,33947648,34078720,5177344,5373952⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨35848192,35880960,33947648,34013184,5177344,5275648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨35880960,35913728,33947648,34013184,5177344,5275648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨35848192,35913728,33947648,34013184,5177344,5275648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨35848192,35880960,33980416,34013184,5275648,5373952⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨35848192,35880960,33947648,34013184,5275648,5373952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨35880960,35913728,33980416,34013184,5275648,5373952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent467 : Box := ⟨35880960,35913728,33947648,34013184,5275648,5373952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent466) (by decide +kernel) B474.good join466

noncomputable def parent468 : Box := ⟨35848192,35913728,33947648,34013184,5275648,5373952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨35848192,35913728,33947648,34013184,5177344,5373952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent463) (right := parent468) (by decide +kernel) join463 join468

noncomputable def parent470 : Box := ⟨35848192,35913728,33947648,34078720,5177344,5373952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨35782656,35913728,33947648,34078720,5177344,5373952⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent460) (right := parent470) (by decide +kernel) join460 join470

noncomputable def parent472 : Box := ⟨35782656,35913728,33947648,34078720,4980736,5373952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent451) (right := parent471) (by decide +kernel) join451 join471

noncomputable def parent473 : Box := ⟨35782656,35913728,33816576,34078720,4980736,5373952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent472) (by decide +kernel) J6.join439 join472

noncomputable def parent474 : Box := ⟨35651584,35913728,33816576,34078720,4980736,5373952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := J6.parent421) (right := parent473) (by decide +kernel) J6.join421 join473

noncomputable def parent475 : Box := ⟨35717120,35782656,33882112,33947648,5472256,5570560⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨35717120,35782656,33882112,33947648,5373952,5570560⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨35717120,35782656,33816576,33947648,5373952,5570560⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨35651584,35782656,33816576,33947648,5373952,5570560⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent477) (by decide +kernel) B478.good join477

noncomputable def parent479 : Box := ⟨35651584,35717120,33882112,33947648,5668864,5767168⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨35651584,35717120,33882112,33947648,5570560,5767168⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨35651584,35717120,33816576,33947648,5570560,5767168⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨35717120,35782656,33816576,33882112,5668864,5767168⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨35717120,35782656,33816576,33882112,5570560,5767168⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨35717120,35782656,33882112,33947648,5570560,5668864⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨35717120,35782656,33882112,33947648,5668864,5767168⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨35717120,35782656,33882112,33947648,5570560,5767168⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨35717120,35782656,33816576,33947648,5570560,5767168⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨35651584,35782656,33816576,33947648,5570560,5767168⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent481) (right := parent487) (by decide +kernel) join481 join487

noncomputable def parent489 : Box := ⟨35651584,35782656,33816576,33947648,5373952,5767168⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent478) (right := parent488) (by decide +kernel) join478 join488

noncomputable def parent490 : Box := ⟨35651584,35717120,33947648,34013184,5373952,5472256⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨35651584,35717120,33947648,34013184,5472256,5570560⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨35651584,35717120,33947648,34013184,5373952,5570560⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨35651584,35717120,33947648,34078720,5373952,5570560⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨35749888,35782656,33980416,34013184,5373952,5472256⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨35749888,35782656,33947648,34013184,5373952,5472256⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent494) (by decide +kernel) B500.good join494

noncomputable def parent496 : Box := ⟨35717120,35782656,33947648,34013184,5373952,5472256⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨35717120,35749888,33980416,34013184,5521408,5570560⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨35717120,35749888,33980416,34013184,5472256,5570560⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent497) (by decide +kernel) B504.good join497

noncomputable def parent499 : Box := ⟨35717120,35749888,33947648,34013184,5472256,5570560⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent498) (by decide +kernel) B503.good join498

noncomputable def parent500 : Box := ⟨35749888,35782656,33980416,34013184,5521408,5570560⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨35749888,35782656,33980416,34013184,5472256,5570560⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent500) (by decide +kernel) B508.good join500

noncomputable def parent502 : Box := ⟨35749888,35782656,33947648,34013184,5472256,5570560⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent501) (by decide +kernel) B507.good join501

noncomputable def parent503 : Box := ⟨35717120,35782656,33947648,34013184,5472256,5570560⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨35717120,35782656,33947648,34013184,5373952,5570560⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent496) (right := parent503) (by decide +kernel) join496 join503

noncomputable def parent505 : Box := ⟨35717120,35782656,33947648,34078720,5373952,5570560⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨35651584,35782656,33947648,34078720,5373952,5570560⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent493) (right := parent505) (by decide +kernel) join493 join505

noncomputable def parent507 : Box := ⟨35684352,35717120,33980416,34013184,5570560,5668864⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨35684352,35717120,33947648,34013184,5570560,5668864⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent507) (by decide +kernel) B513.good join507

noncomputable def parent509 : Box := ⟨35651584,35717120,33947648,34013184,5570560,5668864⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent508) (by decide +kernel) B512.good join508

noncomputable def parent510 : Box := ⟨35651584,35684352,33980416,34013184,5668864,5718016⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨35651584,35684352,33980416,34013184,5668864,5767168⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B519.box) (by decide +kernel) join510 B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J7

