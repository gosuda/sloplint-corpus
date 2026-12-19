import SqPack.Draft.W16Flat_58_15_1_G101

import SqPack.Draft.W16Flat_58_15_1_G102

import SqPack.Draft.W16Flat_58_15_1_G103

import SqPack.Draft.W16Flat_58_15_1_J11

import SqPack.Draft.W16Flat_58_15_1_J34

import SqPack.Draft.W16Flat_58_15_1_J37

import SqPack.Draft.W16Flat_58_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J38

noncomputable def parent2432 : Box := ⟨30867456,30883840,7979008,7995392,376832,425984⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'T') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

noncomputable def parent2433 : Box := ⟨30867456,30883840,7962624,7995392,376832,425984⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := parent2432) (by decide +kernel) J37.join2431 join2432

noncomputable def parent2434 : Box := ⟨30883840,30900224,7962624,7995392,376832,425984⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'Y') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2435 : Box := ⟨30867456,30900224,7962624,7995392,376832,425984⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'X') (left := parent2433) (right := parent2434) (by decide +kernel) join2433 join2434

noncomputable def parent2436 : Box := ⟨30867456,30900224,7962624,7995392,327680,425984⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'T') (left := J37.parent2428) (right := parent2435) (by decide +kernel) J37.join2428 join2435

noncomputable def parent2437 : Box := ⟨30867456,30900224,7929856,7995392,327680,425984⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'Y') (left := J37.parent2421) (right := parent2436) (by decide +kernel) J37.join2421 join2436

noncomputable def parent2438 : Box := ⟨30900224,30932992,7929856,7962624,327680,376832⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'X') (left := B2444.box) (right := B2445.box) (by decide +kernel) B2444.good B2445.good

noncomputable def parent2439 : Box := ⟨30900224,30932992,7929856,7962624,327680,425984⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := parent2438) (right := B2446.box) (by decide +kernel) join2438 B2446.good

noncomputable def parent2440 : Box := ⟨30900224,30932992,7962624,7995392,327680,425984⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'T') (left := B2447.box) (right := B2448.box) (by decide +kernel) B2447.good B2448.good

noncomputable def parent2441 : Box := ⟨30900224,30932992,7929856,7995392,327680,425984⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'Y') (left := parent2439) (right := parent2440) (by decide +kernel) join2439 join2440

noncomputable def parent2442 : Box := ⟨30867456,30932992,7929856,7995392,327680,425984⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'X') (left := parent2437) (right := parent2441) (by decide +kernel) join2437 join2441

noncomputable def parent2443 : Box := ⟨30867456,30900224,7929856,7962624,425984,475136⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'X') (left := B2449.box) (right := B2450.box) (by decide +kernel) B2449.good B2450.good

noncomputable def parent2444 : Box := ⟨30867456,30900224,7929856,7962624,425984,524288⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := parent2443) (right := B2451.box) (by decide +kernel) join2443 B2451.good

noncomputable def parent2445 : Box := ⟨30867456,30883840,7962624,7995392,425984,475136⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := B2453.box) (by decide +kernel) B2452.good B2453.good

noncomputable def parent2446 : Box := ⟨30867456,30900224,7962624,7995392,425984,475136⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'X') (left := parent2445) (right := B2454.box) (by decide +kernel) join2445 B2454.good

noncomputable def parent2447 : Box := ⟨30867456,30900224,7962624,7995392,475136,524288⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'X') (left := B2455.box) (right := B2456.box) (by decide +kernel) B2455.good B2456.good

noncomputable def parent2448 : Box := ⟨30867456,30900224,7962624,7995392,425984,524288⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'T') (left := parent2446) (right := parent2447) (by decide +kernel) join2446 join2447

noncomputable def parent2449 : Box := ⟨30867456,30900224,7929856,7995392,425984,524288⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'Y') (left := parent2444) (right := parent2448) (by decide +kernel) join2444 join2448

noncomputable def parent2450 : Box := ⟨30867456,30932992,7929856,7995392,425984,524288⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'X') (left := parent2449) (right := B2457.box) (by decide +kernel) join2449 B2457.good

noncomputable def parent2451 : Box := ⟨30867456,30932992,7929856,7995392,327680,524288⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'T') (left := parent2442) (right := parent2450) (by decide +kernel) join2442 join2450

noncomputable def parent2452 : Box := ⟨30867456,30932992,7864320,7995392,327680,524288⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'Y') (left := J37.parent2400) (right := parent2451) (by decide +kernel) J37.join2400 join2451

noncomputable def parent2453 : Box := ⟨30801920,30932992,7864320,7995392,327680,524288⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := J37.parent2383) (right := parent2452) (by decide +kernel) J37.join2383 join2452

noncomputable def parent2454 : Box := ⟨30801920,30932992,7864320,7995392,131072,524288⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := J34.parent2183) (right := parent2453) (by decide +kernel) J34.join2183 join2453

noncomputable def parent2455 : Box := ⟨30818304,30834688,7995392,8011776,425984,475136⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'T') (left := B2461.box) (right := B2462.box) (by decide +kernel) B2461.good B2462.good

noncomputable def parent2456 : Box := ⟨30818304,30834688,7995392,8028160,425984,475136⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := parent2455) (right := B2463.box) (by decide +kernel) join2455 B2463.good

noncomputable def parent2457 : Box := ⟨30801920,30834688,7995392,8028160,425984,475136⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'X') (left := B2460.box) (right := parent2456) (by decide +kernel) B2460.good join2456

noncomputable def parent2458 : Box := ⟨30801920,30834688,7995392,8028160,475136,524288⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2459 : Box := ⟨30801920,30834688,7995392,8028160,425984,524288⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := parent2457) (right := parent2458) (by decide +kernel) join2457 join2458

noncomputable def parent2460 : Box := ⟨30801920,30834688,7995392,8060928,425984,524288⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := parent2459) (right := B2466.box) (by decide +kernel) join2459 B2466.good

noncomputable def parent2461 : Box := ⟨30834688,30851072,7995392,8011776,450560,475136⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := B2468.box) (right := B2469.box) (by decide +kernel) B2468.good B2469.good

noncomputable def parent2462 : Box := ⟨30834688,30851072,7995392,8011776,425984,475136⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := B2467.box) (right := parent2461) (by decide +kernel) B2467.good join2461

noncomputable def parent2463 : Box := ⟨30834688,30851072,7995392,8028160,425984,475136⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := parent2462) (right := B2470.box) (by decide +kernel) join2462 B2470.good

noncomputable def parent2464 : Box := ⟨30834688,30867456,7995392,8028160,425984,475136⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := parent2463) (right := B2471.box) (by decide +kernel) join2463 B2471.good

noncomputable def parent2465 : Box := ⟨30834688,30867456,7995392,8028160,475136,524288⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'X') (left := B2472.box) (right := B2473.box) (by decide +kernel) B2472.good B2473.good

noncomputable def parent2466 : Box := ⟨30834688,30867456,7995392,8028160,425984,524288⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'T') (left := parent2464) (right := parent2465) (by decide +kernel) join2464 join2465

noncomputable def parent2467 : Box := ⟨30834688,30867456,7995392,8060928,425984,524288⟩
theorem join2467 : RootGood parent2467 := RootGood.of_split (code := 'Y') (left := parent2466) (right := B2474.box) (by decide +kernel) join2466 B2474.good

noncomputable def parent2468 : Box := ⟨30801920,30867456,7995392,8060928,425984,524288⟩
theorem join2468 : RootGood parent2468 := RootGood.of_split (code := 'X') (left := parent2460) (right := parent2467) (by decide +kernel) join2460 join2467

noncomputable def parent2469 : Box := ⟨30801920,30867456,7995392,8060928,327680,524288⟩
theorem join2469 : RootGood parent2469 := RootGood.of_split (code := 'T') (left := B2459.box) (right := parent2468) (by decide +kernel) B2459.good join2468

noncomputable def parent2470 : Box := ⟨30801920,30867456,7995392,8126464,327680,524288⟩
theorem join2470 : RootGood parent2470 := RootGood.of_split (code := 'Y') (left := parent2469) (right := B2475.box) (by decide +kernel) join2469 B2475.good

noncomputable def parent2471 : Box := ⟨30867456,30900224,7995392,8028160,475136,524288⟩
theorem join2471 : RootGood parent2471 := RootGood.of_split (code := 'X') (left := B2478.box) (right := B2479.box) (by decide +kernel) B2478.good B2479.good

noncomputable def parent2472 : Box := ⟨30867456,30900224,7995392,8028160,425984,524288⟩
theorem join2472 : RootGood parent2472 := RootGood.of_split (code := 'T') (left := B2477.box) (right := parent2471) (by decide +kernel) B2477.good join2471

noncomputable def parent2473 : Box := ⟨30867456,30900224,7995392,8060928,425984,524288⟩
theorem join2473 : RootGood parent2473 := RootGood.of_split (code := 'Y') (left := parent2472) (right := B2480.box) (by decide +kernel) join2472 B2480.good

noncomputable def parent2474 : Box := ⟨30867456,30932992,7995392,8060928,425984,524288⟩
theorem join2474 : RootGood parent2474 := RootGood.of_split (code := 'X') (left := parent2473) (right := B2481.box) (by decide +kernel) join2473 B2481.good

noncomputable def parent2475 : Box := ⟨30867456,30932992,7995392,8060928,327680,524288⟩
theorem join2475 : RootGood parent2475 := RootGood.of_split (code := 'T') (left := B2476.box) (right := parent2474) (by decide +kernel) B2476.good join2474

noncomputable def parent2476 : Box := ⟨30867456,30932992,7995392,8126464,327680,524288⟩
theorem join2476 : RootGood parent2476 := RootGood.of_split (code := 'Y') (left := parent2475) (right := B2482.box) (by decide +kernel) join2475 B2482.good

noncomputable def parent2477 : Box := ⟨30801920,30932992,7995392,8126464,327680,524288⟩
theorem join2477 : RootGood parent2477 := RootGood.of_split (code := 'X') (left := parent2470) (right := parent2476) (by decide +kernel) join2470 join2476

noncomputable def parent2478 : Box := ⟨30801920,30932992,7995392,8126464,131072,524288⟩
theorem join2478 : RootGood parent2478 := RootGood.of_split (code := 'T') (left := B2458.box) (right := parent2477) (by decide +kernel) B2458.good join2477

noncomputable def parent2479 : Box := ⟨30801920,30932992,7864320,8126464,131072,524288⟩
theorem join2479 : RootGood parent2479 := RootGood.of_split (code := 'Y') (left := parent2454) (right := parent2478) (by decide +kernel) join2454 join2478

noncomputable def parent2480 : Box := ⟨30670848,30932992,7864320,8126464,131072,524288⟩
theorem join2480 : RootGood parent2480 := RootGood.of_split (code := 'X') (left := J11.parent749) (right := parent2479) (by decide +kernel) J11.join749 join2479

noncomputable def parent2481 : Box := ⟨30670848,30932992,7864320,8388608,131072,524288⟩
theorem join2481 : RootGood parent2481 := RootGood.of_split (code := 'Y') (left := parent2480) (right := B2483.box) (by decide +kernel) join2480 B2483.good

noncomputable def parent2482 : Box := ⟨30408704,30932992,7864320,8388608,131072,524288⟩
theorem join2482 : RootGood parent2482 := RootGood.of_split (code := 'X') (left := J6.parent388) (right := parent2481) (by decide +kernel) J6.join388 join2481

#print axioms join2482

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J38

