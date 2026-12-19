import SqPack.Draft.W16Flat_63_67_4_G435

import SqPack.Draft.W16Flat_63_67_4_G436

import SqPack.Draft.W16Flat_63_67_4_G437

import SqPack.Draft.W16Flat_63_67_4_J160

import SqPack.Draft.W16Flat_63_67_4_J161

import SqPack.Draft.W16Flat_63_67_4_J162

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J163

noncomputable def parent10432 : Box := ⟨33325056,33357824,35553280,35586048,5324800,5373952⟩
theorem join10432 : RootGood parent10432 := RootGood.of_split (code := 'X') (left := J162.parent10423) (right := J162.parent10431) (by decide +kernel) J162.join10423 J162.join10431

noncomputable def parent10433 : Box := ⟨33325056,33357824,35553280,35586048,5275648,5373952⟩
theorem join10433 : RootGood parent10433 := RootGood.of_split (code := 'T') (left := J162.parent10413) (right := parent10432) (by decide +kernel) J162.join10413 join10432

noncomputable def parent10434 : Box := ⟨33325056,33357824,35520512,35586048,5275648,5373952⟩
theorem join10434 : RootGood parent10434 := RootGood.of_split (code := 'Y') (left := J162.parent10399) (right := parent10433) (by decide +kernel) J162.join10399 join10433

noncomputable def parent10435 : Box := ⟨33292288,33357824,35520512,35586048,5275648,5373952⟩
theorem join10435 : RootGood parent10435 := RootGood.of_split (code := 'X') (left := J161.parent10363) (right := parent10434) (by decide +kernel) J161.join10363 join10434

noncomputable def parent10436 : Box := ⟨33292288,33357824,35520512,35586048,5177344,5373952⟩
theorem join10436 : RootGood parent10436 := RootGood.of_split (code := 'T') (left := J160.parent10291) (right := parent10435) (by decide +kernel) J160.join10291 join10435

noncomputable def parent10437 : Box := ⟨33292288,33357824,35586048,35651584,5177344,5275648⟩
theorem join10437 : RootGood parent10437 := RootGood.of_split (code := 'X') (left := B10443.box) (right := B10444.box) (by decide +kernel) B10443.good B10444.good

noncomputable def parent10438 : Box := ⟨33292288,33325056,35586048,35651584,5275648,5373952⟩
theorem join10438 : RootGood parent10438 := RootGood.of_split (code := 'Y') (left := B10445.box) (right := B10446.box) (by decide +kernel) B10445.good B10446.good

noncomputable def parent10439 : Box := ⟨33325056,33357824,35586048,35618816,5324800,5373952⟩
theorem join10439 : RootGood parent10439 := RootGood.of_split (code := 'X') (left := B10448.box) (right := B10449.box) (by decide +kernel) B10448.good B10449.good

noncomputable def parent10440 : Box := ⟨33325056,33357824,35586048,35618816,5275648,5373952⟩
theorem join10440 : RootGood parent10440 := RootGood.of_split (code := 'T') (left := B10447.box) (right := parent10439) (by decide +kernel) B10447.good join10439

noncomputable def parent10441 : Box := ⟨33325056,33357824,35586048,35651584,5275648,5373952⟩
theorem join10441 : RootGood parent10441 := RootGood.of_split (code := 'Y') (left := parent10440) (right := B10450.box) (by decide +kernel) join10440 B10450.good

noncomputable def parent10442 : Box := ⟨33292288,33357824,35586048,35651584,5275648,5373952⟩
theorem join10442 : RootGood parent10442 := RootGood.of_split (code := 'X') (left := parent10438) (right := parent10441) (by decide +kernel) join10438 join10441

noncomputable def parent10443 : Box := ⟨33292288,33357824,35586048,35651584,5177344,5373952⟩
theorem join10443 : RootGood parent10443 := RootGood.of_split (code := 'T') (left := parent10437) (right := parent10442) (by decide +kernel) join10437 join10442

noncomputable def parent10444 : Box := ⟨33292288,33357824,35520512,35651584,5177344,5373952⟩
theorem join10444 : RootGood parent10444 := RootGood.of_split (code := 'Y') (left := parent10436) (right := parent10443) (by decide +kernel) join10436 join10443

noncomputable def parent10445 : Box := ⟨33357824,33374208,35520512,35536896,5177344,5201920⟩
theorem join10445 : RootGood parent10445 := RootGood.of_split (code := 'X') (left := B10451.box) (right := B10452.box) (by decide +kernel) B10451.good B10452.good

noncomputable def parent10446 : Box := ⟨33357824,33374208,35520512,35536896,5177344,5226496⟩
theorem join10446 : RootGood parent10446 := RootGood.of_split (code := 'T') (left := parent10445) (right := B10453.box) (by decide +kernel) join10445 B10453.good

noncomputable def parent10447 : Box := ⟨33357824,33374208,35536896,35553280,5177344,5201920⟩
theorem join10447 : RootGood parent10447 := RootGood.of_split (code := 'X') (left := B10454.box) (right := B10455.box) (by decide +kernel) B10454.good B10455.good

noncomputable def parent10448 : Box := ⟨33357824,33374208,35536896,35553280,5201920,5226496⟩
theorem join10448 : RootGood parent10448 := RootGood.of_split (code := 'X') (left := B10456.box) (right := B10457.box) (by decide +kernel) B10456.good B10457.good

noncomputable def parent10449 : Box := ⟨33357824,33374208,35536896,35553280,5177344,5226496⟩
theorem join10449 : RootGood parent10449 := RootGood.of_split (code := 'T') (left := parent10447) (right := parent10448) (by decide +kernel) join10447 join10448

noncomputable def parent10450 : Box := ⟨33357824,33374208,35520512,35553280,5177344,5226496⟩
theorem join10450 : RootGood parent10450 := RootGood.of_split (code := 'Y') (left := parent10446) (right := parent10449) (by decide +kernel) join10446 join10449

noncomputable def parent10451 : Box := ⟨33374208,33390592,35536896,35553280,5177344,5201920⟩
theorem join10451 : RootGood parent10451 := RootGood.of_split (code := 'X') (left := B10459.box) (right := B10460.box) (by decide +kernel) B10459.good B10460.good

noncomputable def parent10452 : Box := ⟨33374208,33390592,35536896,35553280,5177344,5226496⟩
theorem join10452 : RootGood parent10452 := RootGood.of_split (code := 'T') (left := parent10451) (right := B10461.box) (by decide +kernel) join10451 B10461.good

noncomputable def parent10453 : Box := ⟨33374208,33390592,35520512,35553280,5177344,5226496⟩
theorem join10453 : RootGood parent10453 := RootGood.of_split (code := 'Y') (left := B10458.box) (right := parent10452) (by decide +kernel) B10458.good join10452

noncomputable def parent10454 : Box := ⟨33357824,33390592,35520512,35553280,5177344,5226496⟩
theorem join10454 : RootGood parent10454 := RootGood.of_split (code := 'X') (left := parent10450) (right := parent10453) (by decide +kernel) join10450 join10453

noncomputable def parent10455 : Box := ⟨33357824,33374208,35536896,35553280,5226496,5251072⟩
theorem join10455 : RootGood parent10455 := RootGood.of_split (code := 'X') (left := B10463.box) (right := B10464.box) (by decide +kernel) B10463.good B10464.good

noncomputable def parent10456 : Box := ⟨33357824,33374208,35536896,35553280,5251072,5275648⟩
theorem join10456 : RootGood parent10456 := RootGood.of_split (code := 'X') (left := B10465.box) (right := B10466.box) (by decide +kernel) B10465.good B10466.good

noncomputable def parent10457 : Box := ⟨33357824,33374208,35536896,35553280,5226496,5275648⟩
theorem join10457 : RootGood parent10457 := RootGood.of_split (code := 'T') (left := parent10455) (right := parent10456) (by decide +kernel) join10455 join10456

noncomputable def parent10458 : Box := ⟨33357824,33374208,35520512,35553280,5226496,5275648⟩
theorem join10458 : RootGood parent10458 := RootGood.of_split (code := 'Y') (left := B10462.box) (right := parent10457) (by decide +kernel) B10462.good join10457

noncomputable def parent10459 : Box := ⟨33374208,33390592,35520512,35553280,5226496,5275648⟩
theorem join10459 : RootGood parent10459 := RootGood.of_split (code := 'Y') (left := B10467.box) (right := B10468.box) (by decide +kernel) B10467.good B10468.good

noncomputable def parent10460 : Box := ⟨33357824,33390592,35520512,35553280,5226496,5275648⟩
theorem join10460 : RootGood parent10460 := RootGood.of_split (code := 'X') (left := parent10458) (right := parent10459) (by decide +kernel) join10458 join10459

noncomputable def parent10461 : Box := ⟨33357824,33390592,35520512,35553280,5177344,5275648⟩
theorem join10461 : RootGood parent10461 := RootGood.of_split (code := 'T') (left := parent10454) (right := parent10460) (by decide +kernel) join10454 join10460

noncomputable def parent10462 : Box := ⟨33357824,33374208,35553280,35569664,5201920,5226496⟩
theorem join10462 : RootGood parent10462 := RootGood.of_split (code := 'X') (left := B10470.box) (right := B10471.box) (by decide +kernel) B10470.good B10471.good

noncomputable def parent10463 : Box := ⟨33357824,33374208,35553280,35569664,5177344,5226496⟩
theorem join10463 : RootGood parent10463 := RootGood.of_split (code := 'T') (left := B10469.box) (right := parent10462) (by decide +kernel) B10469.good join10462

noncomputable def parent10464 : Box := ⟨33357824,33374208,35553280,35586048,5177344,5226496⟩
theorem join10464 : RootGood parent10464 := RootGood.of_split (code := 'Y') (left := parent10463) (right := B10472.box) (by decide +kernel) join10463 B10472.good

noncomputable def parent10465 : Box := ⟨33382400,33390592,35553280,35569664,5177344,5201920⟩
theorem join10465 : RootGood parent10465 := RootGood.of_split (code := 'Y') (left := B10474.box) (right := B10475.box) (by decide +kernel) B10474.good B10475.good

noncomputable def parent10466 : Box := ⟨33374208,33390592,35553280,35569664,5177344,5201920⟩
theorem join10466 : RootGood parent10466 := RootGood.of_split (code := 'X') (left := B10473.box) (right := parent10465) (by decide +kernel) B10473.good join10465

noncomputable def parent10467 : Box := ⟨33374208,33382400,35553280,35569664,5201920,5226496⟩
theorem join10467 : RootGood parent10467 := RootGood.of_split (code := 'Y') (left := B10476.box) (right := B10477.box) (by decide +kernel) B10476.good B10477.good

noncomputable def parent10468 : Box := ⟨33374208,33390592,35553280,35569664,5201920,5226496⟩
theorem join10468 : RootGood parent10468 := RootGood.of_split (code := 'X') (left := parent10467) (right := B10478.box) (by decide +kernel) join10467 B10478.good

noncomputable def parent10469 : Box := ⟨33374208,33390592,35553280,35569664,5177344,5226496⟩
theorem join10469 : RootGood parent10469 := RootGood.of_split (code := 'T') (left := parent10466) (right := parent10468) (by decide +kernel) join10466 join10468

noncomputable def parent10470 : Box := ⟨33374208,33390592,35553280,35586048,5177344,5226496⟩
theorem join10470 : RootGood parent10470 := RootGood.of_split (code := 'Y') (left := parent10469) (right := B10479.box) (by decide +kernel) join10469 B10479.good

noncomputable def parent10471 : Box := ⟨33357824,33390592,35553280,35586048,5177344,5226496⟩
theorem join10471 : RootGood parent10471 := RootGood.of_split (code := 'X') (left := parent10464) (right := parent10470) (by decide +kernel) join10464 join10470

noncomputable def parent10472 : Box := ⟨33357824,33374208,35553280,35569664,5226496,5251072⟩
theorem join10472 : RootGood parent10472 := RootGood.of_split (code := 'X') (left := B10480.box) (right := B10481.box) (by decide +kernel) B10480.good B10481.good

noncomputable def parent10473 : Box := ⟨33357824,33374208,35553280,35569664,5251072,5275648⟩
theorem join10473 : RootGood parent10473 := RootGood.of_split (code := 'X') (left := B10482.box) (right := B10483.box) (by decide +kernel) B10482.good B10483.good

noncomputable def parent10474 : Box := ⟨33357824,33374208,35553280,35569664,5226496,5275648⟩
theorem join10474 : RootGood parent10474 := RootGood.of_split (code := 'T') (left := parent10472) (right := parent10473) (by decide +kernel) join10472 join10473

noncomputable def parent10475 : Box := ⟨33357824,33374208,35569664,35586048,5226496,5275648⟩
theorem join10475 : RootGood parent10475 := RootGood.of_split (code := 'T') (left := B10484.box) (right := B10485.box) (by decide +kernel) B10484.good B10485.good

noncomputable def parent10476 : Box := ⟨33357824,33374208,35553280,35586048,5226496,5275648⟩
theorem join10476 : RootGood parent10476 := RootGood.of_split (code := 'Y') (left := parent10474) (right := parent10475) (by decide +kernel) join10474 join10475

noncomputable def parent10477 : Box := ⟨33374208,33390592,35553280,35569664,5226496,5251072⟩
theorem join10477 : RootGood parent10477 := RootGood.of_split (code := 'X') (left := B10486.box) (right := B10487.box) (by decide +kernel) B10486.good B10487.good

noncomputable def parent10478 : Box := ⟨33374208,33390592,35553280,35569664,5251072,5275648⟩
theorem join10478 : RootGood parent10478 := RootGood.of_split (code := 'X') (left := B10488.box) (right := B10489.box) (by decide +kernel) B10488.good B10489.good

noncomputable def parent10479 : Box := ⟨33374208,33390592,35553280,35569664,5226496,5275648⟩
theorem join10479 : RootGood parent10479 := RootGood.of_split (code := 'T') (left := parent10477) (right := parent10478) (by decide +kernel) join10477 join10478

noncomputable def parent10480 : Box := ⟨33374208,33390592,35569664,35586048,5226496,5251072⟩
theorem join10480 : RootGood parent10480 := RootGood.of_split (code := 'X') (left := B10490.box) (right := B10491.box) (by decide +kernel) B10490.good B10491.good

noncomputable def parent10481 : Box := ⟨33374208,33390592,35569664,35586048,5251072,5275648⟩
theorem join10481 : RootGood parent10481 := RootGood.of_split (code := 'X') (left := B10492.box) (right := B10493.box) (by decide +kernel) B10492.good B10493.good

noncomputable def parent10482 : Box := ⟨33374208,33390592,35569664,35586048,5226496,5275648⟩
theorem join10482 : RootGood parent10482 := RootGood.of_split (code := 'T') (left := parent10480) (right := parent10481) (by decide +kernel) join10480 join10481

noncomputable def parent10483 : Box := ⟨33374208,33390592,35553280,35586048,5226496,5275648⟩
theorem join10483 : RootGood parent10483 := RootGood.of_split (code := 'Y') (left := parent10479) (right := parent10482) (by decide +kernel) join10479 join10482

noncomputable def parent10484 : Box := ⟨33357824,33390592,35553280,35586048,5226496,5275648⟩
theorem join10484 : RootGood parent10484 := RootGood.of_split (code := 'X') (left := parent10476) (right := parent10483) (by decide +kernel) join10476 join10483

noncomputable def parent10485 : Box := ⟨33357824,33390592,35553280,35586048,5177344,5275648⟩
theorem join10485 : RootGood parent10485 := RootGood.of_split (code := 'T') (left := parent10471) (right := parent10484) (by decide +kernel) join10471 join10484

noncomputable def parent10486 : Box := ⟨33357824,33390592,35520512,35586048,5177344,5275648⟩
theorem join10486 : RootGood parent10486 := RootGood.of_split (code := 'Y') (left := parent10461) (right := parent10485) (by decide +kernel) join10461 join10485

noncomputable def parent10487 : Box := ⟨33390592,33406976,35520512,35553280,5177344,5226496⟩
theorem join10487 : RootGood parent10487 := RootGood.of_split (code := 'Y') (left := B10494.box) (right := B10495.box) (by decide +kernel) B10494.good B10495.good

noncomputable def parent10488 : Box := ⟨33390592,33423360,35520512,35553280,5177344,5226496⟩
theorem join10488 : RootGood parent10488 := RootGood.of_split (code := 'X') (left := parent10487) (right := B10496.box) (by decide +kernel) join10487 B10496.good

noncomputable def parent10489 : Box := ⟨33390592,33423360,35520512,35553280,5226496,5275648⟩
theorem join10489 : RootGood parent10489 := RootGood.of_split (code := 'X') (left := B10497.box) (right := B10498.box) (by decide +kernel) B10497.good B10498.good

noncomputable def parent10490 : Box := ⟨33390592,33423360,35520512,35553280,5177344,5275648⟩
theorem join10490 : RootGood parent10490 := RootGood.of_split (code := 'T') (left := parent10488) (right := parent10489) (by decide +kernel) join10488 join10489

noncomputable def parent10491 : Box := ⟨33390592,33406976,35553280,35569664,5177344,5201920⟩
theorem join10491 : RootGood parent10491 := RootGood.of_split (code := 'X') (left := B10499.box) (right := B10500.box) (by decide +kernel) B10499.good B10500.good

noncomputable def parent10492 : Box := ⟨33390592,33406976,35553280,35569664,5177344,5226496⟩
theorem join10492 : RootGood parent10492 := RootGood.of_split (code := 'T') (left := parent10491) (right := B10501.box) (by decide +kernel) join10491 B10501.good

noncomputable def parent10493 : Box := ⟨33390592,33406976,35569664,35586048,5177344,5201920⟩
theorem join10493 : RootGood parent10493 := RootGood.of_split (code := 'X') (left := B10502.box) (right := B10503.box) (by decide +kernel) B10502.good B10503.good

noncomputable def parent10494 : Box := ⟨33398784,33406976,35569664,35586048,5201920,5226496⟩
theorem join10494 : RootGood parent10494 := RootGood.of_split (code := 'Y') (left := B10505.box) (right := B10506.box) (by decide +kernel) B10505.good B10506.good

noncomputable def parent10495 : Box := ⟨33390592,33406976,35569664,35586048,5201920,5226496⟩
theorem join10495 : RootGood parent10495 := RootGood.of_split (code := 'X') (left := B10504.box) (right := parent10494) (by decide +kernel) B10504.good join10494

#print axioms join10495

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J163

