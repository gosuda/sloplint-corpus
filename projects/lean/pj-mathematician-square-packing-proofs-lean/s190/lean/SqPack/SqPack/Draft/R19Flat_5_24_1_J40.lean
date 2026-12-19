import SqPack.Draft.R19Flat_5_24_1_G107

import SqPack.Draft.R19Flat_5_24_1_G108

import SqPack.Draft.R19Flat_5_24_1_G109

import SqPack.Draft.R19Flat_5_24_1_J28

import SqPack.Draft.R19Flat_5_24_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J40

noncomputable def parent2560 : Box := ⟨2981888,3014656,13008896,13041664,327680,376832⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := J39.parent2557) (right := J39.parent2559) (by decide +kernel) J39.join2557 J39.join2559

noncomputable def parent2561 : Box := ⟨2981888,3014656,13008896,13041664,327680,425984⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := parent2560) (right := B2569.box) (by decide +kernel) join2560 B2569.good

noncomputable def parent2562 : Box := ⟨2981888,3014656,12976128,13041664,327680,425984⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := J39.parent2555) (right := parent2561) (by decide +kernel) J39.join2555 join2561

noncomputable def parent2563 : Box := ⟨2949120,3014656,12976128,13041664,327680,425984⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'X') (left := J39.parent2553) (right := parent2562) (by decide +kernel) J39.join2553 join2562

noncomputable def parent2564 : Box := ⟨2949120,2981888,12976128,13008896,425984,475136⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2565 : Box := ⟨2949120,2981888,12976128,13008896,425984,524288⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := parent2564) (right := B2572.box) (by decide +kernel) join2564 B2572.good

noncomputable def parent2566 : Box := ⟨2949120,2981888,12976128,13041664,425984,524288⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := parent2565) (right := B2573.box) (by decide +kernel) join2565 B2573.good

noncomputable def parent2567 : Box := ⟨2981888,3014656,12976128,13008896,425984,475136⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2568 : Box := ⟨2981888,3014656,12976128,13008896,425984,524288⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := parent2567) (right := B2576.box) (by decide +kernel) join2567 B2576.good

noncomputable def parent2569 : Box := ⟨2981888,3014656,12976128,13041664,425984,524288⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := parent2568) (right := B2577.box) (by decide +kernel) join2568 B2577.good

noncomputable def parent2570 : Box := ⟨2949120,3014656,12976128,13041664,425984,524288⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := parent2566) (right := parent2569) (by decide +kernel) join2566 join2569

noncomputable def parent2571 : Box := ⟨2949120,3014656,12976128,13041664,327680,524288⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'T') (left := parent2563) (right := parent2570) (by decide +kernel) join2563 join2570

noncomputable def parent2572 : Box := ⟨2949120,3014656,12976128,13107200,327680,524288⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'Y') (left := parent2571) (right := B2578.box) (by decide +kernel) join2571 B2578.good

noncomputable def parent2573 : Box := ⟨2883584,3014656,12976128,13107200,327680,524288⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := J39.parent2546) (right := parent2572) (by decide +kernel) J39.join2546 join2572

noncomputable def parent2574 : Box := ⟨2883584,3014656,12976128,13107200,131072,524288⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := J39.parent2515) (right := parent2573) (by decide +kernel) J39.join2515 join2573

noncomputable def parent2575 : Box := ⟨2883584,3014656,12845056,13107200,131072,524288⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := J28.parent1830) (right := parent2574) (by decide +kernel) J28.join1830 join2574

noncomputable def parent2576 : Box := ⟨3014656,3031040,13025280,13041664,253952,278528⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2577 : Box := ⟨3014656,3031040,13025280,13041664,229376,278528⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := B2583.box) (right := parent2576) (by decide +kernel) B2583.good join2576

noncomputable def parent2578 : Box := ⟨3014656,3031040,13008896,13041664,229376,278528⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := B2582.box) (right := parent2577) (by decide +kernel) B2582.good join2577

noncomputable def parent2579 : Box := ⟨3031040,3047424,13025280,13041664,253952,278528⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2580 : Box := ⟨3031040,3047424,13025280,13041664,229376,278528⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := B2587.box) (right := parent2579) (by decide +kernel) B2587.good join2579

noncomputable def parent2581 : Box := ⟨3031040,3047424,13008896,13041664,229376,278528⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := B2586.box) (right := parent2580) (by decide +kernel) B2586.good join2580

noncomputable def parent2582 : Box := ⟨3014656,3047424,13008896,13041664,229376,278528⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := parent2578) (right := parent2581) (by decide +kernel) join2578 join2581

noncomputable def parent2583 : Box := ⟨3014656,3031040,13025280,13041664,278528,327680⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2584 : Box := ⟨3014656,3031040,13008896,13041664,278528,327680⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := parent2583) (by decide +kernel) B2590.good join2583

noncomputable def parent2585 : Box := ⟨3031040,3047424,13025280,13041664,278528,327680⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2586 : Box := ⟨3031040,3047424,13008896,13041664,278528,327680⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := B2593.box) (right := parent2585) (by decide +kernel) B2593.good join2585

noncomputable def parent2587 : Box := ⟨3014656,3047424,13008896,13041664,278528,327680⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := parent2584) (right := parent2586) (by decide +kernel) join2584 join2586

noncomputable def parent2588 : Box := ⟨3014656,3047424,13008896,13041664,229376,327680⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2582) (right := parent2587) (by decide +kernel) join2582 join2587

noncomputable def parent2589 : Box := ⟨3014656,3047424,12976128,13041664,229376,327680⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := parent2588) (by decide +kernel) B2581.good join2588

noncomputable def parent2590 : Box := ⟨3047424,3063808,13025280,13041664,253952,278528⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2591 : Box := ⟨3047424,3063808,13025280,13041664,229376,278528⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := B2598.box) (right := parent2590) (by decide +kernel) B2598.good join2590

noncomputable def parent2592 : Box := ⟨3047424,3063808,13008896,13041664,229376,278528⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := B2597.box) (right := parent2591) (by decide +kernel) B2597.good join2591

noncomputable def parent2593 : Box := ⟨3063808,3080192,13025280,13041664,253952,278528⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2594 : Box := ⟨3063808,3080192,13025280,13041664,229376,278528⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := B2602.box) (right := parent2593) (by decide +kernel) B2602.good join2593

noncomputable def parent2595 : Box := ⟨3063808,3080192,13008896,13041664,229376,278528⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := B2601.box) (right := parent2594) (by decide +kernel) B2601.good join2594

noncomputable def parent2596 : Box := ⟨3047424,3080192,13008896,13041664,229376,278528⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := parent2592) (right := parent2595) (by decide +kernel) join2592 join2595

noncomputable def parent2597 : Box := ⟨3047424,3063808,13008896,13041664,278528,327680⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2598 : Box := ⟨3063808,3080192,13025280,13041664,278528,327680⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2599 : Box := ⟨3063808,3080192,13008896,13041664,278528,327680⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'Y') (left := B2607.box) (right := parent2598) (by decide +kernel) B2607.good join2598

noncomputable def parent2600 : Box := ⟨3047424,3080192,13008896,13041664,278528,327680⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := parent2597) (right := parent2599) (by decide +kernel) join2597 join2599

noncomputable def parent2601 : Box := ⟨3047424,3080192,13008896,13041664,229376,327680⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := parent2596) (right := parent2600) (by decide +kernel) join2596 join2600

noncomputable def parent2602 : Box := ⟨3047424,3080192,12976128,13041664,229376,327680⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := B2596.box) (right := parent2601) (by decide +kernel) B2596.good join2601

noncomputable def parent2603 : Box := ⟨3014656,3080192,12976128,13041664,229376,327680⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := parent2589) (right := parent2602) (by decide +kernel) join2589 join2602

noncomputable def parent2604 : Box := ⟨3014656,3080192,12976128,13041664,131072,327680⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := B2580.box) (right := parent2603) (by decide +kernel) B2580.good join2603

noncomputable def parent2605 : Box := ⟨3014656,3018752,13066240,13074432,131072,143360⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2606 : Box := ⟨3014656,3022848,13066240,13074432,131072,143360⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := parent2605) (right := B2614.box) (by decide +kernel) join2605 B2614.good

noncomputable def parent2607 : Box := ⟨3014656,3018752,13066240,13074432,143360,155648⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2608 : Box := ⟨3018752,3022848,13066240,13074432,143360,155648⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2609 : Box := ⟨3014656,3022848,13066240,13074432,143360,155648⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := parent2607) (right := parent2608) (by decide +kernel) join2607 join2608

noncomputable def parent2610 : Box := ⟨3014656,3022848,13066240,13074432,131072,155648⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := parent2606) (right := parent2609) (by decide +kernel) join2606 join2609

noncomputable def parent2611 : Box := ⟨3014656,3022848,13058048,13074432,131072,155648⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'Y') (left := B2611.box) (right := parent2610) (by decide +kernel) B2611.good join2610

noncomputable def parent2612 : Box := ⟨3026944,3031040,13066240,13074432,131072,143360⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2613 : Box := ⟨3022848,3031040,13066240,13074432,131072,143360⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2620.box) (right := parent2612) (by decide +kernel) B2620.good join2612

noncomputable def parent2614 : Box := ⟨3022848,3026944,13066240,13074432,143360,155648⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2615 : Box := ⟨3026944,3031040,13066240,13074432,143360,155648⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2616 : Box := ⟨3022848,3031040,13066240,13074432,143360,155648⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := parent2614) (right := parent2615) (by decide +kernel) join2614 join2615

noncomputable def parent2617 : Box := ⟨3022848,3031040,13066240,13074432,131072,155648⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := parent2613) (right := parent2616) (by decide +kernel) join2613 join2616

noncomputable def parent2618 : Box := ⟨3022848,3031040,13058048,13074432,131072,155648⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := B2619.box) (right := parent2617) (by decide +kernel) B2619.good join2617

noncomputable def parent2619 : Box := ⟨3014656,3031040,13058048,13074432,131072,155648⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := parent2611) (right := parent2618) (by decide +kernel) join2611 join2618

noncomputable def parent2620 : Box := ⟨3014656,3022848,13058048,13066240,155648,167936⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := B2627.box) (right := B2628.box) (by decide +kernel) B2627.good B2628.good

noncomputable def parent2621 : Box := ⟨3014656,3022848,13058048,13066240,155648,180224⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'T') (left := parent2620) (right := B2629.box) (by decide +kernel) join2620 B2629.good

noncomputable def parent2622 : Box := ⟨3014656,3022848,13066240,13074432,155648,167936⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2623 : Box := ⟨3014656,3022848,13066240,13074432,155648,180224⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2622) (right := B2632.box) (by decide +kernel) join2622 B2632.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J40

