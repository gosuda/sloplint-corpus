import SqPack.Draft.R19Flat_64_69_4_G101

import SqPack.Draft.R19Flat_64_69_4_G102

import SqPack.Draft.R19Flat_64_69_4_G103

import SqPack.Draft.R19Flat_64_69_4_G104

import SqPack.Draft.R19Flat_64_69_4_J35

import SqPack.Draft.R19Flat_64_69_4_J36

import SqPack.Draft.R19Flat_64_69_4_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J38

noncomputable def parent2432 : Box := ⟨33947648,34013184,36503552,36569088,6160384,6258688⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2433 : Box := ⟨33947648,34013184,36503552,36569088,6160384,6356992⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := parent2432) (right := B2440.box) (by decide +kernel) join2432 B2440.good

noncomputable def parent2434 : Box := ⟨33947648,34013184,36438016,36569088,6160384,6356992⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2437.box) (right := parent2433) (by decide +kernel) B2437.good join2433

noncomputable def parent2435 : Box := ⟨34013184,34078720,36438016,36503552,6160384,6356992⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := B2441.box) (right := B2442.box) (by decide +kernel) B2441.good B2442.good

noncomputable def parent2436 : Box := ⟨34013184,34078720,36503552,36569088,6160384,6356992⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2437 : Box := ⟨34013184,34078720,36438016,36569088,6160384,6356992⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := parent2435) (right := parent2436) (by decide +kernel) join2435 join2436

noncomputable def parent2438 : Box := ⟨33947648,34078720,36438016,36569088,6160384,6356992⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := parent2434) (right := parent2437) (by decide +kernel) join2434 join2437

noncomputable def parent2439 : Box := ⟨33947648,34013184,36438016,36569088,6356992,6553600⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2440 : Box := ⟨34013184,34078720,36438016,36503552,6356992,6553600⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2441 : Box := ⟨34013184,34078720,36503552,36569088,6356992,6553600⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2442 : Box := ⟨34013184,34078720,36438016,36569088,6356992,6553600⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := parent2440) (right := parent2441) (by decide +kernel) join2440 join2441

noncomputable def parent2443 : Box := ⟨33947648,34078720,36438016,36569088,6356992,6553600⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := parent2439) (right := parent2442) (by decide +kernel) join2439 join2442

noncomputable def parent2444 : Box := ⟨33947648,34078720,36438016,36569088,6160384,6553600⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := parent2438) (right := parent2443) (by decide +kernel) join2438 join2443

noncomputable def parent2445 : Box := ⟨33947648,34013184,36569088,36634624,6160384,6258688⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2446 : Box := ⟨33947648,34013184,36569088,36634624,6258688,6356992⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2447 : Box := ⟨33947648,34013184,36569088,36634624,6160384,6356992⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := parent2445) (right := parent2446) (by decide +kernel) join2445 join2446

noncomputable def parent2448 : Box := ⟨33947648,34013184,36634624,36700160,6160384,6258688⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2449 : Box := ⟨33947648,34013184,36634624,36700160,6258688,6356992⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2450 : Box := ⟨33947648,34013184,36634624,36700160,6160384,6356992⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'T') (left := parent2448) (right := parent2449) (by decide +kernel) join2448 join2449

noncomputable def parent2451 : Box := ⟨33947648,34013184,36569088,36700160,6160384,6356992⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'Y') (left := parent2447) (right := parent2450) (by decide +kernel) join2447 join2450

noncomputable def parent2452 : Box := ⟨34013184,34078720,36569088,36634624,6160384,6356992⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2453 : Box := ⟨34013184,34078720,36634624,36700160,6160384,6356992⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2454 : Box := ⟨34013184,34078720,36569088,36700160,6160384,6356992⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'Y') (left := parent2452) (right := parent2453) (by decide +kernel) join2452 join2453

noncomputable def parent2455 : Box := ⟨33947648,34078720,36569088,36700160,6160384,6356992⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := parent2451) (right := parent2454) (by decide +kernel) join2451 join2454

noncomputable def parent2456 : Box := ⟨33947648,34013184,36569088,36634624,6356992,6553600⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2457 : Box := ⟨33947648,34013184,36634624,36700160,6356992,6455296⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2458 : Box := ⟨33947648,34013184,36634624,36700160,6455296,6553600⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2459 : Box := ⟨33947648,34013184,36634624,36700160,6356992,6553600⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := parent2457) (right := parent2458) (by decide +kernel) join2457 join2458

noncomputable def parent2460 : Box := ⟨33947648,34013184,36569088,36700160,6356992,6553600⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := parent2456) (right := parent2459) (by decide +kernel) join2456 join2459

noncomputable def parent2461 : Box := ⟨34013184,34078720,36569088,36634624,6356992,6553600⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2462 : Box := ⟨34013184,34078720,36634624,36700160,6356992,6553600⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2463 : Box := ⟨34013184,34078720,36569088,36700160,6356992,6553600⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := parent2461) (right := parent2462) (by decide +kernel) join2461 join2462

noncomputable def parent2464 : Box := ⟨33947648,34078720,36569088,36700160,6356992,6553600⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := parent2460) (right := parent2463) (by decide +kernel) join2460 join2463

noncomputable def parent2465 : Box := ⟨33947648,34078720,36569088,36700160,6160384,6553600⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2455) (right := parent2464) (by decide +kernel) join2455 join2464

noncomputable def parent2466 : Box := ⟨33947648,34078720,36438016,36700160,6160384,6553600⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'Y') (left := parent2444) (right := parent2465) (by decide +kernel) join2444 join2465

noncomputable def parent2467 : Box := ⟨33816576,34078720,36438016,36700160,6160384,6553600⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := J37.parent2431) (right := parent2466) (by decide +kernel) J37.join2431 join2466

noncomputable def parent2468 : Box := ⟨33816576,34078720,36438016,36700160,5767168,6553600⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := J37.parent2425) (right := parent2467) (by decide +kernel) J37.join2425 join2467

noncomputable def parent2469 : Box := ⟨33816576,34078720,36175872,36700160,5767168,6553600⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := J36.parent2362) (right := parent2468) (by decide +kernel) J36.join2362 join2468

noncomputable def parent2470 : Box := ⟨33554432,34078720,36175872,36700160,5767168,6553600⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := J35.parent2263) (right := parent2469) (by decide +kernel) J35.join2263 join2469

noncomputable def parent2471 : Box := ⟨33619968,33685504,36175872,36241408,6553600,6750208⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2472 : Box := ⟨33619968,33685504,36175872,36306944,6553600,6750208⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := parent2471) (right := B2476.box) (by decide +kernel) join2471 B2476.good

noncomputable def parent2473 : Box := ⟨33554432,33685504,36175872,36306944,6553600,6750208⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2473.box) (right := parent2472) (by decide +kernel) B2473.good join2472

noncomputable def parent2474 : Box := ⟨33554432,33619968,36175872,36241408,6750208,6848512⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2475 : Box := ⟨33554432,33587200,36175872,36208640,6897664,6946816⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2476 : Box := ⟨33554432,33587200,36175872,36208640,6848512,6946816⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := B2479.box) (right := parent2475) (by decide +kernel) B2479.good join2475

noncomputable def parent2477 : Box := ⟨33554432,33587200,36175872,36241408,6848512,6946816⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2476) (right := B2482.box) (by decide +kernel) join2476 B2482.good

noncomputable def parent2478 : Box := ⟨33587200,33619968,36175872,36208640,6848512,6897664⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'X') (left := B2483.box) (right := B2484.box) (by decide +kernel) B2483.good B2484.good

noncomputable def parent2479 : Box := ⟨33587200,33603584,36175872,36208640,6897664,6946816⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2480 : Box := ⟨33587200,33619968,36175872,36208640,6897664,6946816⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := parent2479) (right := B2487.box) (by decide +kernel) join2479 B2487.good

noncomputable def parent2481 : Box := ⟨33587200,33619968,36175872,36208640,6848512,6946816⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2478) (right := parent2480) (by decide +kernel) join2478 join2480

noncomputable def parent2482 : Box := ⟨33587200,33619968,36175872,36241408,6848512,6946816⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := parent2481) (right := B2488.box) (by decide +kernel) join2481 B2488.good

noncomputable def parent2483 : Box := ⟨33554432,33619968,36175872,36241408,6848512,6946816⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := parent2477) (right := parent2482) (by decide +kernel) join2477 join2482

noncomputable def parent2484 : Box := ⟨33554432,33619968,36175872,36241408,6750208,6946816⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := parent2474) (right := parent2483) (by decide +kernel) join2474 join2483

noncomputable def parent2485 : Box := ⟨33554432,33619968,36175872,36306944,6750208,6946816⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2484) (right := B2489.box) (by decide +kernel) join2484 B2489.good

noncomputable def parent2486 : Box := ⟨33619968,33652736,36175872,36241408,6750208,6848512⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'Y') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2487 : Box := ⟨33619968,33685504,36175872,36241408,6750208,6848512⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'X') (left := parent2486) (right := B2492.box) (by decide +kernel) join2486 B2492.good

noncomputable def parent2488 : Box := ⟨33619968,33652736,36175872,36208640,6848512,6897664⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2489 : Box := ⟨33619968,33652736,36175872,36208640,6897664,6946816⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2490 : Box := ⟨33619968,33652736,36175872,36208640,6848512,6946816⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'T') (left := parent2488) (right := parent2489) (by decide +kernel) join2488 join2489

noncomputable def parent2491 : Box := ⟨33619968,33652736,36175872,36241408,6848512,6946816⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := parent2490) (right := B2497.box) (by decide +kernel) join2490 B2497.good

noncomputable def parent2492 : Box := ⟨33619968,33685504,36175872,36241408,6848512,6946816⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := parent2491) (right := B2498.box) (by decide +kernel) join2491 B2498.good

noncomputable def parent2493 : Box := ⟨33619968,33685504,36175872,36241408,6750208,6946816⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2487) (right := parent2492) (by decide +kernel) join2487 join2492

noncomputable def parent2494 : Box := ⟨33619968,33685504,36241408,36306944,6750208,6946816⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'T') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2495 : Box := ⟨33619968,33685504,36175872,36306944,6750208,6946816⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := parent2493) (right := parent2494) (by decide +kernel) join2493 join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J38

