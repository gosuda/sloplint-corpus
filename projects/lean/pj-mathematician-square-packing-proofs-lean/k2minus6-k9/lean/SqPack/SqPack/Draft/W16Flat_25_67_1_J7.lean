import SqPack.Draft.W16Flat_25_67_1_G19

import SqPack.Draft.W16Flat_25_67_1_G20

import SqPack.Draft.W16Flat_25_67_1_G21

import SqPack.Draft.W16Flat_25_67_1_J3

import SqPack.Draft.W16Flat_25_67_1_J5

import SqPack.Draft.W16Flat_25_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J7

noncomputable def parent448 : Box := ⟨13172736,13205504,35618816,35651584,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨13172736,13205504,35586048,35651584,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent442) (right := parent448) (by decide +kernel) J6.join442 join448

noncomputable def parent450 : Box := ⟨13205504,13238272,35586048,35618816,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨13205504,13238272,35586048,35651584,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨13172736,13238272,35586048,35651584,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨13172736,13238272,35586048,35651584,131072,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent433) (right := parent452) (by decide +kernel) J6.join433 join452

noncomputable def parent454 : Box := ⟨13172736,13238272,35520512,35651584,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent394) (right := parent453) (by decide +kernel) J6.join394 join453

noncomputable def parent455 : Box := ⟨13107200,13238272,35520512,35651584,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent454) (by decide +kernel) J5.join367 join454

noncomputable def parent456 : Box := ⟨13139968,13172736,35520512,35586048,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨13107200,13172736,35520512,35586048,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨13107200,13172736,35520512,35586048,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨13107200,13172736,35520512,35651584,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨13172736,13205504,35520512,35553280,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨13172736,13205504,35553280,35586048,327680,376832⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨13172736,13205504,35553280,35586048,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨13172736,13205504,35520512,35586048,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨13205504,13238272,35520512,35553280,327680,376832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨13205504,13238272,35520512,35553280,376832,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨13205504,13238272,35520512,35553280,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨13205504,13238272,35553280,35586048,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨13205504,13238272,35553280,35586048,376832,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨13205504,13238272,35553280,35586048,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨13205504,13238272,35520512,35586048,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨13172736,13238272,35520512,35586048,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent463) (right := parent470) (by decide +kernel) join463 join470

noncomputable def parent472 : Box := ⟨13205504,13238272,35520512,35586048,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨13172736,13238272,35520512,35586048,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent472) (by decide +kernel) B477.good join472

noncomputable def parent474 : Box := ⟨13172736,13238272,35520512,35586048,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨13172736,13205504,35586048,35651584,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨13205504,13238272,35586048,35618816,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨13205504,13238272,35586048,35651584,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨13172736,13238272,35586048,35651584,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨13172736,13238272,35586048,35651584,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨13172736,13238272,35520512,35651584,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent479) (by decide +kernel) join474 join479

noncomputable def parent481 : Box := ⟨13107200,13238272,35520512,35651584,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent459) (right := parent480) (by decide +kernel) join459 join480

noncomputable def parent482 : Box := ⟨13107200,13238272,35520512,35651584,131072,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent455) (right := parent481) (by decide +kernel) join455 join481

noncomputable def parent483 : Box := ⟨13107200,13238272,35389440,35651584,131072,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := J3.parent201) (right := parent482) (by decide +kernel) J3.join201 join482

noncomputable def parent484 : Box := ⟨13238272,13303808,35389440,35520512,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent485 : Box := ⟨13238272,13369344,35389440,35520512,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B489.box) (by decide +kernel) join484 B489.good

noncomputable def parent486 : Box := ⟨13238272,13369344,35389440,35520512,131072,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent485) (by decide +kernel) B486.good join485

noncomputable def parent487 : Box := ⟨13238272,13271040,35553280,35586048,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨13238272,13271040,35520512,35586048,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨13271040,13303808,35520512,35586048,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨13238272,13303808,35520512,35586048,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨13238272,13303808,35520512,35586048,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent490) (by decide +kernel) B490.good join490

noncomputable def parent492 : Box := ⟨13238272,13254656,35602432,35618816,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨13238272,13254656,35586048,35618816,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨13254656,13271040,35586048,35618816,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨13238272,13271040,35586048,35618816,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨13238272,13271040,35586048,35618816,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨13238272,13271040,35586048,35618816,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨13238272,13271040,35586048,35651584,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨13271040,13303808,35586048,35618816,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨13271040,13303808,35586048,35618816,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨13271040,13303808,35586048,35618816,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨13271040,13303808,35586048,35651584,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨13238272,13303808,35586048,35651584,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent498) (right := parent502) (by decide +kernel) join498 join502

noncomputable def parent504 : Box := ⟨13238272,13303808,35586048,35651584,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨13238272,13303808,35586048,35651584,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨13238272,13303808,35520512,35651584,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent505) (by decide +kernel) join491 join505

noncomputable def parent507 : Box := ⟨13303808,13369344,35520512,35586048,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨13303808,13369344,35520512,35586048,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨13303808,13336576,35586048,35618816,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨13303808,13336576,35586048,35618816,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨13303808,13336576,35586048,35651584,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J7

