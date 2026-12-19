import SqPack.Draft.R19Flat_55_45_1_G101

import SqPack.Draft.R19Flat_55_45_1_G102

import SqPack.Draft.R19Flat_55_45_1_G103

import SqPack.Draft.R19Flat_55_45_1_G104

import SqPack.Draft.R19Flat_55_45_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J38

noncomputable def parent2432 : Box := ⟨29278208,29294592,23625728,23642112,131072,180224⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := J37.parent2428) (right := J37.parent2431) (by decide +kernel) J37.join2428 J37.join2431

noncomputable def parent2433 : Box := ⟨29278208,29286400,23642112,23650304,155648,180224⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'T') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2434 : Box := ⟨29278208,29286400,23642112,23658496,155648,180224⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := parent2433) (right := B2442.box) (by decide +kernel) join2433 B2442.good

noncomputable def parent2435 : Box := ⟨29286400,29294592,23642112,23650304,155648,180224⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2436 : Box := ⟨29286400,29294592,23642112,23658496,155648,180224⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := parent2435) (right := B2445.box) (by decide +kernel) join2435 B2445.good

noncomputable def parent2437 : Box := ⟨29278208,29294592,23642112,23658496,155648,180224⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'X') (left := parent2434) (right := parent2436) (by decide +kernel) join2434 join2436

noncomputable def parent2438 : Box := ⟨29278208,29294592,23642112,23658496,131072,180224⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'T') (left := B2439.box) (right := parent2437) (by decide +kernel) B2439.good join2437

noncomputable def parent2439 : Box := ⟨29278208,29294592,23625728,23658496,131072,180224⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'Y') (left := parent2432) (right := parent2438) (by decide +kernel) join2432 join2438

noncomputable def parent2440 : Box := ⟨29261824,29294592,23625728,23658496,131072,180224⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'X') (left := J37.parent2416) (right := parent2439) (by decide +kernel) J37.join2416 join2439

noncomputable def parent2441 : Box := ⟨29261824,29278208,23625728,23642112,180224,229376⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'T') (left := B2446.box) (right := B2447.box) (by decide +kernel) B2446.good B2447.good

noncomputable def parent2442 : Box := ⟨29261824,29278208,23642112,23658496,180224,204800⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := B2448.box) (right := B2449.box) (by decide +kernel) B2448.good B2449.good

noncomputable def parent2443 : Box := ⟨29261824,29270016,23642112,23658496,204800,229376⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2444 : Box := ⟨29261824,29278208,23642112,23658496,204800,229376⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2443) (right := B2452.box) (by decide +kernel) join2443 B2452.good

noncomputable def parent2445 : Box := ⟨29261824,29278208,23642112,23658496,180224,229376⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'T') (left := parent2442) (right := parent2444) (by decide +kernel) join2442 join2444

noncomputable def parent2446 : Box := ⟨29261824,29278208,23625728,23658496,180224,229376⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'Y') (left := parent2441) (right := parent2445) (by decide +kernel) join2441 join2445

noncomputable def parent2447 : Box := ⟨29278208,29294592,23625728,23642112,180224,229376⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'T') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2448 : Box := ⟨29286400,29294592,23642112,23658496,180224,204800⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := B2456.box) (right := B2457.box) (by decide +kernel) B2456.good B2457.good

noncomputable def parent2449 : Box := ⟨29278208,29294592,23642112,23658496,180224,204800⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'X') (left := B2455.box) (right := parent2448) (by decide +kernel) B2455.good join2448

noncomputable def parent2450 : Box := ⟨29286400,29294592,23642112,23658496,204800,229376⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := B2459.box) (right := B2460.box) (by decide +kernel) B2459.good B2460.good

noncomputable def parent2451 : Box := ⟨29278208,29294592,23642112,23658496,204800,229376⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := B2458.box) (right := parent2450) (by decide +kernel) B2458.good join2450

noncomputable def parent2452 : Box := ⟨29278208,29294592,23642112,23658496,180224,229376⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := parent2449) (right := parent2451) (by decide +kernel) join2449 join2451

noncomputable def parent2453 : Box := ⟨29278208,29294592,23625728,23658496,180224,229376⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'Y') (left := parent2447) (right := parent2452) (by decide +kernel) join2447 join2452

noncomputable def parent2454 : Box := ⟨29261824,29294592,23625728,23658496,180224,229376⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'X') (left := parent2446) (right := parent2453) (by decide +kernel) join2446 join2453

noncomputable def parent2455 : Box := ⟨29261824,29294592,23625728,23658496,131072,229376⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := parent2440) (right := parent2454) (by decide +kernel) join2440 join2454

noncomputable def parent2456 : Box := ⟨29261824,29294592,23592960,23658496,131072,229376⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := J37.parent2393) (right := parent2455) (by decide +kernel) J37.join2393 join2455

noncomputable def parent2457 : Box := ⟨29229056,29294592,23592960,23658496,131072,229376⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := J37.parent2377) (right := parent2456) (by decide +kernel) J37.join2377 join2456

noncomputable def parent2458 : Box := ⟨29245440,29261824,23625728,23658496,229376,278528⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2459 : Box := ⟨29229056,29261824,23625728,23658496,229376,278528⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := B2462.box) (right := parent2458) (by decide +kernel) B2462.good join2458

noncomputable def parent2460 : Box := ⟨29229056,29261824,23625728,23658496,229376,327680⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := parent2459) (right := B2465.box) (by decide +kernel) join2459 B2465.good

noncomputable def parent2461 : Box := ⟨29229056,29261824,23592960,23658496,229376,327680⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := B2461.box) (right := parent2460) (by decide +kernel) B2461.good join2460

noncomputable def parent2462 : Box := ⟨29261824,29294592,23592960,23625728,229376,327680⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := B2466.box) (right := B2467.box) (by decide +kernel) B2466.good B2467.good

noncomputable def parent2463 : Box := ⟨29261824,29278208,23625728,23658496,229376,278528⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2464 : Box := ⟨29278208,29294592,23625728,23658496,229376,278528⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := B2470.box) (right := B2471.box) (by decide +kernel) B2470.good B2471.good

noncomputable def parent2465 : Box := ⟨29261824,29294592,23625728,23658496,229376,278528⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := parent2463) (right := parent2464) (by decide +kernel) join2463 join2464

noncomputable def parent2466 : Box := ⟨29261824,29294592,23625728,23658496,229376,327680⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := parent2465) (right := B2472.box) (by decide +kernel) join2465 B2472.good

noncomputable def parent2467 : Box := ⟨29261824,29294592,23592960,23658496,229376,327680⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := parent2462) (right := parent2466) (by decide +kernel) join2462 join2466

noncomputable def parent2468 : Box := ⟨29229056,29294592,23592960,23658496,229376,327680⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := parent2461) (right := parent2467) (by decide +kernel) join2461 join2467

noncomputable def parent2469 : Box := ⟨29229056,29294592,23592960,23658496,131072,327680⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := parent2457) (right := parent2468) (by decide +kernel) join2457 join2468

noncomputable def parent2470 : Box := ⟨29229056,29261824,23658496,23691264,180224,229376⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2471 : Box := ⟨29229056,29261824,23658496,23691264,131072,229376⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := B2473.box) (right := parent2470) (by decide +kernel) B2473.good join2470

noncomputable def parent2472 : Box := ⟨29229056,29261824,23658496,23724032,131072,229376⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'Y') (left := parent2471) (right := B2476.box) (by decide +kernel) join2471 B2476.good

noncomputable def parent2473 : Box := ⟨29261824,29294592,23658496,23691264,180224,229376⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'X') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2474 : Box := ⟨29261824,29294592,23658496,23691264,131072,229376⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'T') (left := B2477.box) (right := parent2473) (by decide +kernel) B2477.good join2473

noncomputable def parent2475 : Box := ⟨29261824,29294592,23658496,23724032,131072,229376⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'Y') (left := parent2474) (right := B2480.box) (by decide +kernel) join2474 B2480.good

noncomputable def parent2476 : Box := ⟨29229056,29294592,23658496,23724032,131072,229376⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := parent2472) (right := parent2475) (by decide +kernel) join2472 join2475

noncomputable def parent2477 : Box := ⟨29229056,29245440,23658496,23674880,229376,253952⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2481.box) (right := B2482.box) (by decide +kernel) B2481.good B2482.good

noncomputable def parent2478 : Box := ⟨29229056,29245440,23658496,23674880,229376,278528⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := parent2477) (right := B2483.box) (by decide +kernel) join2477 B2483.good

noncomputable def parent2479 : Box := ⟨29229056,29245440,23658496,23691264,229376,278528⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := parent2478) (right := B2484.box) (by decide +kernel) join2478 B2484.good

noncomputable def parent2480 : Box := ⟨29245440,29261824,23658496,23674880,229376,253952⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := B2485.box) (right := B2486.box) (by decide +kernel) B2485.good B2486.good

noncomputable def parent2481 : Box := ⟨29245440,29261824,23658496,23674880,229376,278528⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2480) (right := B2487.box) (by decide +kernel) join2480 B2487.good

noncomputable def parent2482 : Box := ⟨29245440,29261824,23658496,23691264,229376,278528⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := parent2481) (right := B2488.box) (by decide +kernel) join2481 B2488.good

noncomputable def parent2483 : Box := ⟨29229056,29261824,23658496,23691264,229376,278528⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := parent2479) (right := parent2482) (by decide +kernel) join2479 join2482

noncomputable def parent2484 : Box := ⟨29229056,29245440,23658496,23691264,278528,327680⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'Y') (left := B2489.box) (right := B2490.box) (by decide +kernel) B2489.good B2490.good

noncomputable def parent2485 : Box := ⟨29245440,29261824,23658496,23691264,278528,327680⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := B2491.box) (right := B2492.box) (by decide +kernel) B2491.good B2492.good

noncomputable def parent2486 : Box := ⟨29229056,29261824,23658496,23691264,278528,327680⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := parent2484) (right := parent2485) (by decide +kernel) join2484 join2485

noncomputable def parent2487 : Box := ⟨29229056,29261824,23658496,23691264,229376,327680⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := parent2483) (right := parent2486) (by decide +kernel) join2483 join2486

noncomputable def parent2488 : Box := ⟨29229056,29261824,23658496,23724032,229376,327680⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'Y') (left := parent2487) (right := B2493.box) (by decide +kernel) join2487 B2493.good

noncomputable def parent2489 : Box := ⟨29261824,29278208,23658496,23674880,229376,253952⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'X') (left := B2494.box) (right := B2495.box) (by decide +kernel) B2494.good B2495.good

noncomputable def parent2490 : Box := ⟨29261824,29278208,23658496,23674880,229376,278528⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'T') (left := parent2489) (right := B2496.box) (by decide +kernel) join2489 B2496.good

noncomputable def parent2491 : Box := ⟨29261824,29278208,23658496,23691264,229376,278528⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'Y') (left := parent2490) (right := B2497.box) (by decide +kernel) join2490 B2497.good

noncomputable def parent2492 : Box := ⟨29278208,29294592,23658496,23674880,229376,253952⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'X') (left := B2498.box) (right := B2499.box) (by decide +kernel) B2498.good B2499.good

noncomputable def parent2493 : Box := ⟨29278208,29294592,23658496,23674880,229376,278528⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'T') (left := parent2492) (right := B2500.box) (by decide +kernel) join2492 B2500.good

noncomputable def parent2494 : Box := ⟨29278208,29294592,23658496,23691264,229376,278528⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'Y') (left := parent2493) (right := B2501.box) (by decide +kernel) join2493 B2501.good

noncomputable def parent2495 : Box := ⟨29261824,29294592,23658496,23691264,229376,278528⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'X') (left := parent2491) (right := parent2494) (by decide +kernel) join2491 join2494

#print axioms join2495

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J38

