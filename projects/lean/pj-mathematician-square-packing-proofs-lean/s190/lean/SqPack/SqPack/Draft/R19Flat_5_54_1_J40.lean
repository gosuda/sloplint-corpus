import SqPack.Draft.R19Flat_5_54_1_G106

import SqPack.Draft.R19Flat_5_54_1_G107

import SqPack.Draft.R19Flat_5_54_1_G108

import SqPack.Draft.R19Flat_5_54_1_G109

import SqPack.Draft.R19Flat_5_54_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J40

noncomputable def parent2560 : Box := ⟨2932736,2940928,28786688,28794880,167936,180224⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2561 : Box := ⟨2932736,2940928,28786688,28794880,155648,180224⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := J39.parent2559) (right := parent2560) (by decide +kernel) J39.join2559 join2560

noncomputable def parent2562 : Box := ⟨2932736,2940928,28794880,28803072,155648,167936⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2563 : Box := ⟨2932736,2940928,28794880,28803072,155648,180224⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2562) (right := B2573.box) (by decide +kernel) join2562 B2573.good

noncomputable def parent2564 : Box := ⟨2932736,2940928,28786688,28803072,155648,180224⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := parent2561) (right := parent2563) (by decide +kernel) join2561 join2563

noncomputable def parent2565 : Box := ⟨2940928,2949120,28786688,28794880,155648,167936⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2566 : Box := ⟨2940928,2949120,28786688,28794880,167936,180224⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := B2576.box) (right := B2577.box) (by decide +kernel) B2576.good B2577.good

noncomputable def parent2567 : Box := ⟨2940928,2949120,28786688,28794880,155648,180224⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := parent2565) (right := parent2566) (by decide +kernel) join2565 join2566

noncomputable def parent2568 : Box := ⟨2940928,2949120,28794880,28803072,155648,167936⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2569 : Box := ⟨2940928,2949120,28794880,28803072,155648,180224⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2568) (right := B2580.box) (by decide +kernel) join2568 B2580.good

noncomputable def parent2570 : Box := ⟨2940928,2949120,28786688,28803072,155648,180224⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2567) (right := parent2569) (by decide +kernel) join2567 join2569

noncomputable def parent2571 : Box := ⟨2932736,2949120,28786688,28803072,155648,180224⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := parent2564) (right := parent2570) (by decide +kernel) join2564 join2570

noncomputable def parent2572 : Box := ⟨2932736,2949120,28786688,28803072,131072,180224⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := J39.parent2558) (right := parent2571) (by decide +kernel) J39.join2558 join2571

noncomputable def parent2573 : Box := ⟨2932736,2949120,28770304,28803072,131072,180224⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := B2547.box) (right := parent2572) (by decide +kernel) B2547.good join2572

noncomputable def parent2574 : Box := ⟨2916352,2949120,28770304,28803072,131072,180224⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := J39.parent2540) (right := parent2573) (by decide +kernel) J39.join2540 join2573

noncomputable def parent2575 : Box := ⟨2916352,2924544,28778496,28786688,180224,192512⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2576 : Box := ⟨2916352,2924544,28778496,28786688,180224,204800⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := parent2575) (right := B2584.box) (by decide +kernel) join2575 B2584.good

noncomputable def parent2577 : Box := ⟨2916352,2924544,28770304,28786688,180224,204800⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := parent2576) (by decide +kernel) B2581.good join2576

noncomputable def parent2578 : Box := ⟨2924544,2932736,28778496,28786688,180224,204800⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2579 : Box := ⟨2924544,2932736,28770304,28786688,180224,204800⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := B2585.box) (right := parent2578) (by decide +kernel) B2585.good join2578

noncomputable def parent2580 : Box := ⟨2916352,2932736,28770304,28786688,180224,204800⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := parent2577) (right := parent2579) (by decide +kernel) join2577 join2579

noncomputable def parent2581 : Box := ⟨2916352,2924544,28770304,28778496,204800,229376⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2582 : Box := ⟨2916352,2924544,28770304,28786688,204800,229376⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2581) (right := B2590.box) (by decide +kernel) join2581 B2590.good

noncomputable def parent2583 : Box := ⟨2924544,2932736,28770304,28778496,217088,229376⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2584 : Box := ⟨2924544,2932736,28770304,28778496,204800,229376⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := B2591.box) (right := parent2583) (by decide +kernel) B2591.good join2583

noncomputable def parent2585 : Box := ⟨2924544,2932736,28770304,28786688,204800,229376⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := parent2584) (right := B2594.box) (by decide +kernel) join2584 B2594.good

noncomputable def parent2586 : Box := ⟨2916352,2932736,28770304,28786688,204800,229376⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2582) (right := parent2585) (by decide +kernel) join2582 join2585

noncomputable def parent2587 : Box := ⟨2916352,2932736,28770304,28786688,180224,229376⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := parent2580) (right := parent2586) (by decide +kernel) join2580 join2586

noncomputable def parent2588 : Box := ⟨2916352,2924544,28786688,28803072,180224,204800⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2589 : Box := ⟨2924544,2932736,28786688,28803072,180224,204800⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2590 : Box := ⟨2916352,2932736,28786688,28803072,180224,204800⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := parent2588) (right := parent2589) (by decide +kernel) join2588 join2589

noncomputable def parent2591 : Box := ⟨2916352,2932736,28786688,28803072,204800,229376⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2592 : Box := ⟨2916352,2932736,28786688,28803072,180224,229376⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := parent2590) (right := parent2591) (by decide +kernel) join2590 join2591

noncomputable def parent2593 : Box := ⟨2916352,2932736,28770304,28803072,180224,229376⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := parent2587) (right := parent2592) (by decide +kernel) join2587 join2592

noncomputable def parent2594 : Box := ⟨2932736,2940928,28778496,28786688,180224,192512⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2595 : Box := ⟨2932736,2940928,28778496,28786688,180224,204800⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2594) (right := B2604.box) (by decide +kernel) join2594 B2604.good

noncomputable def parent2596 : Box := ⟨2932736,2940928,28770304,28786688,180224,204800⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := B2601.box) (right := parent2595) (by decide +kernel) B2601.good join2595

noncomputable def parent2597 : Box := ⟨2940928,2949120,28778496,28786688,180224,204800⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2598 : Box := ⟨2940928,2949120,28770304,28786688,180224,204800⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := parent2597) (by decide +kernel) B2605.good join2597

noncomputable def parent2599 : Box := ⟨2932736,2949120,28770304,28786688,180224,204800⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := parent2596) (right := parent2598) (by decide +kernel) join2596 join2598

noncomputable def parent2600 : Box := ⟨2932736,2940928,28770304,28778496,204800,229376⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2601 : Box := ⟨2932736,2940928,28770304,28786688,204800,229376⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := parent2600) (right := B2610.box) (by decide +kernel) join2600 B2610.good

noncomputable def parent2602 : Box := ⟨2940928,2949120,28770304,28778496,204800,229376⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2603 : Box := ⟨2940928,2949120,28770304,28786688,204800,229376⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := parent2602) (right := B2613.box) (by decide +kernel) join2602 B2613.good

noncomputable def parent2604 : Box := ⟨2932736,2949120,28770304,28786688,204800,229376⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := parent2601) (right := parent2603) (by decide +kernel) join2601 join2603

noncomputable def parent2605 : Box := ⟨2932736,2949120,28770304,28786688,180224,229376⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2599) (right := parent2604) (by decide +kernel) join2599 join2604

noncomputable def parent2606 : Box := ⟨2932736,2940928,28786688,28803072,180224,204800⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2607 : Box := ⟨2940928,2949120,28786688,28803072,180224,204800⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2608 : Box := ⟨2932736,2949120,28786688,28803072,180224,204800⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := parent2606) (right := parent2607) (by decide +kernel) join2606 join2607

noncomputable def parent2609 : Box := ⟨2932736,2949120,28786688,28803072,180224,229376⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2608) (right := B2618.box) (by decide +kernel) join2608 B2618.good

noncomputable def parent2610 : Box := ⟨2932736,2949120,28770304,28803072,180224,229376⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := parent2605) (right := parent2609) (by decide +kernel) join2605 join2609

noncomputable def parent2611 : Box := ⟨2916352,2949120,28770304,28803072,180224,229376⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := parent2593) (right := parent2610) (by decide +kernel) join2593 join2610

noncomputable def parent2612 : Box := ⟨2916352,2949120,28770304,28803072,131072,229376⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2574) (right := parent2611) (by decide +kernel) join2574 join2611

noncomputable def parent2613 : Box := ⟨2916352,2924544,28803072,28811264,131072,143360⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2614 : Box := ⟨2916352,2924544,28803072,28811264,131072,155648⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := parent2613) (right := B2621.box) (by decide +kernel) join2613 B2621.good

noncomputable def parent2615 : Box := ⟨2916352,2924544,28803072,28819456,131072,155648⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := parent2614) (right := B2622.box) (by decide +kernel) join2614 B2622.good

noncomputable def parent2616 : Box := ⟨2924544,2932736,28803072,28811264,131072,143360⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2617 : Box := ⟨2924544,2932736,28803072,28811264,131072,155648⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := parent2616) (right := B2625.box) (by decide +kernel) join2616 B2625.good

noncomputable def parent2618 : Box := ⟨2924544,2932736,28803072,28819456,131072,155648⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := parent2617) (right := B2626.box) (by decide +kernel) join2617 B2626.good

noncomputable def parent2619 : Box := ⟨2916352,2932736,28803072,28819456,131072,155648⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := parent2615) (right := parent2618) (by decide +kernel) join2615 join2618

noncomputable def parent2620 : Box := ⟨2916352,2932736,28803072,28819456,131072,180224⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2619) (right := B2627.box) (by decide +kernel) join2619 B2627.good

noncomputable def parent2621 : Box := ⟨2916352,2932736,28803072,28835840,131072,180224⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := parent2620) (right := B2628.box) (by decide +kernel) join2620 B2628.good

noncomputable def parent2622 : Box := ⟨2932736,2940928,28803072,28811264,131072,143360⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2623 : Box := ⟨2932736,2940928,28803072,28811264,131072,155648⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2622) (right := B2631.box) (by decide +kernel) join2622 B2631.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J40

