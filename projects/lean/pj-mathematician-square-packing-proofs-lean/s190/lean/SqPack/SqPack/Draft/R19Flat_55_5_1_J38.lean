import SqPack.Draft.R19Flat_55_5_1_G101

import SqPack.Draft.R19Flat_55_5_1_G102

import SqPack.Draft.R19Flat_55_5_1_J35

import SqPack.Draft.R19Flat_55_5_1_J37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J38

noncomputable def parent2432 : Box := ⟨29327360,29360128,2686976,2752512,229376,327680⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J37.parent2431) (right := B2439.box) (by decide +kernel) J37.join2431 B2439.good

noncomputable def parent2433 : Box := ⟨29294592,29360128,2686976,2752512,229376,327680⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := J37.parent2426) (right := parent2432) (by decide +kernel) J37.join2426 join2432

noncomputable def parent2434 : Box := ⟨29294592,29360128,2686976,2752512,131072,327680⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := J37.parent2421) (right := parent2433) (by decide +kernel) J37.join2421 join2433

noncomputable def parent2435 : Box := ⟨29294592,29360128,2621440,2752512,131072,327680⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'Y') (left := J37.parent2420) (right := parent2434) (by decide +kernel) J37.join2420 join2434

noncomputable def parent2436 : Box := ⟨29229056,29360128,2621440,2752512,131072,327680⟩
theorem join2436 : RootGood parent2436 := RootGood.of_split (code := 'X') (left := J37.parent2398) (right := parent2435) (by decide +kernel) J37.join2398 join2435

noncomputable def parent2437 : Box := ⟨29229056,29261824,2719744,2752512,327680,425984⟩
theorem join2437 : RootGood parent2437 := RootGood.of_split (code := 'T') (left := B2442.box) (right := B2443.box) (by decide +kernel) B2442.good B2443.good

noncomputable def parent2438 : Box := ⟨29229056,29261824,2686976,2752512,327680,425984⟩
theorem join2438 : RootGood parent2438 := RootGood.of_split (code := 'Y') (left := B2441.box) (right := parent2437) (by decide +kernel) B2441.good join2437

noncomputable def parent2439 : Box := ⟨29261824,29294592,2719744,2752512,327680,425984⟩
theorem join2439 : RootGood parent2439 := RootGood.of_split (code := 'T') (left := B2445.box) (right := B2446.box) (by decide +kernel) B2445.good B2446.good

noncomputable def parent2440 : Box := ⟨29261824,29294592,2686976,2752512,327680,425984⟩
theorem join2440 : RootGood parent2440 := RootGood.of_split (code := 'Y') (left := B2444.box) (right := parent2439) (by decide +kernel) B2444.good join2439

noncomputable def parent2441 : Box := ⟨29229056,29294592,2686976,2752512,327680,425984⟩
theorem join2441 : RootGood parent2441 := RootGood.of_split (code := 'X') (left := parent2438) (right := parent2440) (by decide +kernel) join2438 join2440

noncomputable def parent2442 : Box := ⟨29229056,29294592,2686976,2752512,327680,524288⟩
theorem join2442 : RootGood parent2442 := RootGood.of_split (code := 'T') (left := parent2441) (right := B2447.box) (by decide +kernel) join2441 B2447.good

noncomputable def parent2443 : Box := ⟨29229056,29294592,2621440,2752512,327680,524288⟩
theorem join2443 : RootGood parent2443 := RootGood.of_split (code := 'Y') (left := B2440.box) (right := parent2442) (by decide +kernel) B2440.good join2442

noncomputable def parent2444 : Box := ⟨29294592,29327360,2719744,2752512,327680,425984⟩
theorem join2444 : RootGood parent2444 := RootGood.of_split (code := 'T') (left := B2450.box) (right := B2451.box) (by decide +kernel) B2450.good B2451.good

noncomputable def parent2445 : Box := ⟨29294592,29327360,2686976,2752512,327680,425984⟩
theorem join2445 : RootGood parent2445 := RootGood.of_split (code := 'Y') (left := B2449.box) (right := parent2444) (by decide +kernel) B2449.good join2444

noncomputable def parent2446 : Box := ⟨29327360,29360128,2719744,2752512,327680,425984⟩
theorem join2446 : RootGood parent2446 := RootGood.of_split (code := 'T') (left := B2453.box) (right := B2454.box) (by decide +kernel) B2453.good B2454.good

noncomputable def parent2447 : Box := ⟨29327360,29360128,2686976,2752512,327680,425984⟩
theorem join2447 : RootGood parent2447 := RootGood.of_split (code := 'Y') (left := B2452.box) (right := parent2446) (by decide +kernel) B2452.good join2446

noncomputable def parent2448 : Box := ⟨29294592,29360128,2686976,2752512,327680,425984⟩
theorem join2448 : RootGood parent2448 := RootGood.of_split (code := 'X') (left := parent2445) (right := parent2447) (by decide +kernel) join2445 join2447

noncomputable def parent2449 : Box := ⟨29294592,29360128,2686976,2752512,327680,524288⟩
theorem join2449 : RootGood parent2449 := RootGood.of_split (code := 'T') (left := parent2448) (right := B2455.box) (by decide +kernel) join2448 B2455.good

noncomputable def parent2450 : Box := ⟨29294592,29360128,2621440,2752512,327680,524288⟩
theorem join2450 : RootGood parent2450 := RootGood.of_split (code := 'Y') (left := B2448.box) (right := parent2449) (by decide +kernel) B2448.good join2449

noncomputable def parent2451 : Box := ⟨29229056,29360128,2621440,2752512,327680,524288⟩
theorem join2451 : RootGood parent2451 := RootGood.of_split (code := 'X') (left := parent2443) (right := parent2450) (by decide +kernel) join2443 join2450

noncomputable def parent2452 : Box := ⟨29229056,29360128,2621440,2752512,131072,524288⟩
theorem join2452 : RootGood parent2452 := RootGood.of_split (code := 'T') (left := parent2436) (right := parent2451) (by decide +kernel) join2436 join2451

noncomputable def parent2453 : Box := ⟨29229056,29294592,2752512,2818048,425984,524288⟩
theorem join2453 : RootGood parent2453 := RootGood.of_split (code := 'X') (left := B2458.box) (right := B2459.box) (by decide +kernel) B2458.good B2459.good

noncomputable def parent2454 : Box := ⟨29229056,29294592,2752512,2818048,327680,524288⟩
theorem join2454 : RootGood parent2454 := RootGood.of_split (code := 'T') (left := B2457.box) (right := parent2453) (by decide +kernel) B2457.good join2453

noncomputable def parent2455 : Box := ⟨29229056,29294592,2752512,2883584,327680,524288⟩
theorem join2455 : RootGood parent2455 := RootGood.of_split (code := 'Y') (left := parent2454) (right := B2460.box) (by decide +kernel) join2454 B2460.good

noncomputable def parent2456 : Box := ⟨29294592,29327360,2752512,2818048,425984,524288⟩
theorem join2456 : RootGood parent2456 := RootGood.of_split (code := 'Y') (left := B2462.box) (right := B2463.box) (by decide +kernel) B2462.good B2463.good

noncomputable def parent2457 : Box := ⟨29327360,29360128,2752512,2818048,425984,524288⟩
theorem join2457 : RootGood parent2457 := RootGood.of_split (code := 'Y') (left := B2464.box) (right := B2465.box) (by decide +kernel) B2464.good B2465.good

noncomputable def parent2458 : Box := ⟨29294592,29360128,2752512,2818048,425984,524288⟩
theorem join2458 : RootGood parent2458 := RootGood.of_split (code := 'X') (left := parent2456) (right := parent2457) (by decide +kernel) join2456 join2457

noncomputable def parent2459 : Box := ⟨29294592,29360128,2752512,2818048,327680,524288⟩
theorem join2459 : RootGood parent2459 := RootGood.of_split (code := 'T') (left := B2461.box) (right := parent2458) (by decide +kernel) B2461.good join2458

noncomputable def parent2460 : Box := ⟨29294592,29360128,2752512,2883584,327680,524288⟩
theorem join2460 : RootGood parent2460 := RootGood.of_split (code := 'Y') (left := parent2459) (right := B2466.box) (by decide +kernel) join2459 B2466.good

noncomputable def parent2461 : Box := ⟨29229056,29360128,2752512,2883584,327680,524288⟩
theorem join2461 : RootGood parent2461 := RootGood.of_split (code := 'X') (left := parent2455) (right := parent2460) (by decide +kernel) join2455 join2460

noncomputable def parent2462 : Box := ⟨29229056,29360128,2752512,2883584,131072,524288⟩
theorem join2462 : RootGood parent2462 := RootGood.of_split (code := 'T') (left := B2456.box) (right := parent2461) (by decide +kernel) B2456.good join2461

noncomputable def parent2463 : Box := ⟨29229056,29360128,2621440,2883584,131072,524288⟩
theorem join2463 : RootGood parent2463 := RootGood.of_split (code := 'Y') (left := parent2452) (right := parent2462) (by decide +kernel) join2452 join2462

noncomputable def parent2464 : Box := ⟨29097984,29360128,2621440,2883584,131072,524288⟩
theorem join2464 : RootGood parent2464 := RootGood.of_split (code := 'X') (left := J37.parent2370) (right := parent2463) (by decide +kernel) J37.join2370 join2463

noncomputable def parent2465 : Box := ⟨29097984,29360128,2621440,3145728,131072,524288⟩
theorem join2465 : RootGood parent2465 := RootGood.of_split (code := 'Y') (left := parent2464) (right := B2467.box) (by decide +kernel) join2464 B2467.good

noncomputable def parent2466 : Box := ⟨28835840,29360128,2621440,3145728,131072,524288⟩
theorem join2466 : RootGood parent2466 := RootGood.of_split (code := 'X') (left := J35.parent2295) (right := parent2465) (by decide +kernel) J35.join2295 join2465

#print axioms join2466

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J38

