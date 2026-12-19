import SqPack.Draft.W16Flat_5_14_1_G106

import SqPack.Draft.W16Flat_5_14_1_G107

import SqPack.Draft.W16Flat_5_14_1_G108

import SqPack.Draft.W16Flat_5_14_1_G109

import SqPack.Draft.W16Flat_5_14_1_J36

import SqPack.Draft.W16Flat_5_14_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J40

noncomputable def parent2560 : Box := ⟨3047424,3063808,7798784,7815168,253952,278528⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2568.box) (right := B2569.box) (by decide +kernel) B2568.good B2569.good

noncomputable def parent2561 : Box := ⟨3047424,3063808,7798784,7815168,229376,278528⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := B2567.box) (right := parent2560) (by decide +kernel) B2567.good join2560

noncomputable def parent2562 : Box := ⟨3047424,3063808,7815168,7831552,229376,253952⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2563 : Box := ⟨3047424,3063808,7815168,7831552,229376,278528⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2562) (right := B2572.box) (by decide +kernel) join2562 B2572.good

noncomputable def parent2564 : Box := ⟨3047424,3063808,7798784,7831552,229376,278528⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := parent2561) (right := parent2563) (by decide +kernel) join2561 join2563

noncomputable def parent2565 : Box := ⟨3063808,3080192,7798784,7815168,229376,278528⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2566 : Box := ⟨3063808,3080192,7815168,7831552,229376,253952⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2567 : Box := ⟨3063808,3080192,7815168,7831552,229376,278528⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := parent2566) (right := B2577.box) (by decide +kernel) join2566 B2577.good

noncomputable def parent2568 : Box := ⟨3063808,3080192,7798784,7831552,229376,278528⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := parent2565) (right := parent2567) (by decide +kernel) join2565 join2567

noncomputable def parent2569 : Box := ⟨3047424,3080192,7798784,7831552,229376,278528⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := parent2564) (right := parent2568) (by decide +kernel) join2564 join2568

noncomputable def parent2570 : Box := ⟨3047424,3063808,7798784,7815168,278528,327680⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2571 : Box := ⟨3047424,3063808,7798784,7831552,278528,327680⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := parent2570) (right := B2580.box) (by decide +kernel) join2570 B2580.good

noncomputable def parent2572 : Box := ⟨3063808,3080192,7798784,7815168,278528,327680⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2573 : Box := ⟨3063808,3080192,7798784,7831552,278528,327680⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := parent2572) (right := B2583.box) (by decide +kernel) join2572 B2583.good

noncomputable def parent2574 : Box := ⟨3047424,3080192,7798784,7831552,278528,327680⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := parent2571) (right := parent2573) (by decide +kernel) join2571 join2573

noncomputable def parent2575 : Box := ⟨3047424,3080192,7798784,7831552,229376,327680⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2569) (right := parent2574) (by decide +kernel) join2569 join2574

noncomputable def parent2576 : Box := ⟨3047424,3080192,7798784,7864320,229376,327680⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := parent2575) (right := B2584.box) (by decide +kernel) join2575 B2584.good

noncomputable def parent2577 : Box := ⟨3014656,3080192,7798784,7864320,229376,327680⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := J39.parent2559) (right := parent2576) (by decide +kernel) J39.join2559 join2576

noncomputable def parent2578 : Box := ⟨3014656,3080192,7798784,7864320,131072,327680⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := J39.parent2544) (right := parent2577) (by decide +kernel) J39.join2544 join2577

noncomputable def parent2579 : Box := ⟨3014656,3080192,7733248,7864320,131072,327680⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := J36.parent2321) (right := parent2578) (by decide +kernel) J36.join2321 join2578

noncomputable def parent2580 : Box := ⟨3080192,3112960,7766016,7798784,278528,327680⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2581 : Box := ⟨3080192,3112960,7766016,7798784,229376,327680⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := B2587.box) (right := parent2580) (by decide +kernel) B2587.good join2580

noncomputable def parent2582 : Box := ⟨3080192,3112960,7733248,7798784,229376,327680⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := B2586.box) (right := parent2581) (by decide +kernel) B2586.good join2581

noncomputable def parent2583 : Box := ⟨3112960,3145728,7766016,7798784,278528,327680⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2584 : Box := ⟨3112960,3145728,7766016,7798784,229376,327680⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := B2591.box) (right := parent2583) (by decide +kernel) B2591.good join2583

noncomputable def parent2585 : Box := ⟨3112960,3145728,7733248,7798784,229376,327680⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := parent2584) (by decide +kernel) B2590.good join2584

noncomputable def parent2586 : Box := ⟨3080192,3145728,7733248,7798784,229376,327680⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2582) (right := parent2585) (by decide +kernel) join2582 join2585

noncomputable def parent2587 : Box := ⟨3080192,3145728,7733248,7798784,131072,327680⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := B2585.box) (right := parent2586) (by decide +kernel) B2585.good join2586

noncomputable def parent2588 : Box := ⟨3080192,3096576,7815168,7831552,131072,155648⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2589 : Box := ⟨3080192,3088384,7823360,7831552,167936,180224⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2590 : Box := ⟨3080192,3088384,7823360,7831552,155648,180224⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := B2598.box) (right := parent2589) (by decide +kernel) B2598.good join2589

noncomputable def parent2591 : Box := ⟨3080192,3088384,7815168,7831552,155648,180224⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'Y') (left := B2597.box) (right := parent2590) (by decide +kernel) B2597.good join2590

noncomputable def parent2592 : Box := ⟨3088384,3096576,7823360,7831552,167936,180224⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2593 : Box := ⟨3088384,3096576,7823360,7831552,155648,180224⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'T') (left := B2602.box) (right := parent2592) (by decide +kernel) B2602.good join2592

noncomputable def parent2594 : Box := ⟨3088384,3096576,7815168,7831552,155648,180224⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'Y') (left := B2601.box) (right := parent2593) (by decide +kernel) B2601.good join2593

noncomputable def parent2595 : Box := ⟨3080192,3096576,7815168,7831552,155648,180224⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'X') (left := parent2591) (right := parent2594) (by decide +kernel) join2591 join2594

noncomputable def parent2596 : Box := ⟨3080192,3096576,7815168,7831552,131072,180224⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := parent2588) (right := parent2595) (by decide +kernel) join2588 join2595

noncomputable def parent2597 : Box := ⟨3080192,3096576,7798784,7831552,131072,180224⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := B2594.box) (right := parent2596) (by decide +kernel) B2594.good join2596

noncomputable def parent2598 : Box := ⟨3096576,3104768,7823360,7831552,131072,155648⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2599 : Box := ⟨3096576,3104768,7815168,7831552,131072,155648⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'Y') (left := B2606.box) (right := parent2598) (by decide +kernel) B2606.good join2598

noncomputable def parent2600 : Box := ⟨3104768,3112960,7815168,7831552,131072,155648⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2601 : Box := ⟨3096576,3112960,7815168,7831552,131072,155648⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := parent2599) (right := parent2600) (by decide +kernel) join2599 join2600

noncomputable def parent2602 : Box := ⟨3096576,3104768,7823360,7831552,155648,180224⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2603 : Box := ⟨3096576,3104768,7815168,7831552,155648,180224⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := B2611.box) (right := parent2602) (by decide +kernel) B2611.good join2602

noncomputable def parent2604 : Box := ⟨3104768,3112960,7815168,7831552,155648,180224⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2605 : Box := ⟨3096576,3112960,7815168,7831552,155648,180224⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := parent2603) (right := parent2604) (by decide +kernel) join2603 join2604

noncomputable def parent2606 : Box := ⟨3096576,3112960,7815168,7831552,131072,180224⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := parent2601) (right := parent2605) (by decide +kernel) join2601 join2605

noncomputable def parent2607 : Box := ⟨3096576,3112960,7798784,7831552,131072,180224⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := parent2606) (by decide +kernel) B2605.good join2606

noncomputable def parent2608 : Box := ⟨3080192,3112960,7798784,7831552,131072,180224⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := parent2597) (right := parent2607) (by decide +kernel) join2597 join2607

noncomputable def parent2609 : Box := ⟨3080192,3088384,7823360,7831552,180224,204800⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := B2618.box) (right := B2619.box) (by decide +kernel) B2618.good B2619.good

noncomputable def parent2610 : Box := ⟨3080192,3088384,7815168,7831552,180224,204800⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := B2617.box) (right := parent2609) (by decide +kernel) B2617.good join2609

noncomputable def parent2611 : Box := ⟨3088384,3096576,7823360,7831552,180224,204800⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2612 : Box := ⟨3088384,3096576,7815168,7831552,180224,204800⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := B2620.box) (right := parent2611) (by decide +kernel) B2620.good join2611

noncomputable def parent2613 : Box := ⟨3080192,3096576,7815168,7831552,180224,204800⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := parent2610) (right := parent2612) (by decide +kernel) join2610 join2612

noncomputable def parent2614 : Box := ⟨3080192,3088384,7815168,7831552,204800,229376⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2615 : Box := ⟨3088384,3096576,7815168,7831552,204800,229376⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2616 : Box := ⟨3080192,3096576,7815168,7831552,204800,229376⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := parent2614) (right := parent2615) (by decide +kernel) join2614 join2615

noncomputable def parent2617 : Box := ⟨3080192,3096576,7815168,7831552,180224,229376⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := parent2613) (right := parent2616) (by decide +kernel) join2613 join2616

noncomputable def parent2618 : Box := ⟨3080192,3096576,7798784,7831552,180224,229376⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := parent2617) (by decide +kernel) B2616.good join2617

noncomputable def parent2619 : Box := ⟨3096576,3104768,7823360,7831552,180224,204800⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2620 : Box := ⟨3096576,3104768,7815168,7831552,180224,204800⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := B2628.box) (right := parent2619) (by decide +kernel) B2628.good join2619

noncomputable def parent2621 : Box := ⟨3104768,3112960,7823360,7831552,180224,204800⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'T') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2622 : Box := ⟨3104768,3112960,7815168,7831552,180224,204800⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := B2631.box) (right := parent2621) (by decide +kernel) B2631.good join2621

noncomputable def parent2623 : Box := ⟨3096576,3112960,7815168,7831552,180224,204800⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := parent2620) (right := parent2622) (by decide +kernel) join2620 join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J40

