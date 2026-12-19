import SqPack.Draft.W16Flat_64_67_4_G435

import SqPack.Draft.W16Flat_64_67_4_G436

import SqPack.Draft.W16Flat_64_67_4_G437

import SqPack.Draft.W16Flat_64_67_4_J151

import SqPack.Draft.W16Flat_64_67_4_J156

import SqPack.Draft.W16Flat_64_67_4_J161

import SqPack.Draft.W16Flat_64_67_4_J162

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J163

noncomputable def parent10432 : Box := ⟨33882112,33914880,35586048,35618816,6062080,6111232⟩
theorem join10432 : RootGood parent10432 := RootGood.of_split (code := 'X') (left := J162.parent10430) (right := J162.parent10431) (by decide +kernel) J162.join10430 J162.join10431

noncomputable def parent10433 : Box := ⟨33882112,33898496,35586048,35618816,6111232,6160384⟩
theorem join10433 : RootGood parent10433 := RootGood.of_split (code := 'Y') (left := B10442.box) (right := B10443.box) (by decide +kernel) B10442.good B10443.good

noncomputable def parent10434 : Box := ⟨33898496,33914880,35586048,35618816,6111232,6160384⟩
theorem join10434 : RootGood parent10434 := RootGood.of_split (code := 'Y') (left := B10444.box) (right := B10445.box) (by decide +kernel) B10444.good B10445.good

noncomputable def parent10435 : Box := ⟨33882112,33914880,35586048,35618816,6111232,6160384⟩
theorem join10435 : RootGood parent10435 := RootGood.of_split (code := 'X') (left := parent10433) (right := parent10434) (by decide +kernel) join10433 join10434

noncomputable def parent10436 : Box := ⟨33882112,33914880,35586048,35618816,6062080,6160384⟩
theorem join10436 : RootGood parent10436 := RootGood.of_split (code := 'T') (left := parent10432) (right := parent10435) (by decide +kernel) join10432 join10435

noncomputable def parent10437 : Box := ⟨33882112,33898496,35618816,35651584,6062080,6111232⟩
theorem join10437 : RootGood parent10437 := RootGood.of_split (code := 'Y') (left := B10446.box) (right := B10447.box) (by decide +kernel) B10446.good B10447.good

noncomputable def parent10438 : Box := ⟨33898496,33914880,35618816,35651584,6062080,6111232⟩
theorem join10438 : RootGood parent10438 := RootGood.of_split (code := 'Y') (left := B10448.box) (right := B10449.box) (by decide +kernel) B10448.good B10449.good

noncomputable def parent10439 : Box := ⟨33882112,33914880,35618816,35651584,6062080,6111232⟩
theorem join10439 : RootGood parent10439 := RootGood.of_split (code := 'X') (left := parent10437) (right := parent10438) (by decide +kernel) join10437 join10438

noncomputable def parent10440 : Box := ⟨33882112,33898496,35618816,35651584,6111232,6160384⟩
theorem join10440 : RootGood parent10440 := RootGood.of_split (code := 'Y') (left := B10450.box) (right := B10451.box) (by decide +kernel) B10450.good B10451.good

noncomputable def parent10441 : Box := ⟨33882112,33914880,35618816,35651584,6111232,6160384⟩
theorem join10441 : RootGood parent10441 := RootGood.of_split (code := 'X') (left := parent10440) (right := B10452.box) (by decide +kernel) join10440 B10452.good

noncomputable def parent10442 : Box := ⟨33882112,33914880,35618816,35651584,6062080,6160384⟩
theorem join10442 : RootGood parent10442 := RootGood.of_split (code := 'T') (left := parent10439) (right := parent10441) (by decide +kernel) join10439 join10441

noncomputable def parent10443 : Box := ⟨33882112,33914880,35586048,35651584,6062080,6160384⟩
theorem join10443 : RootGood parent10443 := RootGood.of_split (code := 'Y') (left := parent10436) (right := parent10442) (by decide +kernel) join10436 join10442

noncomputable def parent10444 : Box := ⟨33914880,33931264,35586048,35618816,6062080,6111232⟩
theorem join10444 : RootGood parent10444 := RootGood.of_split (code := 'Y') (left := B10453.box) (right := B10454.box) (by decide +kernel) B10453.good B10454.good

noncomputable def parent10445 : Box := ⟨33931264,33947648,35586048,35618816,6062080,6111232⟩
theorem join10445 : RootGood parent10445 := RootGood.of_split (code := 'Y') (left := B10455.box) (right := B10456.box) (by decide +kernel) B10455.good B10456.good

noncomputable def parent10446 : Box := ⟨33914880,33947648,35586048,35618816,6062080,6111232⟩
theorem join10446 : RootGood parent10446 := RootGood.of_split (code := 'X') (left := parent10444) (right := parent10445) (by decide +kernel) join10444 join10445

noncomputable def parent10447 : Box := ⟨33914880,33931264,35586048,35618816,6111232,6160384⟩
theorem join10447 : RootGood parent10447 := RootGood.of_split (code := 'Y') (left := B10457.box) (right := B10458.box) (by decide +kernel) B10457.good B10458.good

noncomputable def parent10448 : Box := ⟨33914880,33947648,35586048,35618816,6111232,6160384⟩
theorem join10448 : RootGood parent10448 := RootGood.of_split (code := 'X') (left := parent10447) (right := B10459.box) (by decide +kernel) join10447 B10459.good

noncomputable def parent10449 : Box := ⟨33914880,33947648,35586048,35618816,6062080,6160384⟩
theorem join10449 : RootGood parent10449 := RootGood.of_split (code := 'T') (left := parent10446) (right := parent10448) (by decide +kernel) join10446 join10448

noncomputable def parent10450 : Box := ⟨33914880,33947648,35618816,35651584,6062080,6111232⟩
theorem join10450 : RootGood parent10450 := RootGood.of_split (code := 'X') (left := B10460.box) (right := B10461.box) (by decide +kernel) B10460.good B10461.good

noncomputable def parent10451 : Box := ⟨33914880,33947648,35618816,35651584,6111232,6160384⟩
theorem join10451 : RootGood parent10451 := RootGood.of_split (code := 'X') (left := B10462.box) (right := B10463.box) (by decide +kernel) B10462.good B10463.good

noncomputable def parent10452 : Box := ⟨33914880,33947648,35618816,35651584,6062080,6160384⟩
theorem join10452 : RootGood parent10452 := RootGood.of_split (code := 'T') (left := parent10450) (right := parent10451) (by decide +kernel) join10450 join10451

noncomputable def parent10453 : Box := ⟨33914880,33947648,35586048,35651584,6062080,6160384⟩
theorem join10453 : RootGood parent10453 := RootGood.of_split (code := 'Y') (left := parent10449) (right := parent10452) (by decide +kernel) join10449 join10452

noncomputable def parent10454 : Box := ⟨33882112,33947648,35586048,35651584,6062080,6160384⟩
theorem join10454 : RootGood parent10454 := RootGood.of_split (code := 'X') (left := parent10443) (right := parent10453) (by decide +kernel) join10443 join10453

noncomputable def parent10455 : Box := ⟨33882112,33947648,35586048,35651584,5963776,6160384⟩
theorem join10455 : RootGood parent10455 := RootGood.of_split (code := 'T') (left := J162.parent10429) (right := parent10454) (by decide +kernel) J162.join10429 join10454

noncomputable def parent10456 : Box := ⟨33882112,33947648,35520512,35651584,5963776,6160384⟩
theorem join10456 : RootGood parent10456 := RootGood.of_split (code := 'Y') (left := J162.parent10404) (right := parent10455) (by decide +kernel) J162.join10404 join10455

noncomputable def parent10457 : Box := ⟨33816576,33947648,35520512,35651584,5963776,6160384⟩
theorem join10457 : RootGood parent10457 := RootGood.of_split (code := 'X') (left := J161.parent10363) (right := parent10456) (by decide +kernel) J161.join10363 join10456

noncomputable def parent10458 : Box := ⟨33816576,33947648,35520512,35651584,5767168,6160384⟩
theorem join10458 : RootGood parent10458 := RootGood.of_split (code := 'T') (left := J156.parent10026) (right := parent10457) (by decide +kernel) J156.join10026 join10457

noncomputable def parent10459 : Box := ⟨33816576,33947648,35389440,35651584,5767168,6160384⟩
theorem join10459 : RootGood parent10459 := RootGood.of_split (code := 'Y') (left := J151.parent9668) (right := parent10458) (by decide +kernel) J151.join9668 join10458

noncomputable def parent10460 : Box := ⟨33964032,33980416,35389440,35422208,5767168,5816320⟩
theorem join10460 : RootGood parent10460 := RootGood.of_split (code := 'Y') (left := B10465.box) (right := B10466.box) (by decide +kernel) B10465.good B10466.good

noncomputable def parent10461 : Box := ⟨33947648,33980416,35389440,35422208,5767168,5816320⟩
theorem join10461 : RootGood parent10461 := RootGood.of_split (code := 'X') (left := B10464.box) (right := parent10460) (by decide +kernel) B10464.good join10460

noncomputable def parent10462 : Box := ⟨33947648,33980416,35389440,35422208,5816320,5865472⟩
theorem join10462 : RootGood parent10462 := RootGood.of_split (code := 'X') (left := B10467.box) (right := B10468.box) (by decide +kernel) B10467.good B10468.good

noncomputable def parent10463 : Box := ⟨33947648,33980416,35389440,35422208,5767168,5865472⟩
theorem join10463 : RootGood parent10463 := RootGood.of_split (code := 'T') (left := parent10461) (right := parent10462) (by decide +kernel) join10461 join10462

noncomputable def parent10464 : Box := ⟨33964032,33980416,35422208,35454976,5767168,5816320⟩
theorem join10464 : RootGood parent10464 := RootGood.of_split (code := 'Y') (left := B10470.box) (right := B10471.box) (by decide +kernel) B10470.good B10471.good

noncomputable def parent10465 : Box := ⟨33947648,33980416,35422208,35454976,5767168,5816320⟩
theorem join10465 : RootGood parent10465 := RootGood.of_split (code := 'X') (left := B10469.box) (right := parent10464) (by decide +kernel) B10469.good join10464

noncomputable def parent10466 : Box := ⟨33947648,33980416,35422208,35454976,5816320,5865472⟩
theorem join10466 : RootGood parent10466 := RootGood.of_split (code := 'X') (left := B10472.box) (right := B10473.box) (by decide +kernel) B10472.good B10473.good

noncomputable def parent10467 : Box := ⟨33947648,33980416,35422208,35454976,5767168,5865472⟩
theorem join10467 : RootGood parent10467 := RootGood.of_split (code := 'T') (left := parent10465) (right := parent10466) (by decide +kernel) join10465 join10466

noncomputable def parent10468 : Box := ⟨33947648,33980416,35389440,35454976,5767168,5865472⟩
theorem join10468 : RootGood parent10468 := RootGood.of_split (code := 'Y') (left := parent10463) (right := parent10467) (by decide +kernel) join10463 join10467

noncomputable def parent10469 : Box := ⟨33980416,33996800,35389440,35422208,5767168,5816320⟩
theorem join10469 : RootGood parent10469 := RootGood.of_split (code := 'Y') (left := B10474.box) (right := B10475.box) (by decide +kernel) B10474.good B10475.good

noncomputable def parent10470 : Box := ⟨33996800,34013184,35389440,35422208,5767168,5816320⟩
theorem join10470 : RootGood parent10470 := RootGood.of_split (code := 'Y') (left := B10476.box) (right := B10477.box) (by decide +kernel) B10476.good B10477.good

noncomputable def parent10471 : Box := ⟨33980416,34013184,35389440,35422208,5767168,5816320⟩
theorem join10471 : RootGood parent10471 := RootGood.of_split (code := 'X') (left := parent10469) (right := parent10470) (by decide +kernel) join10469 join10470

noncomputable def parent10472 : Box := ⟨33996800,34013184,35389440,35422208,5816320,5865472⟩
theorem join10472 : RootGood parent10472 := RootGood.of_split (code := 'Y') (left := B10479.box) (right := B10480.box) (by decide +kernel) B10479.good B10480.good

noncomputable def parent10473 : Box := ⟨33980416,34013184,35389440,35422208,5816320,5865472⟩
theorem join10473 : RootGood parent10473 := RootGood.of_split (code := 'X') (left := B10478.box) (right := parent10472) (by decide +kernel) B10478.good join10472

noncomputable def parent10474 : Box := ⟨33980416,34013184,35389440,35422208,5767168,5865472⟩
theorem join10474 : RootGood parent10474 := RootGood.of_split (code := 'T') (left := parent10471) (right := parent10473) (by decide +kernel) join10471 join10473

noncomputable def parent10475 : Box := ⟨33980416,33996800,35422208,35454976,5767168,5816320⟩
theorem join10475 : RootGood parent10475 := RootGood.of_split (code := 'Y') (left := B10481.box) (right := B10482.box) (by decide +kernel) B10481.good B10482.good

noncomputable def parent10476 : Box := ⟨33996800,34013184,35422208,35454976,5767168,5816320⟩
theorem join10476 : RootGood parent10476 := RootGood.of_split (code := 'Y') (left := B10483.box) (right := B10484.box) (by decide +kernel) B10483.good B10484.good

noncomputable def parent10477 : Box := ⟨33980416,34013184,35422208,35454976,5767168,5816320⟩
theorem join10477 : RootGood parent10477 := RootGood.of_split (code := 'X') (left := parent10475) (right := parent10476) (by decide +kernel) join10475 join10476

noncomputable def parent10478 : Box := ⟨33980416,33996800,35422208,35454976,5816320,5865472⟩
theorem join10478 : RootGood parent10478 := RootGood.of_split (code := 'Y') (left := B10485.box) (right := B10486.box) (by decide +kernel) B10485.good B10486.good

noncomputable def parent10479 : Box := ⟨33996800,34013184,35422208,35454976,5816320,5865472⟩
theorem join10479 : RootGood parent10479 := RootGood.of_split (code := 'Y') (left := B10487.box) (right := B10488.box) (by decide +kernel) B10487.good B10488.good

noncomputable def parent10480 : Box := ⟨33980416,34013184,35422208,35454976,5816320,5865472⟩
theorem join10480 : RootGood parent10480 := RootGood.of_split (code := 'X') (left := parent10478) (right := parent10479) (by decide +kernel) join10478 join10479

noncomputable def parent10481 : Box := ⟨33980416,34013184,35422208,35454976,5767168,5865472⟩
theorem join10481 : RootGood parent10481 := RootGood.of_split (code := 'T') (left := parent10477) (right := parent10480) (by decide +kernel) join10477 join10480

noncomputable def parent10482 : Box := ⟨33980416,34013184,35389440,35454976,5767168,5865472⟩
theorem join10482 : RootGood parent10482 := RootGood.of_split (code := 'Y') (left := parent10474) (right := parent10481) (by decide +kernel) join10474 join10481

noncomputable def parent10483 : Box := ⟨33947648,34013184,35389440,35454976,5767168,5865472⟩
theorem join10483 : RootGood parent10483 := RootGood.of_split (code := 'X') (left := parent10468) (right := parent10482) (by decide +kernel) join10468 join10482

noncomputable def parent10484 : Box := ⟨33947648,33980416,35389440,35422208,5865472,5914624⟩
theorem join10484 : RootGood parent10484 := RootGood.of_split (code := 'X') (left := B10489.box) (right := B10490.box) (by decide +kernel) B10489.good B10490.good

noncomputable def parent10485 : Box := ⟨33947648,33980416,35389440,35422208,5914624,5963776⟩
theorem join10485 : RootGood parent10485 := RootGood.of_split (code := 'X') (left := B10491.box) (right := B10492.box) (by decide +kernel) B10491.good B10492.good

noncomputable def parent10486 : Box := ⟨33947648,33980416,35389440,35422208,5865472,5963776⟩
theorem join10486 : RootGood parent10486 := RootGood.of_split (code := 'T') (left := parent10484) (right := parent10485) (by decide +kernel) join10484 join10485

noncomputable def parent10487 : Box := ⟨33947648,33980416,35422208,35454976,5865472,5914624⟩
theorem join10487 : RootGood parent10487 := RootGood.of_split (code := 'X') (left := B10493.box) (right := B10494.box) (by decide +kernel) B10493.good B10494.good

noncomputable def parent10488 : Box := ⟨33947648,33980416,35422208,35454976,5914624,5963776⟩
theorem join10488 : RootGood parent10488 := RootGood.of_split (code := 'X') (left := B10495.box) (right := B10496.box) (by decide +kernel) B10495.good B10496.good

noncomputable def parent10489 : Box := ⟨33947648,33980416,35422208,35454976,5865472,5963776⟩
theorem join10489 : RootGood parent10489 := RootGood.of_split (code := 'T') (left := parent10487) (right := parent10488) (by decide +kernel) join10487 join10488

noncomputable def parent10490 : Box := ⟨33947648,33980416,35389440,35454976,5865472,5963776⟩
theorem join10490 : RootGood parent10490 := RootGood.of_split (code := 'Y') (left := parent10486) (right := parent10489) (by decide +kernel) join10486 join10489

noncomputable def parent10491 : Box := ⟨33980416,33996800,35389440,35422208,5865472,5914624⟩
theorem join10491 : RootGood parent10491 := RootGood.of_split (code := 'Y') (left := B10497.box) (right := B10498.box) (by decide +kernel) B10497.good B10498.good

noncomputable def parent10492 : Box := ⟨33996800,34013184,35389440,35422208,5865472,5914624⟩
theorem join10492 : RootGood parent10492 := RootGood.of_split (code := 'Y') (left := B10499.box) (right := B10500.box) (by decide +kernel) B10499.good B10500.good

noncomputable def parent10493 : Box := ⟨33980416,34013184,35389440,35422208,5865472,5914624⟩
theorem join10493 : RootGood parent10493 := RootGood.of_split (code := 'X') (left := parent10491) (right := parent10492) (by decide +kernel) join10491 join10492

noncomputable def parent10494 : Box := ⟨33996800,34013184,35389440,35422208,5914624,5963776⟩
theorem join10494 : RootGood parent10494 := RootGood.of_split (code := 'Y') (left := B10502.box) (right := B10503.box) (by decide +kernel) B10502.good B10503.good

noncomputable def parent10495 : Box := ⟨33980416,34013184,35389440,35422208,5914624,5963776⟩
theorem join10495 : RootGood parent10495 := RootGood.of_split (code := 'X') (left := B10501.box) (right := parent10494) (by decide +kernel) B10501.good join10494

#print axioms join10495

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J163

