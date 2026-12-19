import SqPack.Draft.W16Flat_55_45_1_G101

import SqPack.Draft.W16Flat_55_45_1_G102

import SqPack.Draft.W16Flat_55_45_1_G103

import SqPack.Draft.W16Flat_55_45_1_G104

import SqPack.Draft.W16Flat_55_45_1_J34

import SqPack.Draft.W16Flat_55_45_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J38

noncomputable def parent2432 : Box := ⟨28966912,28975104,23724032,23732224,425984,450560⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2433 : Box := ⟨28966912,28975104,23724032,23740416,425984,450560⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := parent2432) (right := B2438.box) (by decide +kernel) join2432 B2438.good

noncomputable def parent2434 : Box := ⟨28966912,28983296,23724032,23740416,425984,450560⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'X') (left := parent2433) (right := B2439.box) (by decide +kernel) join2433 B2439.good

noncomputable def parent2435 : Box := ⟨28966912,28975104,23724032,23732224,450560,475136⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2436 : Box := ⟨28966912,28975104,23724032,23740416,450560,475136⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'Y') (left := parent2435) (right := B2442.box) (by decide +kernel) join2435 B2442.good

noncomputable def parent2437 : Box := ⟨28975104,28983296,23724032,23740416,450560,475136⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := B2443.box) (right := B2444.box) (by decide +kernel) B2443.good B2444.good

noncomputable def parent2438 : Box := ⟨28966912,28983296,23724032,23740416,450560,475136⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := parent2436) (right := parent2437) (by decide +kernel) join2436 join2437

noncomputable def parent2439 : Box := ⟨28966912,28983296,23724032,23740416,425984,475136⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := parent2434) (right := parent2438) (by decide +kernel) join2434 join2438

noncomputable def parent2440 : Box := ⟨28966912,28983296,23724032,23756800,425984,475136⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := parent2439) (right := B2445.box) (by decide +kernel) join2439 B2445.good

noncomputable def parent2441 : Box := ⟨28966912,28999680,23724032,23756800,425984,475136⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := parent2440) (right := B2446.box) (by decide +kernel) join2440 B2446.good

noncomputable def parent2442 : Box := ⟨28966912,28975104,23724032,23740416,475136,499712⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'Y') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2443 : Box := ⟨28975104,28983296,23724032,23740416,475136,499712⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2444 : Box := ⟨28966912,28983296,23724032,23740416,475136,499712⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'X') (left := parent2442) (right := parent2443) (by decide +kernel) join2442 join2443

noncomputable def parent2445 : Box := ⟨28966912,28983296,23724032,23740416,499712,524288⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'X') (left := B2451.box) (right := B2452.box) (by decide +kernel) B2451.good B2452.good

noncomputable def parent2446 : Box := ⟨28966912,28983296,23724032,23740416,475136,524288⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := parent2444) (right := parent2445) (by decide +kernel) join2444 join2445

noncomputable def parent2447 : Box := ⟨28966912,28983296,23740416,23756800,475136,499712⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'X') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2448 : Box := ⟨28966912,28975104,23740416,23756800,499712,524288⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'Y') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2449 : Box := ⟨28975104,28983296,23740416,23756800,499712,524288⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := B2457.box) (right := B2458.box) (by decide +kernel) B2457.good B2458.good

noncomputable def parent2450 : Box := ⟨28966912,28983296,23740416,23756800,499712,524288⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := parent2448) (right := parent2449) (by decide +kernel) join2448 join2449

noncomputable def parent2451 : Box := ⟨28966912,28983296,23740416,23756800,475136,524288⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2447) (right := parent2450) (by decide +kernel) join2447 join2450

noncomputable def parent2452 : Box := ⟨28966912,28983296,23724032,23756800,475136,524288⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := parent2446) (right := parent2451) (by decide +kernel) join2446 join2451

noncomputable def parent2453 : Box := ⟨28983296,28999680,23724032,23740416,499712,524288⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := B2460.box) (right := B2461.box) (by decide +kernel) B2460.good B2461.good

noncomputable def parent2454 : Box := ⟨28983296,28999680,23724032,23740416,475136,524288⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := B2459.box) (right := parent2453) (by decide +kernel) B2459.good join2453

noncomputable def parent2455 : Box := ⟨28983296,28991488,23740416,23756800,499712,524288⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := B2463.box) (right := B2464.box) (by decide +kernel) B2463.good B2464.good

noncomputable def parent2456 : Box := ⟨28983296,28999680,23740416,23756800,499712,524288⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'X') (left := parent2455) (right := B2465.box) (by decide +kernel) join2455 B2465.good

noncomputable def parent2457 : Box := ⟨28983296,28999680,23740416,23756800,475136,524288⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'T') (left := B2462.box) (right := parent2456) (by decide +kernel) B2462.good join2456

noncomputable def parent2458 : Box := ⟨28983296,28999680,23724032,23756800,475136,524288⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'Y') (left := parent2454) (right := parent2457) (by decide +kernel) join2454 join2457

noncomputable def parent2459 : Box := ⟨28966912,28999680,23724032,23756800,475136,524288⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'X') (left := parent2452) (right := parent2458) (by decide +kernel) join2452 join2458

noncomputable def parent2460 : Box := ⟨28966912,28999680,23724032,23756800,425984,524288⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'T') (left := parent2441) (right := parent2459) (by decide +kernel) join2441 join2459

noncomputable def parent2461 : Box := ⟨28966912,28999680,23724032,23789568,425984,524288⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'Y') (left := parent2460) (right := B2466.box) (by decide +kernel) join2460 B2466.good

noncomputable def parent2462 : Box := ⟨28966912,29032448,23724032,23789568,425984,524288⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'X') (left := parent2461) (right := B2467.box) (by decide +kernel) join2461 B2467.good

noncomputable def parent2463 : Box := ⟨28966912,29032448,23724032,23789568,327680,524288⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'T') (left := B2435.box) (right := parent2462) (by decide +kernel) B2435.good join2462

noncomputable def parent2464 : Box := ⟨28966912,29032448,23724032,23855104,327680,524288⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'Y') (left := parent2463) (right := B2468.box) (by decide +kernel) join2463 B2468.good

noncomputable def parent2465 : Box := ⟨28966912,29097984,23724032,23855104,327680,524288⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := parent2464) (right := B2469.box) (by decide +kernel) join2464 B2469.good

noncomputable def parent2466 : Box := ⟨28966912,29097984,23724032,23855104,131072,524288⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := B2434.box) (right := parent2465) (by decide +kernel) B2434.good join2465

noncomputable def parent2467 : Box := ⟨28966912,29097984,23592960,23855104,131072,524288⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := parent2466) (by decide +kernel) J37.join2431 join2466

noncomputable def parent2468 : Box := ⟨28835840,29097984,23592960,23855104,131072,524288⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := J34.parent2238) (right := parent2467) (by decide +kernel) J34.join2238 join2467

noncomputable def parent2469 : Box := ⟨28852224,28868608,23855104,23887872,131072,180224⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'Y') (left := B2471.box) (right := B2472.box) (by decide +kernel) B2471.good B2472.good

noncomputable def parent2470 : Box := ⟨28835840,28868608,23855104,23887872,131072,180224⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'X') (left := B2470.box) (right := parent2469) (by decide +kernel) B2470.good join2469

noncomputable def parent2471 : Box := ⟨28835840,28868608,23855104,23887872,131072,229376⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'T') (left := parent2470) (right := B2473.box) (by decide +kernel) join2470 B2473.good

noncomputable def parent2472 : Box := ⟨28835840,28868608,23887872,23920640,131072,180224⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'X') (left := B2474.box) (right := B2475.box) (by decide +kernel) B2474.good B2475.good

noncomputable def parent2473 : Box := ⟨28835840,28868608,23887872,23920640,131072,229376⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'T') (left := parent2472) (right := B2476.box) (by decide +kernel) join2472 B2476.good

noncomputable def parent2474 : Box := ⟨28835840,28868608,23855104,23920640,131072,229376⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'Y') (left := parent2471) (right := parent2473) (by decide +kernel) join2471 join2473

noncomputable def parent2475 : Box := ⟨28868608,28884992,23855104,23887872,131072,180224⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'Y') (left := B2477.box) (right := B2478.box) (by decide +kernel) B2477.good B2478.good

noncomputable def parent2476 : Box := ⟨28868608,28901376,23855104,23887872,131072,180224⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'X') (left := parent2475) (right := B2479.box) (by decide +kernel) join2475 B2479.good

noncomputable def parent2477 : Box := ⟨28868608,28901376,23855104,23887872,180224,229376⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := B2480.box) (right := B2481.box) (by decide +kernel) B2480.good B2481.good

noncomputable def parent2478 : Box := ⟨28868608,28901376,23855104,23887872,131072,229376⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := parent2476) (right := parent2477) (by decide +kernel) join2476 join2477

noncomputable def parent2479 : Box := ⟨28868608,28901376,23887872,23920640,131072,180224⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'X') (left := B2482.box) (right := B2483.box) (by decide +kernel) B2482.good B2483.good

noncomputable def parent2480 : Box := ⟨28868608,28901376,23887872,23920640,180224,229376⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := B2484.box) (right := B2485.box) (by decide +kernel) B2484.good B2485.good

noncomputable def parent2481 : Box := ⟨28868608,28901376,23887872,23920640,131072,229376⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'T') (left := parent2479) (right := parent2480) (by decide +kernel) join2479 join2480

noncomputable def parent2482 : Box := ⟨28868608,28901376,23855104,23920640,131072,229376⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'Y') (left := parent2478) (right := parent2481) (by decide +kernel) join2478 join2481

noncomputable def parent2483 : Box := ⟨28835840,28901376,23855104,23920640,131072,229376⟩
theorem join2483 : RootGood parent2483 := RootGood.of_split (code := 'X') (left := parent2474) (right := parent2482) (by decide +kernel) join2474 join2482

noncomputable def parent2484 : Box := ⟨28868608,28901376,23855104,23887872,229376,327680⟩
theorem join2484 : RootGood parent2484 := RootGood.of_split (code := 'T') (left := B2487.box) (right := B2488.box) (by decide +kernel) B2487.good B2488.good

noncomputable def parent2485 : Box := ⟨28868608,28901376,23855104,23920640,229376,327680⟩
theorem join2485 : RootGood parent2485 := RootGood.of_split (code := 'Y') (left := parent2484) (right := B2489.box) (by decide +kernel) join2484 B2489.good

noncomputable def parent2486 : Box := ⟨28835840,28901376,23855104,23920640,229376,327680⟩
theorem join2486 : RootGood parent2486 := RootGood.of_split (code := 'X') (left := B2486.box) (right := parent2485) (by decide +kernel) B2486.good join2485

noncomputable def parent2487 : Box := ⟨28835840,28901376,23855104,23920640,131072,327680⟩
theorem join2487 : RootGood parent2487 := RootGood.of_split (code := 'T') (left := parent2483) (right := parent2486) (by decide +kernel) join2483 join2486

noncomputable def parent2488 : Box := ⟨28835840,28868608,23920640,23953408,131072,180224⟩
theorem join2488 : RootGood parent2488 := RootGood.of_split (code := 'X') (left := B2490.box) (right := B2491.box) (by decide +kernel) B2490.good B2491.good

noncomputable def parent2489 : Box := ⟨28835840,28868608,23920640,23953408,131072,229376⟩
theorem join2489 : RootGood parent2489 := RootGood.of_split (code := 'T') (left := parent2488) (right := B2492.box) (by decide +kernel) join2488 B2492.good

noncomputable def parent2490 : Box := ⟨28835840,28868608,23953408,23986176,131072,180224⟩
theorem join2490 : RootGood parent2490 := RootGood.of_split (code := 'X') (left := B2493.box) (right := B2494.box) (by decide +kernel) B2493.good B2494.good

noncomputable def parent2491 : Box := ⟨28835840,28868608,23953408,23986176,131072,229376⟩
theorem join2491 : RootGood parent2491 := RootGood.of_split (code := 'T') (left := parent2490) (right := B2495.box) (by decide +kernel) join2490 B2495.good

noncomputable def parent2492 : Box := ⟨28835840,28868608,23920640,23986176,131072,229376⟩
theorem join2492 : RootGood parent2492 := RootGood.of_split (code := 'Y') (left := parent2489) (right := parent2491) (by decide +kernel) join2489 join2491

noncomputable def parent2493 : Box := ⟨28868608,28901376,23920640,23953408,180224,229376⟩
theorem join2493 : RootGood parent2493 := RootGood.of_split (code := 'X') (left := B2497.box) (right := B2498.box) (by decide +kernel) B2497.good B2498.good

noncomputable def parent2494 : Box := ⟨28868608,28901376,23920640,23953408,131072,229376⟩
theorem join2494 : RootGood parent2494 := RootGood.of_split (code := 'T') (left := B2496.box) (right := parent2493) (by decide +kernel) B2496.good join2493

noncomputable def parent2495 : Box := ⟨28868608,28901376,23953408,23986176,131072,229376⟩
theorem join2495 : RootGood parent2495 := RootGood.of_split (code := 'T') (left := B2499.box) (right := B2500.box) (by decide +kernel) B2499.good B2500.good

#print axioms join2495

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J38

