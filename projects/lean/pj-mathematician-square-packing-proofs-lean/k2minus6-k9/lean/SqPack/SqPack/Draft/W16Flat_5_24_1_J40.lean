import SqPack.Draft.W16Flat_5_24_1_G107

import SqPack.Draft.W16Flat_5_24_1_G108

import SqPack.Draft.W16Flat_5_24_1_G109

import SqPack.Draft.W16Flat_5_24_1_J35

import SqPack.Draft.W16Flat_5_24_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J40

noncomputable def parent2560 : Box := ⟨2965504,2981888,13041664,13074432,229376,278528⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := B2568.box) (by decide +kernel) J39.join2559 B2568.good

noncomputable def parent2561 : Box := ⟨2949120,2981888,13041664,13074432,229376,278528⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := J39.parent2554) (right := parent2560) (by decide +kernel) J39.join2554 join2560

noncomputable def parent2562 : Box := ⟨2949120,2981888,13041664,13074432,278528,327680⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2563 : Box := ⟨2949120,2981888,13041664,13074432,229376,327680⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2561) (right := parent2562) (by decide +kernel) join2561 join2562

noncomputable def parent2564 : Box := ⟨2949120,2981888,13041664,13107200,229376,327680⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := parent2563) (right := B2571.box) (by decide +kernel) join2563 B2571.good

noncomputable def parent2565 : Box := ⟨2981888,2990080,13041664,13058048,229376,253952⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2566 : Box := ⟨2990080,2998272,13041664,13058048,229376,253952⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2567 : Box := ⟨2981888,2998272,13041664,13058048,229376,253952⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := parent2565) (right := parent2566) (by decide +kernel) join2565 join2566

noncomputable def parent2568 : Box := ⟨2981888,2998272,13041664,13058048,229376,278528⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := parent2567) (right := B2576.box) (by decide +kernel) join2567 B2576.good

noncomputable def parent2569 : Box := ⟨2981888,2998272,13041664,13074432,229376,278528⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := parent2568) (right := B2577.box) (by decide +kernel) join2568 B2577.good

noncomputable def parent2570 : Box := ⟨2998272,3006464,13041664,13058048,229376,253952⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2571 : Box := ⟨3006464,3014656,13041664,13058048,229376,253952⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2572 : Box := ⟨2998272,3014656,13041664,13058048,229376,253952⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := parent2570) (right := parent2571) (by decide +kernel) join2570 join2571

noncomputable def parent2573 : Box := ⟨2998272,3014656,13041664,13058048,229376,278528⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := parent2572) (right := B2582.box) (by decide +kernel) join2572 B2582.good

noncomputable def parent2574 : Box := ⟨2998272,3014656,13041664,13074432,229376,278528⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'Y') (left := parent2573) (right := B2583.box) (by decide +kernel) join2573 B2583.good

noncomputable def parent2575 : Box := ⟨2981888,3014656,13041664,13074432,229376,278528⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := parent2569) (right := parent2574) (by decide +kernel) join2569 join2574

noncomputable def parent2576 : Box := ⟨2981888,3014656,13041664,13074432,278528,327680⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2577 : Box := ⟨2981888,3014656,13041664,13074432,229376,327680⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := parent2575) (right := parent2576) (by decide +kernel) join2575 join2576

noncomputable def parent2578 : Box := ⟨2981888,3014656,13041664,13107200,229376,327680⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := parent2577) (right := B2586.box) (by decide +kernel) join2577 B2586.good

noncomputable def parent2579 : Box := ⟨2949120,3014656,13041664,13107200,229376,327680⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2564) (right := parent2578) (by decide +kernel) join2564 join2578

noncomputable def parent2580 : Box := ⟨2949120,3014656,13041664,13107200,131072,327680⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := J39.parent2549) (right := parent2579) (by decide +kernel) J39.join2549 join2579

noncomputable def parent2581 : Box := ⟨2949120,3014656,12976128,13107200,131072,327680⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := J35.parent2288) (right := parent2580) (by decide +kernel) J35.join2288 join2580

noncomputable def parent2582 : Box := ⟨2883584,3014656,12976128,13107200,131072,327680⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := J35.parent2256) (right := parent2581) (by decide +kernel) J35.join2256 join2581

noncomputable def parent2583 : Box := ⟨2883584,2899968,12992512,13008896,352256,376832⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2584 : Box := ⟨2883584,2899968,12992512,13008896,327680,376832⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := B2588.box) (right := parent2583) (by decide +kernel) B2588.good join2583

noncomputable def parent2585 : Box := ⟨2883584,2899968,12976128,13008896,327680,376832⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := B2587.box) (right := parent2584) (by decide +kernel) B2587.good join2584

noncomputable def parent2586 : Box := ⟨2883584,2916352,12976128,13008896,327680,376832⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2585) (right := B2591.box) (by decide +kernel) join2585 B2591.good

noncomputable def parent2587 : Box := ⟨2883584,2916352,12976128,13008896,376832,425984⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2588 : Box := ⟨2883584,2916352,12976128,13008896,327680,425984⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2586) (right := parent2587) (by decide +kernel) join2586 join2587

noncomputable def parent2589 : Box := ⟨2883584,2899968,13008896,13041664,327680,376832⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2590 : Box := ⟨2899968,2916352,13008896,13025280,327680,352256⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2591 : Box := ⟨2899968,2916352,13008896,13025280,327680,376832⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2590) (right := B2598.box) (by decide +kernel) join2590 B2598.good

noncomputable def parent2592 : Box := ⟨2899968,2916352,13008896,13041664,327680,376832⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := parent2591) (right := B2599.box) (by decide +kernel) join2591 B2599.good

noncomputable def parent2593 : Box := ⟨2883584,2916352,13008896,13041664,327680,376832⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := parent2589) (right := parent2592) (by decide +kernel) join2589 join2592

noncomputable def parent2594 : Box := ⟨2883584,2916352,13008896,13041664,327680,425984⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := parent2593) (right := B2600.box) (by decide +kernel) join2593 B2600.good

noncomputable def parent2595 : Box := ⟨2883584,2916352,12976128,13041664,327680,425984⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2588) (right := parent2594) (by decide +kernel) join2588 join2594

noncomputable def parent2596 : Box := ⟨2916352,2949120,12976128,13008896,376832,425984⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2597 : Box := ⟨2916352,2949120,12976128,13008896,327680,425984⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := B2601.box) (right := parent2596) (by decide +kernel) B2601.good join2596

noncomputable def parent2598 : Box := ⟨2916352,2932736,13008896,13025280,327680,352256⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := B2604.box) (right := B2605.box) (by decide +kernel) B2604.good B2605.good

noncomputable def parent2599 : Box := ⟨2916352,2932736,13008896,13025280,327680,376832⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2598) (right := B2606.box) (by decide +kernel) join2598 B2606.good

noncomputable def parent2600 : Box := ⟨2916352,2932736,13008896,13041664,327680,376832⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := parent2599) (right := B2607.box) (by decide +kernel) join2599 B2607.good

noncomputable def parent2601 : Box := ⟨2932736,2949120,13008896,13041664,327680,376832⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2602 : Box := ⟨2916352,2949120,13008896,13041664,327680,376832⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := parent2600) (right := parent2601) (by decide +kernel) join2600 join2601

noncomputable def parent2603 : Box := ⟨2916352,2949120,13008896,13041664,327680,425984⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := parent2602) (right := B2610.box) (by decide +kernel) join2602 B2610.good

noncomputable def parent2604 : Box := ⟨2916352,2949120,12976128,13041664,327680,425984⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := parent2597) (right := parent2603) (by decide +kernel) join2597 join2603

noncomputable def parent2605 : Box := ⟨2883584,2949120,12976128,13041664,327680,425984⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := parent2595) (right := parent2604) (by decide +kernel) join2595 join2604

noncomputable def parent2606 : Box := ⟨2883584,2916352,12976128,13008896,425984,524288⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2607 : Box := ⟨2883584,2916352,12976128,13041664,425984,524288⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := parent2606) (right := B2613.box) (by decide +kernel) join2606 B2613.good

noncomputable def parent2608 : Box := ⟨2916352,2949120,12976128,13008896,425984,475136⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2609 : Box := ⟨2916352,2949120,12976128,13008896,425984,524288⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2608) (right := B2616.box) (by decide +kernel) join2608 B2616.good

noncomputable def parent2610 : Box := ⟨2916352,2949120,12976128,13041664,425984,524288⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := parent2609) (right := B2617.box) (by decide +kernel) join2609 B2617.good

noncomputable def parent2611 : Box := ⟨2883584,2949120,12976128,13041664,425984,524288⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := parent2607) (right := parent2610) (by decide +kernel) join2607 join2610

noncomputable def parent2612 : Box := ⟨2883584,2949120,12976128,13041664,327680,524288⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2605) (right := parent2611) (by decide +kernel) join2605 join2611

noncomputable def parent2613 : Box := ⟨2883584,2949120,12976128,13107200,327680,524288⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := parent2612) (right := B2618.box) (by decide +kernel) join2612 B2618.good

noncomputable def parent2614 : Box := ⟨2949120,2981888,12976128,13008896,376832,425984⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2615 : Box := ⟨2949120,2981888,12976128,13008896,327680,425984⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := B2619.box) (right := parent2614) (by decide +kernel) B2619.good join2614

noncomputable def parent2616 : Box := ⟨2949120,2965504,13008896,13041664,327680,376832⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2617 : Box := ⟨2965504,2981888,13008896,13041664,327680,376832⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2618 : Box := ⟨2949120,2981888,13008896,13041664,327680,376832⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := parent2616) (right := parent2617) (by decide +kernel) join2616 join2617

noncomputable def parent2619 : Box := ⟨2949120,2981888,13008896,13041664,327680,425984⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := parent2618) (right := B2626.box) (by decide +kernel) join2618 B2626.good

noncomputable def parent2620 : Box := ⟨2949120,2981888,12976128,13041664,327680,425984⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := parent2615) (right := parent2619) (by decide +kernel) join2615 join2619

noncomputable def parent2621 : Box := ⟨2981888,3014656,12976128,13008896,376832,425984⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2622 : Box := ⟨2981888,3014656,12976128,13008896,327680,425984⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := B2627.box) (right := parent2621) (by decide +kernel) B2627.good join2621

noncomputable def parent2623 : Box := ⟨2981888,2998272,13008896,13025280,327680,376832⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J40

