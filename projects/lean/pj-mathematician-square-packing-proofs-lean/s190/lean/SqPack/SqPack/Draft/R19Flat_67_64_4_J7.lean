import SqPack.Draft.R19Flat_67_64_4_G18

import SqPack.Draft.R19Flat_67_64_4_G19

import SqPack.Draft.R19Flat_67_64_4_G20

import SqPack.Draft.R19Flat_67_64_4_G21

import SqPack.Draft.R19Flat_67_64_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J7

noncomputable def parent448 : Box := ⟨35127296,35192832,34013184,34078720,6356992,6553600⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨35127296,35192832,33947648,34078720,6356992,6553600⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨35192832,35258368,33947648,34013184,6356992,6553600⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨35192832,35258368,34013184,34078720,6356992,6553600⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨35192832,35258368,33947648,34078720,6356992,6553600⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨35127296,35258368,33947648,34078720,6356992,6553600⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨35127296,35258368,33947648,34078720,6160384,6553600⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent453) (by decide +kernel) J6.join446 join453

noncomputable def parent455 : Box := ⟨35127296,35258368,33816576,34078720,6160384,6553600⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent454) (by decide +kernel) J6.join438 join454

noncomputable def parent456 : Box := ⟨35258368,35389440,33816576,33947648,6160384,6356992⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨35258368,35389440,33816576,33947648,6356992,6553600⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨35258368,35389440,33816576,33947648,6160384,6553600⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨35258368,35323904,33947648,34013184,6160384,6356992⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨35258368,35323904,34013184,34078720,6160384,6356992⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨35258368,35323904,33947648,34078720,6160384,6356992⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨35323904,35389440,33947648,34013184,6160384,6356992⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨35323904,35389440,34013184,34078720,6160384,6356992⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨35323904,35389440,33947648,34078720,6160384,6356992⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨35258368,35389440,33947648,34078720,6160384,6356992⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨35258368,35323904,33947648,34013184,6356992,6553600⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨35258368,35323904,34013184,34078720,6356992,6553600⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨35258368,35323904,33947648,34078720,6356992,6553600⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨35323904,35389440,33947648,34013184,6455296,6553600⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨35323904,35389440,33947648,34013184,6356992,6553600⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent469) (by decide +kernel) B476.good join469

noncomputable def parent471 : Box := ⟨35323904,35389440,34013184,34078720,6356992,6455296⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨35356672,35389440,34013184,34045952,6455296,6553600⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent473 : Box := ⟨35356672,35389440,34013184,34078720,6455296,6553600⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B484.box) (by decide +kernel) join472 B484.good

noncomputable def parent474 : Box := ⟨35323904,35389440,34013184,34078720,6455296,6553600⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent473) (by decide +kernel) B481.good join473

noncomputable def parent475 : Box := ⟨35323904,35389440,34013184,34078720,6356992,6553600⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨35323904,35389440,33947648,34078720,6356992,6553600⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent475) (by decide +kernel) join470 join475

noncomputable def parent477 : Box := ⟨35258368,35389440,33947648,34078720,6356992,6553600⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent468) (right := parent476) (by decide +kernel) join468 join476

noncomputable def parent478 : Box := ⟨35258368,35389440,33947648,34078720,6160384,6553600⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent465) (right := parent477) (by decide +kernel) join465 join477

noncomputable def parent479 : Box := ⟨35258368,35389440,33816576,34078720,6160384,6553600⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent478) (by decide +kernel) join458 join478

noncomputable def parent480 : Box := ⟨35127296,35389440,33816576,34078720,6160384,6553600⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent455) (right := parent479) (by decide +kernel) join455 join479

noncomputable def parent481 : Box := ⟨35127296,35389440,33816576,34078720,5767168,6553600⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := J6.parent435) (right := parent480) (by decide +kernel) J6.join435 join480

noncomputable def parent482 : Box := ⟨35127296,35389440,33554432,34078720,5767168,6553600⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := J6.parent396) (right := parent481) (by decide +kernel) J6.join396 join481

noncomputable def parent483 : Box := ⟨35389440,35520512,33554432,33685504,5767168,5963776⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent484 : Box := ⟨35389440,35520512,33554432,33685504,5963776,6160384⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent485 : Box := ⟨35389440,35520512,33554432,33685504,5767168,6160384⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨35389440,35520512,33685504,33816576,5963776,6160384⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨35389440,35520512,33685504,33816576,5767168,6160384⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨35389440,35520512,33554432,33816576,5767168,6160384⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨35520512,35651584,33554432,33685504,5767168,5963776⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨35520512,35651584,33554432,33685504,5963776,6160384⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨35520512,35651584,33554432,33685504,5767168,6160384⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨35520512,35651584,33685504,33816576,5767168,5963776⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨35520512,35651584,33685504,33816576,5963776,6160384⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨35520512,35651584,33685504,33816576,5767168,6160384⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨35520512,35651584,33554432,33816576,5767168,6160384⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨35389440,35651584,33554432,33816576,5767168,6160384⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent488) (right := parent495) (by decide +kernel) join488 join495

noncomputable def parent497 : Box := ⟨35389440,35520512,33554432,33685504,6160384,6356992⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨35389440,35520512,33554432,33685504,6356992,6553600⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨35389440,35520512,33554432,33685504,6160384,6553600⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨35389440,35520512,33685504,33816576,6160384,6356992⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨35389440,35520512,33685504,33816576,6356992,6553600⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨35389440,35520512,33685504,33816576,6160384,6553600⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨35389440,35520512,33554432,33816576,6160384,6553600⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨35520512,35651584,33554432,33685504,6160384,6356992⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨35520512,35651584,33554432,33685504,6356992,6553600⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨35520512,35651584,33554432,33685504,6160384,6553600⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨35586048,35651584,33751040,33816576,6160384,6356992⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨35586048,35651584,33685504,33816576,6160384,6356992⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent507) (by decide +kernel) B513.good join507

noncomputable def parent509 : Box := ⟨35520512,35651584,33685504,33816576,6160384,6356992⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent508) (by decide +kernel) B512.good join508

noncomputable def parent510 : Box := ⟨35520512,35586048,33751040,33816576,6356992,6553600⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨35520512,35586048,33685504,33816576,6356992,6553600⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent510) (by decide +kernel) B516.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J7

