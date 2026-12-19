import SqPack.Draft.R19Flat_65_5_1_G106

import SqPack.Draft.R19Flat_65_5_1_G107

import SqPack.Draft.R19Flat_65_5_1_G108

import SqPack.Draft.R19Flat_65_5_1_G109

import SqPack.Draft.R19Flat_65_5_1_J38

import SqPack.Draft.R19Flat_65_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J40

noncomputable def parent2560 : Box := ⟨34111488,34144256,3080192,3145728,131072,229376⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := J39.parent2530) (right := J39.parent2559) (by decide +kernel) J39.join2530 J39.join2559

noncomputable def parent2561 : Box := ⟨34078720,34144256,3080192,3145728,131072,229376⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := J39.parent2497) (right := parent2560) (by decide +kernel) J39.join2497 join2560

noncomputable def parent2562 : Box := ⟨34127872,34144256,3096576,3112960,229376,278528⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2563 : Box := ⟨34127872,34144256,3080192,3112960,229376,278528⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := B2568.box) (right := parent2562) (by decide +kernel) B2568.good join2562

noncomputable def parent2564 : Box := ⟨34111488,34144256,3080192,3112960,229376,278528⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := B2567.box) (right := parent2563) (by decide +kernel) B2567.good join2563

noncomputable def parent2565 : Box := ⟨34111488,34144256,3080192,3112960,229376,327680⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := parent2564) (right := B2571.box) (by decide +kernel) join2564 B2571.good

noncomputable def parent2566 : Box := ⟨34127872,34144256,3112960,3145728,229376,278528⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2567 : Box := ⟨34111488,34144256,3112960,3145728,229376,278528⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := B2572.box) (right := parent2566) (by decide +kernel) B2572.good join2566

noncomputable def parent2568 : Box := ⟨34111488,34144256,3112960,3145728,229376,327680⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := parent2567) (right := B2575.box) (by decide +kernel) join2567 B2575.good

noncomputable def parent2569 : Box := ⟨34111488,34144256,3080192,3145728,229376,327680⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := parent2565) (right := parent2568) (by decide +kernel) join2565 join2568

noncomputable def parent2570 : Box := ⟨34078720,34144256,3080192,3145728,229376,327680⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := B2566.box) (right := parent2569) (by decide +kernel) B2566.good join2569

noncomputable def parent2571 : Box := ⟨34078720,34144256,3080192,3145728,131072,327680⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'T') (left := parent2561) (right := parent2570) (by decide +kernel) join2561 join2570

noncomputable def parent2572 : Box := ⟨34078720,34144256,3014656,3145728,131072,327680⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'Y') (left := J38.parent2463) (right := parent2571) (by decide +kernel) J38.join2463 join2571

noncomputable def parent2573 : Box := ⟨34144256,34160640,3014656,3047424,229376,278528⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2574 : Box := ⟨34144256,34177024,3014656,3047424,229376,278528⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := parent2573) (right := B2579.box) (by decide +kernel) join2573 B2579.good

noncomputable def parent2575 : Box := ⟨34144256,34160640,3014656,3047424,278528,327680⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2576 : Box := ⟨34144256,34177024,3014656,3047424,278528,327680⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := parent2575) (right := B2582.box) (by decide +kernel) join2575 B2582.good

noncomputable def parent2577 : Box := ⟨34144256,34177024,3014656,3047424,229376,327680⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := parent2574) (right := parent2576) (by decide +kernel) join2574 join2576

noncomputable def parent2578 : Box := ⟨34144256,34160640,3047424,3080192,229376,278528⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2579 : Box := ⟨34144256,34177024,3047424,3080192,229376,278528⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2578) (right := B2585.box) (by decide +kernel) join2578 B2585.good

noncomputable def parent2580 : Box := ⟨34144256,34160640,3047424,3080192,278528,327680⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2581 : Box := ⟨34144256,34177024,3047424,3080192,278528,327680⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := parent2580) (right := B2588.box) (by decide +kernel) join2580 B2588.good

noncomputable def parent2582 : Box := ⟨34144256,34177024,3047424,3080192,229376,327680⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := parent2579) (right := parent2581) (by decide +kernel) join2579 join2581

noncomputable def parent2583 : Box := ⟨34144256,34177024,3014656,3080192,229376,327680⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := parent2577) (right := parent2582) (by decide +kernel) join2577 join2582

noncomputable def parent2584 : Box := ⟨34144256,34209792,3014656,3080192,229376,327680⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := parent2583) (right := B2589.box) (by decide +kernel) join2583 B2589.good

noncomputable def parent2585 : Box := ⟨34144256,34209792,3014656,3080192,131072,327680⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := B2576.box) (right := parent2584) (by decide +kernel) B2576.good join2584

noncomputable def parent2586 : Box := ⟨34144256,34160640,3080192,3112960,278528,327680⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2587 : Box := ⟨34144256,34177024,3080192,3112960,278528,327680⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := parent2586) (right := B2594.box) (by decide +kernel) join2586 B2594.good

noncomputable def parent2588 : Box := ⟨34144256,34177024,3080192,3112960,229376,327680⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := B2591.box) (right := parent2587) (by decide +kernel) B2591.good join2587

noncomputable def parent2589 : Box := ⟨34144256,34160640,3112960,3145728,278528,327680⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2590 : Box := ⟨34144256,34177024,3112960,3145728,278528,327680⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := parent2589) (right := B2598.box) (by decide +kernel) join2589 B2598.good

noncomputable def parent2591 : Box := ⟨34144256,34177024,3112960,3145728,229376,327680⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := B2595.box) (right := parent2590) (by decide +kernel) B2595.good join2590

noncomputable def parent2592 : Box := ⟨34144256,34177024,3080192,3145728,229376,327680⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := parent2588) (right := parent2591) (by decide +kernel) join2588 join2591

noncomputable def parent2593 : Box := ⟨34144256,34209792,3080192,3145728,229376,327680⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := parent2592) (right := B2599.box) (by decide +kernel) join2592 B2599.good

noncomputable def parent2594 : Box := ⟨34144256,34209792,3080192,3145728,131072,327680⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := B2590.box) (right := parent2593) (by decide +kernel) B2590.good join2593

noncomputable def parent2595 : Box := ⟨34144256,34209792,3014656,3145728,131072,327680⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2585) (right := parent2594) (by decide +kernel) join2585 join2594

noncomputable def parent2596 : Box := ⟨34078720,34209792,3014656,3145728,131072,327680⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := parent2572) (right := parent2595) (by decide +kernel) join2572 join2595

noncomputable def parent2597 : Box := ⟨34078720,34144256,3014656,3145728,327680,524288⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2598 : Box := ⟨34160640,34177024,3014656,3047424,327680,376832⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2599 : Box := ⟨34144256,34177024,3014656,3047424,327680,376832⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2602.box) (right := parent2598) (by decide +kernel) B2602.good join2598

noncomputable def parent2600 : Box := ⟨34144256,34177024,3014656,3047424,327680,425984⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := parent2599) (right := B2605.box) (by decide +kernel) join2599 B2605.good

noncomputable def parent2601 : Box := ⟨34144256,34177024,3047424,3080192,327680,376832⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2602 : Box := ⟨34144256,34177024,3047424,3080192,327680,425984⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := parent2601) (right := B2608.box) (by decide +kernel) join2601 B2608.good

noncomputable def parent2603 : Box := ⟨34144256,34177024,3014656,3080192,327680,425984⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := parent2600) (right := parent2602) (by decide +kernel) join2600 join2602

noncomputable def parent2604 : Box := ⟨34177024,34209792,3014656,3080192,327680,425984⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2605 : Box := ⟨34144256,34209792,3014656,3080192,327680,425984⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := parent2603) (right := parent2604) (by decide +kernel) join2603 join2604

noncomputable def parent2606 : Box := ⟨34177024,34209792,3047424,3080192,425984,524288⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2607 : Box := ⟨34177024,34209792,3014656,3080192,425984,524288⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := parent2606) (by decide +kernel) B2612.good join2606

noncomputable def parent2608 : Box := ⟨34144256,34209792,3014656,3080192,425984,524288⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2611.box) (right := parent2607) (by decide +kernel) B2611.good join2607

noncomputable def parent2609 : Box := ⟨34144256,34209792,3014656,3080192,327680,524288⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2605) (right := parent2608) (by decide +kernel) join2605 join2608

noncomputable def parent2610 : Box := ⟨34144256,34177024,3080192,3112960,327680,376832⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2611 : Box := ⟨34144256,34177024,3080192,3112960,327680,425984⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2610) (right := B2617.box) (by decide +kernel) join2610 B2617.good

noncomputable def parent2612 : Box := ⟨34160640,34177024,3112960,3145728,327680,376832⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2613 : Box := ⟨34144256,34177024,3112960,3145728,327680,376832⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2618.box) (right := parent2612) (by decide +kernel) B2618.good join2612

noncomputable def parent2614 : Box := ⟨34144256,34177024,3112960,3145728,327680,425984⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := parent2613) (right := B2621.box) (by decide +kernel) join2613 B2621.good

noncomputable def parent2615 : Box := ⟨34144256,34177024,3080192,3145728,327680,425984⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := parent2611) (right := parent2614) (by decide +kernel) join2611 join2614

noncomputable def parent2616 : Box := ⟨34144256,34209792,3080192,3145728,327680,425984⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := parent2615) (right := B2622.box) (by decide +kernel) join2615 B2622.good

noncomputable def parent2617 : Box := ⟨34177024,34209792,3080192,3112960,425984,524288⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2618 : Box := ⟨34177024,34209792,3080192,3145728,425984,524288⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := parent2617) (right := B2626.box) (by decide +kernel) join2617 B2626.good

noncomputable def parent2619 : Box := ⟨34144256,34209792,3080192,3145728,425984,524288⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := B2623.box) (right := parent2618) (by decide +kernel) B2623.good join2618

noncomputable def parent2620 : Box := ⟨34144256,34209792,3080192,3145728,327680,524288⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2616) (right := parent2619) (by decide +kernel) join2616 join2619

noncomputable def parent2621 : Box := ⟨34144256,34209792,3014656,3145728,327680,524288⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := parent2609) (right := parent2620) (by decide +kernel) join2609 join2620

noncomputable def parent2622 : Box := ⟨34078720,34209792,3014656,3145728,327680,524288⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := parent2597) (right := parent2621) (by decide +kernel) join2597 join2621

noncomputable def parent2623 : Box := ⟨34078720,34209792,3014656,3145728,131072,524288⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2596) (right := parent2622) (by decide +kernel) join2596 join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J40

