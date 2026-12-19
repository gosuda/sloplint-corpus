import SqPack.Draft.W16Flat_65_64_4_G18

import SqPack.Draft.W16Flat_65_64_4_G19

import SqPack.Draft.W16Flat_65_64_4_G20

import SqPack.Draft.W16Flat_65_64_4_G21

import SqPack.Draft.W16Flat_65_64_4_J5

import SqPack.Draft.W16Flat_65_64_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J7

noncomputable def parent448 : Box := ⟨34144256,34209792,33947648,34078720,5373952,5570560⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨34078720,34209792,33947648,34078720,5373952,5570560⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨34078720,34144256,33947648,34013184,5570560,5767168⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨34078720,34144256,34013184,34078720,5668864,5767168⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨34078720,34144256,34013184,34078720,5570560,5767168⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent451) (by decide +kernel) B457.good join451

noncomputable def parent453 : Box := ⟨34078720,34144256,33947648,34078720,5570560,5767168⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨34144256,34209792,33947648,34013184,5570560,5767168⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨34144256,34209792,34013184,34078720,5668864,5767168⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨34144256,34209792,34013184,34078720,5570560,5767168⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent455) (by decide +kernel) B462.good join455

noncomputable def parent457 : Box := ⟨34144256,34209792,33947648,34078720,5570560,5767168⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨34078720,34209792,33947648,34078720,5570560,5767168⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨34078720,34209792,33947648,34078720,5373952,5767168⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent449) (right := parent458) (by decide +kernel) join449 join458

noncomputable def parent460 : Box := ⟨34078720,34209792,33816576,34078720,5373952,5767168⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent459) (by decide +kernel) J6.join436 join459

noncomputable def parent461 : Box := ⟨34209792,34340864,33816576,33947648,5373952,5570560⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨34209792,34340864,33816576,33947648,5570560,5767168⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨34209792,34340864,33816576,33947648,5373952,5767168⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨34209792,34275328,33947648,34013184,5373952,5472256⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨34209792,34275328,33947648,34013184,5472256,5570560⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨34209792,34275328,33947648,34013184,5373952,5570560⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨34209792,34275328,34013184,34078720,5373952,5472256⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨34209792,34275328,34013184,34078720,5472256,5570560⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨34209792,34275328,34013184,34078720,5373952,5570560⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨34209792,34275328,33947648,34078720,5373952,5570560⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨34275328,34340864,33947648,34013184,5373952,5472256⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨34275328,34340864,33947648,34013184,5472256,5570560⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨34275328,34340864,33947648,34013184,5373952,5570560⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨34275328,34340864,34013184,34078720,5373952,5472256⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨34275328,34340864,34013184,34078720,5472256,5570560⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent476 : Box := ⟨34275328,34340864,34013184,34078720,5373952,5570560⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨34275328,34340864,33947648,34078720,5373952,5570560⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨34209792,34340864,33947648,34078720,5373952,5570560⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent470) (right := parent477) (by decide +kernel) join470 join477

noncomputable def parent479 : Box := ⟨34209792,34275328,33947648,34013184,5570560,5767168⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨34209792,34275328,34013184,34078720,5668864,5767168⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨34209792,34275328,34013184,34078720,5570560,5767168⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent480) (by decide +kernel) B487.good join480

noncomputable def parent482 : Box := ⟨34209792,34275328,33947648,34078720,5570560,5767168⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨34275328,34340864,33947648,34013184,5570560,5767168⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨34275328,34340864,34013184,34078720,5668864,5767168⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent485 : Box := ⟨34275328,34340864,34013184,34078720,5570560,5767168⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent484) (by decide +kernel) B492.good join484

noncomputable def parent486 : Box := ⟨34275328,34340864,33947648,34078720,5570560,5767168⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨34209792,34340864,33947648,34078720,5570560,5767168⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨34209792,34340864,33947648,34078720,5373952,5767168⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent478) (right := parent487) (by decide +kernel) join478 join487

noncomputable def parent489 : Box := ⟨34209792,34340864,33816576,34078720,5373952,5767168⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent488) (by decide +kernel) join463 join488

noncomputable def parent490 : Box := ⟨34078720,34340864,33816576,34078720,5373952,5767168⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent460) (right := parent489) (by decide +kernel) join460 join489

noncomputable def parent491 : Box := ⟨34078720,34340864,33816576,34078720,4980736,5767168⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := J6.parent433) (right := parent490) (by decide +kernel) J6.join433 join490

noncomputable def parent492 : Box := ⟨34078720,34340864,33554432,34078720,4980736,5767168⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := J5.parent355) (right := parent491) (by decide +kernel) J5.join355 join491

noncomputable def parent493 : Box := ⟨34340864,34471936,33554432,33816576,4980736,5373952⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent494 : Box := ⟨34471936,34603008,33554432,33816576,4980736,5373952⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent495 : Box := ⟨34340864,34603008,33554432,33816576,4980736,5373952⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨34340864,34603008,33554432,33816576,5373952,5767168⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨34340864,34603008,33554432,33816576,4980736,5767168⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨34340864,34406400,33816576,33947648,4980736,5177344⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent499 : Box := ⟨34406400,34471936,33816576,33947648,4980736,5177344⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨34340864,34471936,33816576,33947648,4980736,5177344⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨34340864,34471936,33816576,33947648,5177344,5373952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨34340864,34471936,33816576,33947648,4980736,5373952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨34340864,34406400,33947648,34013184,4980736,5079040⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨34340864,34406400,33947648,34013184,5079040,5177344⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨34340864,34406400,33947648,34013184,4980736,5177344⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨34340864,34406400,33947648,34078720,4980736,5177344⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨34406400,34471936,33947648,34013184,4980736,5079040⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨34406400,34471936,33947648,34013184,5079040,5177344⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨34406400,34471936,33947648,34013184,4980736,5177344⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨34406400,34471936,33947648,34078720,4980736,5177344⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨34340864,34471936,33947648,34078720,4980736,5177344⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent506) (right := parent510) (by decide +kernel) join506 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J7

