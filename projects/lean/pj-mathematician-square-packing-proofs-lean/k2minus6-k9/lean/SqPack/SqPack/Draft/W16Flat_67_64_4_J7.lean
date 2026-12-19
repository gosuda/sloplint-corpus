import SqPack.Draft.W16Flat_67_64_4_G18

import SqPack.Draft.W16Flat_67_64_4_G19

import SqPack.Draft.W16Flat_67_64_4_G20

import SqPack.Draft.W16Flat_67_64_4_G21

import SqPack.Draft.W16Flat_67_64_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J7

noncomputable def parent448 : Box := ⟨35520512,35651584,33685504,33816576,5177344,5373952⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨35520512,35651584,33685504,33816576,4980736,5373952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨35520512,35651584,33554432,33816576,4980736,5373952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨35389440,35651584,33554432,33816576,4980736,5373952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent450) (by decide +kernel) J6.join443 join450

noncomputable def parent452 : Box := ⟨35389440,35520512,33554432,33685504,5373952,5570560⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent453 : Box := ⟨35389440,35520512,33554432,33685504,5570560,5767168⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨35389440,35520512,33554432,33685504,5373952,5767168⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨35389440,35520512,33685504,33816576,5373952,5570560⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨35389440,35520512,33685504,33816576,5570560,5767168⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨35389440,35520512,33685504,33816576,5373952,5767168⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨35389440,35520512,33554432,33816576,5373952,5767168⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨35520512,35651584,33554432,33685504,5373952,5570560⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨35520512,35651584,33554432,33685504,5570560,5767168⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨35520512,35651584,33554432,33685504,5373952,5767168⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨35520512,35651584,33685504,33816576,5373952,5570560⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨35520512,35651584,33685504,33816576,5570560,5767168⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨35520512,35651584,33685504,33816576,5373952,5767168⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨35520512,35651584,33554432,33816576,5373952,5767168⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨35389440,35651584,33554432,33816576,5373952,5767168⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨35389440,35651584,33554432,33816576,4980736,5767168⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent451) (right := parent466) (by decide +kernel) join451 join466

noncomputable def parent468 : Box := ⟨35389440,35454976,33882112,33947648,4980736,5177344⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨35389440,35454976,33816576,33947648,4980736,5177344⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent468) (by decide +kernel) B471.good join468

noncomputable def parent470 : Box := ⟨35454976,35520512,33882112,33947648,4980736,5177344⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨35454976,35520512,33816576,33947648,4980736,5177344⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨35389440,35520512,33816576,33947648,4980736,5177344⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨35389440,35454976,33882112,33947648,5177344,5373952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨35389440,35454976,33816576,33947648,5177344,5373952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨35454976,35520512,33882112,33947648,5177344,5373952⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨35454976,35520512,33816576,33947648,5177344,5373952⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨35389440,35520512,33816576,33947648,5177344,5373952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨35389440,35520512,33816576,33947648,4980736,5373952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨35389440,35422208,33980416,34013184,4980736,5079040⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨35389440,35422208,33947648,34013184,4980736,5079040⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨35422208,35454976,33980416,34013184,4980736,5079040⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨35422208,35454976,33947648,34013184,4980736,5079040⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨35389440,35454976,33947648,34013184,4980736,5079040⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨35389440,35422208,33947648,34013184,5079040,5177344⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨35422208,35454976,33947648,34013184,5079040,5177344⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨35389440,35454976,33947648,34013184,5079040,5177344⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨35389440,35454976,33947648,34013184,4980736,5177344⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨35389440,35454976,33947648,34078720,4980736,5177344⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨35454976,35487744,33980416,34013184,4980736,5079040⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨35454976,35487744,33947648,34013184,4980736,5079040⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent489) (by decide +kernel) B494.good join489

noncomputable def parent491 : Box := ⟨35487744,35520512,33980416,34013184,4980736,5079040⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨35487744,35520512,33947648,34013184,4980736,5079040⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent491) (by decide +kernel) B497.good join491

noncomputable def parent493 : Box := ⟨35454976,35520512,33947648,34013184,4980736,5079040⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨35454976,35487744,33947648,34013184,5079040,5177344⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨35487744,35520512,33947648,34013184,5079040,5177344⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨35454976,35520512,33947648,34013184,5079040,5177344⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨35454976,35520512,33947648,34013184,4980736,5177344⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨35454976,35520512,33947648,34078720,4980736,5177344⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨35389440,35520512,33947648,34078720,4980736,5177344⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent488) (right := parent498) (by decide +kernel) join488 join498

noncomputable def parent500 : Box := ⟨35389440,35422208,33980416,34013184,5177344,5275648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨35389440,35422208,33947648,34013184,5177344,5275648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨35422208,35454976,33980416,34013184,5177344,5275648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨35422208,35454976,33947648,34013184,5177344,5275648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent502) (by decide +kernel) B508.good join502

noncomputable def parent504 : Box := ⟨35389440,35454976,33947648,34013184,5177344,5275648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨35389440,35422208,33980416,34013184,5275648,5373952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨35389440,35422208,33947648,34013184,5275648,5373952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨35422208,35454976,33980416,34013184,5275648,5373952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent508 : Box := ⟨35422208,35454976,33947648,34013184,5275648,5373952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent507) (by decide +kernel) B514.good join507

noncomputable def parent509 : Box := ⟨35389440,35454976,33947648,34013184,5275648,5373952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨35389440,35454976,33947648,34013184,5177344,5373952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨35389440,35454976,33947648,34078720,5177344,5373952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J7

