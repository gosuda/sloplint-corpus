import SqPack.Draft.R19Flat_63_68_4_G101

import SqPack.Draft.R19Flat_63_68_4_G102

import SqPack.Draft.R19Flat_63_68_4_G103

import SqPack.Draft.R19Flat_63_68_4_G104

import SqPack.Draft.R19Flat_63_68_4_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J38

noncomputable def parent2432 : Box := ⟨33456128,33488896,35979264,36012032,6651904,6701056⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'X') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2433 : Box := ⟨33456128,33488896,35979264,36012032,6651904,6750208⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := parent2432) (right := B2442.box) (by decide +kernel) join2432 B2442.good

noncomputable def parent2434 : Box := ⟨33456128,33488896,35979264,36044800,6651904,6750208⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := parent2433) (right := B2443.box) (by decide +kernel) join2433 B2443.good

noncomputable def parent2435 : Box := ⟨33423360,33488896,35979264,36044800,6651904,6750208⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := B2439.box) (right := parent2434) (by decide +kernel) B2439.good join2434

noncomputable def parent2436 : Box := ⟨33423360,33488896,35979264,36044800,6553600,6750208⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := J37.parent2431) (right := parent2435) (by decide +kernel) J37.join2431 join2435

noncomputable def parent2437 : Box := ⟨33423360,33488896,35913728,36044800,6553600,6750208⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := J37.parent2428) (right := parent2436) (by decide +kernel) J37.join2428 join2436

noncomputable def parent2438 : Box := ⟨33488896,33521664,35913728,35979264,6553600,6651904⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2439 : Box := ⟨33521664,33554432,35946496,35979264,6553600,6602752⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'X') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2440 : Box := ⟨33521664,33554432,35946496,35979264,6553600,6651904⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := parent2439) (right := B2449.box) (by decide +kernel) join2439 B2449.good

noncomputable def parent2441 : Box := ⟨33521664,33554432,35913728,35979264,6553600,6651904⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := B2446.box) (right := parent2440) (by decide +kernel) B2446.good join2440

noncomputable def parent2442 : Box := ⟨33488896,33554432,35913728,35979264,6553600,6651904⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := parent2438) (right := parent2441) (by decide +kernel) join2438 join2441

noncomputable def parent2443 : Box := ⟨33521664,33554432,35913728,35979264,6651904,6750208⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2444 : Box := ⟨33488896,33554432,35913728,35979264,6651904,6750208⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := B2450.box) (right := parent2443) (by decide +kernel) B2450.good join2443

noncomputable def parent2445 : Box := ⟨33488896,33554432,35913728,35979264,6553600,6750208⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := parent2442) (right := parent2444) (by decide +kernel) join2442 join2444

noncomputable def parent2446 : Box := ⟨33488896,33521664,35979264,36012032,6553600,6602752⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2447 : Box := ⟨33488896,33521664,35979264,36012032,6602752,6651904⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'X') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2448 : Box := ⟨33488896,33521664,35979264,36012032,6553600,6651904⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := parent2446) (right := parent2447) (by decide +kernel) join2446 join2447

noncomputable def parent2449 : Box := ⟨33488896,33521664,36012032,36044800,6553600,6651904⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2450 : Box := ⟨33488896,33521664,35979264,36044800,6553600,6651904⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := parent2448) (right := parent2449) (by decide +kernel) join2448 join2449

noncomputable def parent2451 : Box := ⟨33521664,33554432,35979264,36012032,6553600,6602752⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2452 : Box := ⟨33521664,33554432,35979264,36012032,6602752,6651904⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'X') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2453 : Box := ⟨33521664,33554432,35979264,36012032,6553600,6651904⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'T') (left := parent2451) (right := parent2452) (by decide +kernel) join2451 join2452

noncomputable def parent2454 : Box := ⟨33521664,33554432,36012032,36044800,6553600,6602752⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2455 : Box := ⟨33521664,33554432,36012032,36044800,6602752,6651904⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'X') (left := B2465.box) (right := B2466.box) (by decide +kernel) B2465.good B2466.good

noncomputable def parent2456 : Box := ⟨33521664,33554432,36012032,36044800,6553600,6651904⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'T') (left := parent2454) (right := parent2455) (by decide +kernel) join2454 join2455

noncomputable def parent2457 : Box := ⟨33521664,33554432,35979264,36044800,6553600,6651904⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := parent2453) (right := parent2456) (by decide +kernel) join2453 join2456

noncomputable def parent2458 : Box := ⟨33488896,33554432,35979264,36044800,6553600,6651904⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := parent2450) (right := parent2457) (by decide +kernel) join2450 join2457

noncomputable def parent2459 : Box := ⟨33488896,33521664,35979264,36012032,6651904,6750208⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := B2467.box) (right := B2468.box) (by decide +kernel) B2467.good B2468.good

noncomputable def parent2460 : Box := ⟨33488896,33521664,36012032,36044800,6651904,6701056⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'X') (left := B2469.box) (right := B2470.box) (by decide +kernel) B2469.good B2470.good

noncomputable def parent2461 : Box := ⟨33488896,33521664,36012032,36044800,6701056,6750208⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2462 : Box := ⟨33488896,33521664,36012032,36044800,6651904,6750208⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := parent2460) (right := parent2461) (by decide +kernel) join2460 join2461

noncomputable def parent2463 : Box := ⟨33488896,33521664,35979264,36044800,6651904,6750208⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := parent2459) (right := parent2462) (by decide +kernel) join2459 join2462

noncomputable def parent2464 : Box := ⟨33521664,33554432,35979264,36012032,6651904,6701056⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := B2473.box) (right := B2474.box) (by decide +kernel) B2473.good B2474.good

noncomputable def parent2465 : Box := ⟨33521664,33554432,35979264,36012032,6651904,6750208⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'T') (left := parent2464) (right := B2475.box) (by decide +kernel) join2464 B2475.good

noncomputable def parent2466 : Box := ⟨33521664,33554432,36012032,36044800,6651904,6701056⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := B2476.box) (right := B2477.box) (by decide +kernel) B2476.good B2477.good

noncomputable def parent2467 : Box := ⟨33521664,33554432,36012032,36044800,6701056,6750208⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'X') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2468 : Box := ⟨33521664,33554432,36012032,36044800,6651904,6750208⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'T') (left := parent2466) (right := parent2467) (by decide +kernel) join2466 join2467

noncomputable def parent2469 : Box := ⟨33521664,33554432,35979264,36044800,6651904,6750208⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := parent2465) (right := parent2468) (by decide +kernel) join2465 join2468

noncomputable def parent2470 : Box := ⟨33488896,33554432,35979264,36044800,6651904,6750208⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := parent2463) (right := parent2469) (by decide +kernel) join2463 join2469

noncomputable def parent2471 : Box := ⟨33488896,33554432,35979264,36044800,6553600,6750208⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := parent2458) (right := parent2470) (by decide +kernel) join2458 join2470

noncomputable def parent2472 : Box := ⟨33488896,33554432,35913728,36044800,6553600,6750208⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := parent2445) (right := parent2471) (by decide +kernel) join2445 join2471

noncomputable def parent2473 : Box := ⟨33423360,33554432,35913728,36044800,6553600,6750208⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := parent2437) (right := parent2472) (by decide +kernel) join2437 join2472

noncomputable def parent2474 : Box := ⟨33423360,33488896,35913728,35979264,6750208,6848512⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2475 : Box := ⟨33423360,33488896,35913728,35979264,6848512,6946816⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'X') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2476 : Box := ⟨33423360,33488896,35913728,35979264,6750208,6946816⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'T') (left := parent2474) (right := parent2475) (by decide +kernel) join2474 join2475

noncomputable def parent2477 : Box := ⟨33423360,33456128,35979264,36044800,6750208,6848512⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'Y') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2478 : Box := ⟨33456128,33488896,35979264,36044800,6750208,6848512⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'Y') (left := B2486.box) (right := B2487.box) (by decide +kernel) B2486.good B2487.good

noncomputable def parent2479 : Box := ⟨33423360,33488896,35979264,36044800,6750208,6848512⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := parent2477) (right := parent2478) (by decide +kernel) join2477 join2478

noncomputable def parent2480 : Box := ⟨33423360,33488896,35979264,36044800,6848512,6946816⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := B2488.box) (right := B2489.box) (by decide +kernel) B2488.good B2489.good

noncomputable def parent2481 : Box := ⟨33423360,33488896,35979264,36044800,6750208,6946816⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2479) (right := parent2480) (by decide +kernel) join2479 join2480

noncomputable def parent2482 : Box := ⟨33423360,33488896,35913728,36044800,6750208,6946816⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := parent2476) (right := parent2481) (by decide +kernel) join2476 join2481

noncomputable def parent2483 : Box := ⟨33488896,33554432,35913728,35979264,6750208,6848512⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2484 : Box := ⟨33488896,33554432,35913728,35979264,6848512,6946816⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'X') (left := B2492.box) (right := B2493.box) (by decide +kernel) B2492.good B2493.good

noncomputable def parent2485 : Box := ⟨33488896,33554432,35913728,35979264,6750208,6946816⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'T') (left := parent2483) (right := parent2484) (by decide +kernel) join2483 join2484

noncomputable def parent2486 : Box := ⟨33488896,33521664,36012032,36044800,6750208,6848512⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'T') (left := B2495.box) (right := B2496.box) (by decide +kernel) B2495.good B2496.good

noncomputable def parent2487 : Box := ⟨33488896,33521664,35979264,36044800,6750208,6848512⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'Y') (left := B2494.box) (right := parent2486) (by decide +kernel) B2494.good join2486

noncomputable def parent2488 : Box := ⟨33538048,33554432,36012032,36044800,6750208,6799360⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

noncomputable def parent2489 : Box := ⟨33521664,33554432,36012032,36044800,6750208,6799360⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := B2498.box) (right := parent2488) (by decide +kernel) B2498.good join2488

noncomputable def parent2490 : Box := ⟨33538048,33554432,36012032,36044800,6799360,6848512⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'Y') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2491 : Box := ⟨33521664,33554432,36012032,36044800,6799360,6848512⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'X') (left := B2501.box) (right := parent2490) (by decide +kernel) B2501.good join2490

noncomputable def parent2492 : Box := ⟨33521664,33554432,36012032,36044800,6750208,6848512⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'T') (left := parent2489) (right := parent2491) (by decide +kernel) join2489 join2491

noncomputable def parent2493 : Box := ⟨33521664,33554432,35979264,36044800,6750208,6848512⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'Y') (left := B2497.box) (right := parent2492) (by decide +kernel) B2497.good join2492

noncomputable def parent2494 : Box := ⟨33488896,33554432,35979264,36044800,6750208,6848512⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'X') (left := parent2487) (right := parent2493) (by decide +kernel) join2487 join2493

noncomputable def parent2495 : Box := ⟨33521664,33554432,36012032,36044800,6848512,6946816⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J38

