import SqPack.Draft.W16Flat_35_5_1_G107

import SqPack.Draft.W16Flat_35_5_1_G108

import SqPack.Draft.W16Flat_35_5_1_G109

import SqPack.Draft.W16Flat_35_5_1_J38

import SqPack.Draft.W16Flat_35_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J40

noncomputable def parent2560 : Box := ⟨18382848,18391040,3072000,3080192,131072,155648⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := J39.parent2557) (right := J39.parent2559) (by decide +kernel) J39.join2557 J39.join2559

noncomputable def parent2561 : Box := ⟨18382848,18391040,3063808,3080192,131072,155648⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'Y') (left := J39.parent2555) (right := parent2560) (by decide +kernel) J39.join2555 join2560

noncomputable def parent2562 : Box := ⟨18382848,18399232,3063808,3080192,131072,155648⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := parent2561) (right := B2568.box) (by decide +kernel) join2561 B2568.good

noncomputable def parent2563 : Box := ⟨18382848,18391040,3063808,3080192,155648,180224⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2564 : Box := ⟨18391040,18399232,3063808,3072000,155648,180224⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'T') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2565 : Box := ⟨18391040,18399232,3072000,3080192,155648,180224⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2566 : Box := ⟨18391040,18399232,3063808,3080192,155648,180224⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := parent2564) (right := parent2565) (by decide +kernel) join2564 join2565

noncomputable def parent2567 : Box := ⟨18382848,18399232,3063808,3080192,155648,180224⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := parent2563) (right := parent2566) (by decide +kernel) join2563 join2566

noncomputable def parent2568 : Box := ⟨18382848,18399232,3063808,3080192,131072,180224⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := parent2562) (right := parent2567) (by decide +kernel) join2562 join2567

noncomputable def parent2569 : Box := ⟨18382848,18399232,3047424,3080192,131072,180224⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := J39.parent2550) (right := parent2568) (by decide +kernel) J39.join2550 join2568

noncomputable def parent2570 : Box := ⟨18382848,18415616,3047424,3080192,131072,180224⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := parent2569) (right := B2575.box) (by decide +kernel) join2569 B2575.good

noncomputable def parent2571 : Box := ⟨18391040,18399232,3047424,3063808,180224,204800⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2572 : Box := ⟨18382848,18399232,3047424,3063808,180224,204800⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2576.box) (right := parent2571) (by decide +kernel) B2576.good join2571

noncomputable def parent2573 : Box := ⟨18382848,18399232,3047424,3063808,180224,229376⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := parent2572) (right := B2579.box) (by decide +kernel) join2572 B2579.good

noncomputable def parent2574 : Box := ⟨18391040,18399232,3063808,3080192,180224,204800⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2575 : Box := ⟨18382848,18399232,3063808,3080192,180224,204800⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := B2580.box) (right := parent2574) (by decide +kernel) B2580.good join2574

noncomputable def parent2576 : Box := ⟨18382848,18399232,3063808,3080192,180224,229376⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := parent2575) (right := B2583.box) (by decide +kernel) join2575 B2583.good

noncomputable def parent2577 : Box := ⟨18382848,18399232,3047424,3080192,180224,229376⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := parent2573) (right := parent2576) (by decide +kernel) join2573 join2576

noncomputable def parent2578 : Box := ⟨18399232,18407424,3047424,3063808,180224,204800⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2579 : Box := ⟨18399232,18415616,3047424,3063808,180224,204800⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2578) (right := B2586.box) (by decide +kernel) join2578 B2586.good

noncomputable def parent2580 : Box := ⟨18399232,18407424,3047424,3063808,204800,229376⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2581 : Box := ⟨18399232,18415616,3047424,3063808,204800,229376⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := parent2580) (right := B2589.box) (by decide +kernel) join2580 B2589.good

noncomputable def parent2582 : Box := ⟨18399232,18415616,3047424,3063808,180224,229376⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := parent2579) (right := parent2581) (by decide +kernel) join2579 join2581

noncomputable def parent2583 : Box := ⟨18399232,18407424,3063808,3080192,180224,204800⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2584 : Box := ⟨18399232,18415616,3063808,3080192,180224,204800⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := parent2583) (right := B2592.box) (by decide +kernel) join2583 B2592.good

noncomputable def parent2585 : Box := ⟨18399232,18407424,3063808,3080192,204800,229376⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2586 : Box := ⟨18399232,18415616,3063808,3080192,204800,229376⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2585) (right := B2595.box) (by decide +kernel) join2585 B2595.good

noncomputable def parent2587 : Box := ⟨18399232,18415616,3063808,3080192,180224,229376⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := parent2584) (right := parent2586) (by decide +kernel) join2584 join2586

noncomputable def parent2588 : Box := ⟨18399232,18415616,3047424,3080192,180224,229376⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := parent2582) (right := parent2587) (by decide +kernel) join2582 join2587

noncomputable def parent2589 : Box := ⟨18382848,18415616,3047424,3080192,180224,229376⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := parent2577) (right := parent2588) (by decide +kernel) join2577 join2588

noncomputable def parent2590 : Box := ⟨18382848,18415616,3047424,3080192,131072,229376⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := parent2570) (right := parent2589) (by decide +kernel) join2570 join2589

noncomputable def parent2591 : Box := ⟨18382848,18415616,3014656,3080192,131072,229376⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'Y') (left := J39.parent2530) (right := parent2590) (by decide +kernel) J39.join2530 join2590

noncomputable def parent2592 : Box := ⟨18350080,18415616,3014656,3080192,131072,229376⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := J38.parent2466) (right := parent2591) (by decide +kernel) J38.join2466 join2591

noncomputable def parent2593 : Box := ⟨18399232,18415616,3014656,3031040,229376,253952⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2594 : Box := ⟨18399232,18415616,3014656,3031040,229376,278528⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := parent2593) (right := B2600.box) (by decide +kernel) join2593 B2600.good

noncomputable def parent2595 : Box := ⟨18407424,18415616,3031040,3047424,229376,253952⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2596 : Box := ⟨18399232,18415616,3031040,3047424,229376,253952⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2601.box) (right := parent2595) (by decide +kernel) B2601.good join2595

noncomputable def parent2597 : Box := ⟨18399232,18415616,3031040,3047424,229376,278528⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := parent2596) (right := B2604.box) (by decide +kernel) join2596 B2604.good

noncomputable def parent2598 : Box := ⟨18399232,18415616,3014656,3047424,229376,278528⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := parent2594) (right := parent2597) (by decide +kernel) join2594 join2597

noncomputable def parent2599 : Box := ⟨18382848,18415616,3014656,3047424,229376,278528⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2597.box) (right := parent2598) (by decide +kernel) B2597.good join2598

noncomputable def parent2600 : Box := ⟨18382848,18415616,3014656,3047424,229376,327680⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := parent2599) (right := B2605.box) (by decide +kernel) join2599 B2605.good

noncomputable def parent2601 : Box := ⟨18407424,18415616,3047424,3063808,229376,253952⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2602 : Box := ⟨18399232,18415616,3047424,3063808,229376,253952⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := B2607.box) (right := parent2601) (by decide +kernel) B2607.good join2601

noncomputable def parent2603 : Box := ⟨18399232,18415616,3047424,3063808,229376,278528⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := parent2602) (right := B2610.box) (by decide +kernel) join2602 B2610.good

noncomputable def parent2604 : Box := ⟨18399232,18415616,3063808,3080192,229376,253952⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2605 : Box := ⟨18399232,18415616,3063808,3080192,229376,278528⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2604) (right := B2613.box) (by decide +kernel) join2604 B2613.good

noncomputable def parent2606 : Box := ⟨18399232,18415616,3047424,3080192,229376,278528⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := parent2603) (right := parent2605) (by decide +kernel) join2603 join2605

noncomputable def parent2607 : Box := ⟨18382848,18415616,3047424,3080192,229376,278528⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := B2606.box) (right := parent2606) (by decide +kernel) B2606.good join2606

noncomputable def parent2608 : Box := ⟨18382848,18415616,3047424,3080192,229376,327680⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := parent2607) (right := B2614.box) (by decide +kernel) join2607 B2614.good

noncomputable def parent2609 : Box := ⟨18382848,18415616,3014656,3080192,229376,327680⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := parent2600) (right := parent2608) (by decide +kernel) join2600 join2608

noncomputable def parent2610 : Box := ⟨18350080,18415616,3014656,3080192,229376,327680⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2596.box) (right := parent2609) (by decide +kernel) B2596.good join2609

noncomputable def parent2611 : Box := ⟨18350080,18415616,3014656,3080192,131072,327680⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2592) (right := parent2610) (by decide +kernel) join2592 join2610

noncomputable def parent2612 : Box := ⟨18374656,18382848,3080192,3088384,131072,143360⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2613 : Box := ⟨18374656,18382848,3080192,3088384,131072,155648⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := parent2612) (right := B2619.box) (by decide +kernel) join2612 B2619.good

noncomputable def parent2614 : Box := ⟨18374656,18382848,3088384,3096576,131072,143360⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2615 : Box := ⟨18374656,18382848,3088384,3096576,131072,155648⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2614) (right := B2622.box) (by decide +kernel) join2614 B2622.good

noncomputable def parent2616 : Box := ⟨18374656,18382848,3080192,3096576,131072,155648⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := parent2613) (right := parent2615) (by decide +kernel) join2613 join2615

noncomputable def parent2617 : Box := ⟨18366464,18382848,3080192,3096576,131072,155648⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := B2616.box) (right := parent2616) (by decide +kernel) B2616.good join2616

noncomputable def parent2618 : Box := ⟨18366464,18382848,3080192,3096576,131072,180224⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := parent2617) (right := B2623.box) (by decide +kernel) join2617 B2623.good

noncomputable def parent2619 : Box := ⟨18374656,18382848,3096576,3104768,131072,143360⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2620 : Box := ⟨18374656,18382848,3096576,3104768,131072,155648⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2619) (right := B2627.box) (by decide +kernel) join2619 B2627.good

noncomputable def parent2621 : Box := ⟨18374656,18382848,3104768,3112960,131072,143360⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2622 : Box := ⟨18374656,18382848,3104768,3112960,131072,155648⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := parent2621) (right := B2630.box) (by decide +kernel) join2621 B2630.good

noncomputable def parent2623 : Box := ⟨18374656,18382848,3096576,3112960,131072,155648⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := parent2620) (right := parent2622) (by decide +kernel) join2620 join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J40

