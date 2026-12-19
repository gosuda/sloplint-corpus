import SqPack.Draft.W16Flat_35_35_1_G101

import SqPack.Draft.W16Flat_35_35_1_G102

import SqPack.Draft.W16Flat_35_35_1_G103

import SqPack.Draft.W16Flat_35_35_1_J36

import SqPack.Draft.W16Flat_35_35_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J38

noncomputable def parent2432 : Box := ⟨18612224,18743296,18350080,18481152,131072,524288⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := J37.parent2424) (right := J37.parent2431) (by decide +kernel) J37.join2424 J37.join2431

noncomputable def parent2433 : Box := ⟨18612224,18743296,18350080,18612224,131072,524288⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := parent2432) (right := B2435.box) (by decide +kernel) join2432 B2435.good

noncomputable def parent2434 : Box := ⟨18743296,18776064,18350080,18382848,131072,229376⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2435 : Box := ⟨18743296,18759680,18382848,18415616,131072,180224⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2436 : Box := ⟨18743296,18776064,18382848,18415616,131072,180224⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := parent2435) (right := B2440.box) (by decide +kernel) join2435 B2440.good

noncomputable def parent2437 : Box := ⟨18743296,18776064,18382848,18415616,131072,229376⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := parent2436) (right := B2441.box) (by decide +kernel) join2436 B2441.good

noncomputable def parent2438 : Box := ⟨18743296,18776064,18350080,18415616,131072,229376⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := parent2434) (right := parent2437) (by decide +kernel) join2434 join2437

noncomputable def parent2439 : Box := ⟨18776064,18808832,18350080,18382848,131072,229376⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2440 : Box := ⟨18776064,18808832,18382848,18415616,131072,180224⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2441 : Box := ⟨18776064,18808832,18382848,18415616,131072,229376⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := parent2440) (right := B2446.box) (by decide +kernel) join2440 B2446.good

noncomputable def parent2442 : Box := ⟨18776064,18808832,18350080,18415616,131072,229376⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := parent2439) (right := parent2441) (by decide +kernel) join2439 join2441

noncomputable def parent2443 : Box := ⟨18743296,18808832,18350080,18415616,131072,229376⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := parent2438) (right := parent2442) (by decide +kernel) join2438 join2442

noncomputable def parent2444 : Box := ⟨18743296,18808832,18350080,18415616,229376,327680⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2445 : Box := ⟨18743296,18808832,18350080,18415616,131072,327680⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := parent2443) (right := parent2444) (by decide +kernel) join2443 join2444

noncomputable def parent2446 : Box := ⟨18743296,18808832,18415616,18481152,229376,327680⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2447 : Box := ⟨18743296,18808832,18415616,18481152,131072,327680⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2449.box) (right := parent2446) (by decide +kernel) B2449.good join2446

noncomputable def parent2448 : Box := ⟨18743296,18808832,18350080,18481152,131072,327680⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := parent2445) (right := parent2447) (by decide +kernel) join2445 join2447

noncomputable def parent2449 : Box := ⟨18808832,18841600,18382848,18415616,131072,180224⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2450 : Box := ⟨18808832,18841600,18382848,18415616,131072,229376⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := parent2449) (right := B2455.box) (by decide +kernel) join2449 B2455.good

noncomputable def parent2451 : Box := ⟨18808832,18841600,18350080,18415616,131072,229376⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := parent2450) (by decide +kernel) B2452.good join2450

noncomputable def parent2452 : Box := ⟨18841600,18874368,18350080,18382848,131072,229376⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2453 : Box := ⟨18841600,18874368,18382848,18415616,131072,180224⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2454 : Box := ⟨18841600,18874368,18382848,18415616,131072,229376⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := parent2453) (right := B2460.box) (by decide +kernel) join2453 B2460.good

noncomputable def parent2455 : Box := ⟨18841600,18874368,18350080,18415616,131072,229376⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := parent2452) (right := parent2454) (by decide +kernel) join2452 join2454

noncomputable def parent2456 : Box := ⟨18808832,18874368,18350080,18415616,131072,229376⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2451) (right := parent2455) (by decide +kernel) join2451 join2455

noncomputable def parent2457 : Box := ⟨18808832,18874368,18350080,18415616,229376,327680⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2458 : Box := ⟨18808832,18874368,18350080,18415616,131072,327680⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'T') (left := parent2456) (right := parent2457) (by decide +kernel) join2456 join2457

noncomputable def parent2459 : Box := ⟨18841600,18874368,18415616,18481152,229376,327680⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'Y') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2460 : Box := ⟨18808832,18874368,18415616,18481152,229376,327680⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := B2464.box) (right := parent2459) (by decide +kernel) B2464.good join2459

noncomputable def parent2461 : Box := ⟨18808832,18874368,18415616,18481152,131072,327680⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := B2463.box) (right := parent2460) (by decide +kernel) B2463.good join2460

noncomputable def parent2462 : Box := ⟨18808832,18874368,18350080,18481152,131072,327680⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := parent2458) (right := parent2461) (by decide +kernel) join2458 join2461

noncomputable def parent2463 : Box := ⟨18743296,18874368,18350080,18481152,131072,327680⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'X') (left := parent2448) (right := parent2462) (by decide +kernel) join2448 join2462

noncomputable def parent2464 : Box := ⟨18743296,18808832,18415616,18481152,327680,425984⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2465 : Box := ⟨18743296,18808832,18415616,18481152,327680,524288⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2464) (right := B2470.box) (by decide +kernel) join2464 B2470.good

noncomputable def parent2466 : Box := ⟨18743296,18808832,18350080,18481152,327680,524288⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := B2467.box) (right := parent2465) (by decide +kernel) B2467.good join2465

noncomputable def parent2467 : Box := ⟨18808832,18874368,18415616,18481152,327680,425984⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2468 : Box := ⟨18808832,18874368,18415616,18481152,327680,524288⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := parent2467) (right := B2474.box) (by decide +kernel) join2467 B2474.good

noncomputable def parent2469 : Box := ⟨18808832,18874368,18350080,18481152,327680,524288⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2471.box) (right := parent2468) (by decide +kernel) B2471.good join2468

noncomputable def parent2470 : Box := ⟨18743296,18874368,18350080,18481152,327680,524288⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := parent2466) (right := parent2469) (by decide +kernel) join2466 join2469

noncomputable def parent2471 : Box := ⟨18743296,18874368,18350080,18481152,131072,524288⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := parent2463) (right := parent2470) (by decide +kernel) join2463 join2470

noncomputable def parent2472 : Box := ⟨18743296,18874368,18350080,18612224,131072,524288⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := parent2471) (right := B2475.box) (by decide +kernel) join2471 B2475.good

noncomputable def parent2473 : Box := ⟨18612224,18874368,18350080,18612224,131072,524288⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := parent2433) (right := parent2472) (by decide +kernel) join2433 join2472

noncomputable def parent2474 : Box := ⟨18612224,18874368,18350080,18874368,131072,524288⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := parent2473) (right := B2476.box) (by decide +kernel) join2473 B2476.good

noncomputable def parent2475 : Box := ⟨18350080,18874368,18350080,18874368,131072,524288⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := J36.parent2365) (right := parent2474) (by decide +kernel) J36.join2365 join2474

#print axioms join2475

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J38

