import SqPack.Draft.W16Flat_64_66_4_G101

import SqPack.Draft.W16Flat_64_66_4_G102

import SqPack.Draft.W16Flat_64_66_4_G103

import SqPack.Draft.W16Flat_64_66_4_G104

import SqPack.Draft.W16Flat_64_66_4_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J38

noncomputable def parent2432 : Box := ⟨33931264,33947648,35045376,35061760,4538368,4562944⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2433 : Box := ⟨33931264,33947648,35045376,35061760,4562944,4587520⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2434 : Box := ⟨33931264,33947648,35045376,35061760,4538368,4587520⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := parent2432) (right := parent2433) (by decide +kernel) join2432 join2433

noncomputable def parent2435 : Box := ⟨33931264,33947648,35028992,35061760,4538368,4587520⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := parent2434) (by decide +kernel) J37.join2431 join2434

noncomputable def parent2436 : Box := ⟨33914880,33947648,35028992,35061760,4538368,4587520⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := J37.parent2428) (right := parent2435) (by decide +kernel) J37.join2428 join2435

noncomputable def parent2437 : Box := ⟨33914880,33947648,35028992,35061760,4489216,4587520⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := J37.parent2427) (right := parent2436) (by decide +kernel) J37.join2427 join2436

noncomputable def parent2438 : Box := ⟨33914880,33947648,34996224,35061760,4489216,4587520⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := J37.parent2418) (right := parent2437) (by decide +kernel) J37.join2418 join2437

noncomputable def parent2439 : Box := ⟨33882112,33947648,34996224,35061760,4489216,4587520⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := J37.parent2398) (right := parent2438) (by decide +kernel) J37.join2398 join2438

noncomputable def parent2440 : Box := ⟨33882112,33947648,34996224,35061760,4390912,4587520⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := J37.parent2386) (right := parent2439) (by decide +kernel) J37.join2386 join2439

noncomputable def parent2441 : Box := ⟨33898496,33914880,35061760,35094528,4390912,4440064⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2442 : Box := ⟨33882112,33914880,35061760,35094528,4390912,4440064⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := B2447.box) (right := parent2441) (by decide +kernel) B2447.good join2441

noncomputable def parent2443 : Box := ⟨33898496,33914880,35061760,35094528,4440064,4489216⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2444 : Box := ⟨33882112,33914880,35061760,35094528,4440064,4489216⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := B2450.box) (right := parent2443) (by decide +kernel) B2450.good join2443

noncomputable def parent2445 : Box := ⟨33882112,33914880,35061760,35094528,4390912,4489216⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := parent2442) (right := parent2444) (by decide +kernel) join2442 join2444

noncomputable def parent2446 : Box := ⟨33882112,33898496,35094528,35127296,4390912,4440064⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2447 : Box := ⟨33898496,33914880,35094528,35127296,4390912,4440064⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2448 : Box := ⟨33882112,33914880,35094528,35127296,4390912,4440064⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := parent2446) (right := parent2447) (by decide +kernel) join2446 join2447

noncomputable def parent2449 : Box := ⟨33898496,33914880,35094528,35127296,4440064,4489216⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2450 : Box := ⟨33882112,33914880,35094528,35127296,4440064,4489216⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := B2457.box) (right := parent2449) (by decide +kernel) B2457.good join2449

noncomputable def parent2451 : Box := ⟨33882112,33914880,35094528,35127296,4390912,4489216⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2448) (right := parent2450) (by decide +kernel) join2448 join2450

noncomputable def parent2452 : Box := ⟨33882112,33914880,35061760,35127296,4390912,4489216⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := parent2445) (right := parent2451) (by decide +kernel) join2445 join2451

noncomputable def parent2453 : Box := ⟨33914880,33931264,35061760,35078144,4390912,4415488⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2454 : Box := ⟨33914880,33931264,35061760,35078144,4415488,4440064⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2455 : Box := ⟨33914880,33931264,35061760,35078144,4390912,4440064⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := parent2453) (right := parent2454) (by decide +kernel) join2453 join2454

noncomputable def parent2456 : Box := ⟨33914880,33931264,35078144,35094528,4390912,4415488⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2457 : Box := ⟨33914880,33931264,35078144,35094528,4390912,4440064⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := parent2456) (right := B2466.box) (by decide +kernel) join2456 B2466.good

noncomputable def parent2458 : Box := ⟨33914880,33931264,35061760,35094528,4390912,4440064⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := parent2455) (right := parent2457) (by decide +kernel) join2455 join2457

noncomputable def parent2459 : Box := ⟨33914880,33947648,35061760,35094528,4390912,4440064⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := parent2458) (right := B2467.box) (by decide +kernel) join2458 B2467.good

noncomputable def parent2460 : Box := ⟨33914880,33931264,35061760,35078144,4440064,4489216⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2461 : Box := ⟨33914880,33931264,35078144,35094528,4440064,4489216⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'T') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2462 : Box := ⟨33914880,33931264,35061760,35094528,4440064,4489216⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'Y') (left := parent2460) (right := parent2461) (by decide +kernel) join2460 join2461

noncomputable def parent2463 : Box := ⟨33931264,33947648,35061760,35078144,4440064,4489216⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2464 : Box := ⟨33931264,33947648,35078144,35094528,4440064,4489216⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'T') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2465 : Box := ⟨33931264,33947648,35061760,35094528,4440064,4489216⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := parent2463) (right := parent2464) (by decide +kernel) join2463 join2464

noncomputable def parent2466 : Box := ⟨33914880,33947648,35061760,35094528,4440064,4489216⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := parent2462) (right := parent2465) (by decide +kernel) join2462 join2465

noncomputable def parent2467 : Box := ⟨33914880,33947648,35061760,35094528,4390912,4489216⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'T') (left := parent2459) (right := parent2466) (by decide +kernel) join2459 join2466

noncomputable def parent2468 : Box := ⟨33914880,33931264,35094528,35110912,4390912,4415488⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2469 : Box := ⟨33914880,33931264,35094528,35110912,4390912,4440064⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := parent2468) (right := B2478.box) (by decide +kernel) join2468 B2478.good

noncomputable def parent2470 : Box := ⟨33914880,33931264,35110912,35127296,4390912,4415488⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := B2479.box) (right := B2480.box) (by decide +kernel) B2479.good B2480.good

noncomputable def parent2471 : Box := ⟨33914880,33931264,35110912,35127296,4415488,4440064⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2472 : Box := ⟨33914880,33931264,35110912,35127296,4390912,4440064⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'T') (left := parent2470) (right := parent2471) (by decide +kernel) join2470 join2471

noncomputable def parent2473 : Box := ⟨33914880,33931264,35094528,35127296,4390912,4440064⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := parent2469) (right := parent2472) (by decide +kernel) join2469 join2472

noncomputable def parent2474 : Box := ⟨33914880,33947648,35094528,35127296,4390912,4440064⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := parent2473) (right := B2483.box) (by decide +kernel) join2473 B2483.good

noncomputable def parent2475 : Box := ⟨33914880,33931264,35094528,35110912,4440064,4489216⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2476 : Box := ⟨33914880,33931264,35110912,35127296,4440064,4489216⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2477 : Box := ⟨33914880,33931264,35094528,35127296,4440064,4489216⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := parent2475) (right := parent2476) (by decide +kernel) join2475 join2476

noncomputable def parent2478 : Box := ⟨33931264,33947648,35094528,35110912,4440064,4489216⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2479 : Box := ⟨33931264,33947648,35110912,35127296,4440064,4489216⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'T') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2480 : Box := ⟨33931264,33947648,35094528,35127296,4440064,4489216⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'Y') (left := parent2478) (right := parent2479) (by decide +kernel) join2478 join2479

noncomputable def parent2481 : Box := ⟨33914880,33947648,35094528,35127296,4440064,4489216⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'X') (left := parent2477) (right := parent2480) (by decide +kernel) join2477 join2480

noncomputable def parent2482 : Box := ⟨33914880,33947648,35094528,35127296,4390912,4489216⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'T') (left := parent2474) (right := parent2481) (by decide +kernel) join2474 join2481

noncomputable def parent2483 : Box := ⟨33914880,33947648,35061760,35127296,4390912,4489216⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'Y') (left := parent2467) (right := parent2482) (by decide +kernel) join2467 join2482

noncomputable def parent2484 : Box := ⟨33882112,33947648,35061760,35127296,4390912,4489216⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := parent2452) (right := parent2483) (by decide +kernel) join2452 join2483

noncomputable def parent2485 : Box := ⟨33882112,33914880,35061760,35094528,4489216,4538368⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'X') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2486 : Box := ⟨33882112,33914880,35061760,35094528,4538368,4587520⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := B2494.box) (right := B2495.box) (by decide +kernel) B2494.good B2495.good

noncomputable def parent2487 : Box := ⟨33882112,33914880,35061760,35094528,4489216,4587520⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := parent2485) (right := parent2486) (by decide +kernel) join2485 join2486

noncomputable def parent2488 : Box := ⟨33898496,33914880,35094528,35127296,4489216,4538368⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2489 : Box := ⟨33882112,33914880,35094528,35127296,4489216,4538368⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := B2496.box) (right := parent2488) (by decide +kernel) B2496.good join2488

noncomputable def parent2490 : Box := ⟨33898496,33914880,35094528,35127296,4538368,4587520⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := B2500.box) (right := B2501.box) (by decide +kernel) B2500.good B2501.good

noncomputable def parent2491 : Box := ⟨33882112,33914880,35094528,35127296,4538368,4587520⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2499.box) (right := parent2490) (by decide +kernel) B2499.good join2490

noncomputable def parent2492 : Box := ⟨33882112,33914880,35094528,35127296,4489216,4587520⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2489) (right := parent2491) (by decide +kernel) join2489 join2491

noncomputable def parent2493 : Box := ⟨33882112,33914880,35061760,35127296,4489216,4587520⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := parent2487) (right := parent2492) (by decide +kernel) join2487 join2492

noncomputable def parent2494 : Box := ⟨33914880,33931264,35061760,35094528,4489216,4538368⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2495 : Box := ⟨33931264,33939456,35061760,35078144,4489216,4513792⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'Y') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J38

