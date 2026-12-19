import SqPack.Draft.W16Flat_15_5_1_G106

import SqPack.Draft.W16Flat_15_5_1_G107

import SqPack.Draft.W16Flat_15_5_1_G108

import SqPack.Draft.W16Flat_15_5_1_G109

import SqPack.Draft.W16Flat_15_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J40

noncomputable def parent2560 : Box := ⟨7906304,7907328,2834432,2836480,146432,149504⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := B2569.box) (by decide +kernel) J39.join2559 B2569.good

noncomputable def parent2561 : Box := ⟨7905280,7907328,2834432,2836480,146432,149504⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2566.box) (right := parent2560) (by decide +kernel) B2566.good join2560

noncomputable def parent2562 : Box := ⟨7905280,7907328,2834432,2836480,143360,149504⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2565.box) (right := parent2561) (by decide +kernel) B2565.good join2561

noncomputable def parent2563 : Box := ⟨7905280,7906304,2836480,2838528,143360,146432⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2564 : Box := ⟨7905280,7907328,2836480,2838528,143360,146432⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := parent2563) (right := B2572.box) (by decide +kernel) join2563 B2572.good

noncomputable def parent2565 : Box := ⟨7906304,7907328,2836480,2838528,146432,149504⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2566 : Box := ⟨7905280,7907328,2836480,2838528,146432,149504⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := B2573.box) (right := parent2565) (by decide +kernel) B2573.good join2565

noncomputable def parent2567 : Box := ⟨7905280,7907328,2836480,2838528,143360,149504⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2566) (by decide +kernel) join2564 join2566

noncomputable def parent2568 : Box := ⟨7905280,7907328,2834432,2838528,143360,149504⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := parent2562) (right := parent2567) (by decide +kernel) join2562 join2567

noncomputable def parent2569 : Box := ⟨7905280,7909376,2834432,2838528,143360,149504⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := parent2568) (right := B2576.box) (by decide +kernel) join2568 B2576.good

noncomputable def parent2570 : Box := ⟨7905280,7909376,2834432,2838528,143360,155648⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2569) (right := B2577.box) (by decide +kernel) join2569 B2577.good

noncomputable def parent2571 : Box := ⟨7905280,7906304,2838528,2840576,143360,146432⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2572 : Box := ⟨7905280,7907328,2838528,2840576,143360,146432⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := parent2571) (right := B2580.box) (by decide +kernel) join2571 B2580.good

noncomputable def parent2573 : Box := ⟨7905280,7907328,2838528,2840576,143360,149504⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := parent2572) (right := B2581.box) (by decide +kernel) join2572 B2581.good

noncomputable def parent2574 : Box := ⟨7905280,7906304,2841600,2842624,143360,146432⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2575 : Box := ⟨7905280,7906304,2840576,2842624,143360,146432⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := B2582.box) (right := parent2574) (by decide +kernel) B2582.good join2574

noncomputable def parent2576 : Box := ⟨7905280,7907328,2840576,2842624,143360,146432⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := parent2575) (right := B2585.box) (by decide +kernel) join2575 B2585.good

noncomputable def parent2577 : Box := ⟨7905280,7907328,2840576,2842624,143360,149504⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := parent2576) (right := B2586.box) (by decide +kernel) join2576 B2586.good

noncomputable def parent2578 : Box := ⟨7905280,7907328,2838528,2842624,143360,149504⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := parent2573) (right := parent2577) (by decide +kernel) join2573 join2577

noncomputable def parent2579 : Box := ⟨7905280,7909376,2838528,2842624,143360,149504⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2578) (right := B2587.box) (by decide +kernel) join2578 B2587.good

noncomputable def parent2580 : Box := ⟨7905280,7909376,2838528,2842624,143360,155648⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := parent2579) (right := B2588.box) (by decide +kernel) join2579 B2588.good

noncomputable def parent2581 : Box := ⟨7905280,7909376,2834432,2842624,143360,155648⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := parent2570) (right := parent2580) (by decide +kernel) join2570 join2580

noncomputable def parent2582 : Box := ⟨7905280,7913472,2834432,2842624,143360,155648⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := parent2581) (right := B2589.box) (by decide +kernel) join2581 B2589.good

noncomputable def parent2583 : Box := ⟨7905280,7913472,2834432,2842624,131072,155648⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := B2564.box) (right := parent2582) (by decide +kernel) B2564.good join2582

noncomputable def parent2584 : Box := ⟨7905280,7906304,2842624,2844672,143360,146432⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2585 : Box := ⟨7905280,7907328,2842624,2844672,143360,146432⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := parent2584) (right := B2593.box) (by decide +kernel) join2584 B2593.good

noncomputable def parent2586 : Box := ⟨7905280,7907328,2842624,2844672,143360,149504⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := parent2585) (right := B2594.box) (by decide +kernel) join2585 B2594.good

noncomputable def parent2587 : Box := ⟨7905280,7906304,2844672,2846720,143360,146432⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2588 : Box := ⟨7905280,7907328,2844672,2846720,143360,146432⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := parent2587) (right := B2597.box) (by decide +kernel) join2587 B2597.good

noncomputable def parent2589 : Box := ⟨7905280,7907328,2844672,2846720,143360,149504⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := parent2588) (right := B2598.box) (by decide +kernel) join2588 B2598.good

noncomputable def parent2590 : Box := ⟨7905280,7907328,2842624,2846720,143360,149504⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := parent2586) (right := parent2589) (by decide +kernel) join2586 join2589

noncomputable def parent2591 : Box := ⟨7905280,7909376,2842624,2846720,143360,149504⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := parent2590) (right := B2599.box) (by decide +kernel) join2590 B2599.good

noncomputable def parent2592 : Box := ⟨7905280,7909376,2842624,2846720,143360,155648⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := parent2591) (right := B2600.box) (by decide +kernel) join2591 B2600.good

noncomputable def parent2593 : Box := ⟨7905280,7907328,2846720,2850816,143360,149504⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2594 : Box := ⟨7905280,7909376,2846720,2850816,143360,149504⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := parent2593) (right := B2603.box) (by decide +kernel) join2593 B2603.good

noncomputable def parent2595 : Box := ⟨7907328,7908352,2848768,2850816,152576,155648⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2596 : Box := ⟨7907328,7909376,2848768,2850816,152576,155648⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := parent2595) (right := B2609.box) (by decide +kernel) join2595 B2609.good

noncomputable def parent2597 : Box := ⟨7907328,7909376,2848768,2850816,149504,155648⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := B2606.box) (right := parent2596) (by decide +kernel) B2606.good join2596

noncomputable def parent2598 : Box := ⟨7907328,7909376,2846720,2850816,149504,155648⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := parent2597) (by decide +kernel) B2605.good join2597

noncomputable def parent2599 : Box := ⟨7905280,7909376,2846720,2850816,149504,155648⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2604.box) (right := parent2598) (by decide +kernel) B2604.good join2598

noncomputable def parent2600 : Box := ⟨7905280,7909376,2846720,2850816,143360,155648⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := parent2594) (right := parent2599) (by decide +kernel) join2594 join2599

noncomputable def parent2601 : Box := ⟨7905280,7909376,2842624,2850816,143360,155648⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := parent2592) (right := parent2600) (by decide +kernel) join2592 join2600

noncomputable def parent2602 : Box := ⟨7905280,7913472,2842624,2850816,143360,155648⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := parent2601) (right := B2610.box) (by decide +kernel) join2601 B2610.good

noncomputable def parent2603 : Box := ⟨7905280,7913472,2842624,2850816,131072,155648⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := B2590.box) (right := parent2602) (by decide +kernel) B2590.good join2602

noncomputable def parent2604 : Box := ⟨7905280,7913472,2834432,2850816,131072,155648⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := parent2583) (right := parent2603) (by decide +kernel) join2583 join2603

noncomputable def parent2605 : Box := ⟨7897088,7913472,2834432,2850816,131072,155648⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := J39.parent2558) (right := parent2604) (by decide +kernel) J39.join2558 join2604

noncomputable def parent2606 : Box := ⟨7908352,7909376,2840576,2842624,155648,158720⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2607 : Box := ⟨7907328,7909376,2840576,2842624,155648,158720⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := B2615.box) (right := parent2606) (by decide +kernel) B2615.good join2606

noncomputable def parent2608 : Box := ⟨7907328,7909376,2840576,2842624,155648,161792⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := parent2607) (right := B2618.box) (by decide +kernel) join2607 B2618.good

noncomputable def parent2609 : Box := ⟨7907328,7909376,2838528,2842624,155648,161792⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := B2614.box) (right := parent2608) (by decide +kernel) B2614.good join2608

noncomputable def parent2610 : Box := ⟨7905280,7909376,2838528,2842624,155648,161792⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2613.box) (right := parent2609) (by decide +kernel) B2613.good join2609

noncomputable def parent2611 : Box := ⟨7905280,7909376,2838528,2842624,155648,167936⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2610) (right := B2619.box) (by decide +kernel) join2610 B2619.good

noncomputable def parent2612 : Box := ⟨7905280,7909376,2834432,2842624,155648,167936⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := parent2611) (by decide +kernel) B2612.good join2611

noncomputable def parent2613 : Box := ⟨7909376,7910400,2834432,2836480,158720,161792⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2614 : Box := ⟨7909376,7911424,2834432,2836480,158720,161792⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := parent2613) (right := B2623.box) (by decide +kernel) join2613 B2623.good

noncomputable def parent2615 : Box := ⟨7909376,7911424,2834432,2836480,155648,161792⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := B2620.box) (right := parent2614) (by decide +kernel) B2620.good join2614

noncomputable def parent2616 : Box := ⟨7909376,7911424,2834432,2838528,155648,161792⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := parent2615) (right := B2624.box) (by decide +kernel) join2615 B2624.good

noncomputable def parent2617 : Box := ⟨7909376,7913472,2834432,2838528,155648,161792⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := parent2616) (right := B2625.box) (by decide +kernel) join2616 B2625.good

noncomputable def parent2618 : Box := ⟨7909376,7913472,2834432,2838528,161792,167936⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2619 : Box := ⟨7909376,7913472,2834432,2838528,155648,167936⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := parent2617) (right := parent2618) (by decide +kernel) join2617 join2618

noncomputable def parent2620 : Box := ⟨7909376,7911424,2838528,2842624,155648,161792⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2621 : Box := ⟨7909376,7913472,2838528,2842624,155648,161792⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2620) (right := B2630.box) (by decide +kernel) join2620 B2630.good

noncomputable def parent2622 : Box := ⟨7909376,7913472,2838528,2842624,155648,167936⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := parent2621) (right := B2631.box) (by decide +kernel) join2621 B2631.good

noncomputable def parent2623 : Box := ⟨7909376,7913472,2834432,2842624,155648,167936⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := parent2619) (right := parent2622) (by decide +kernel) join2619 join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J40

