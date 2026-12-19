import SqPack.Draft.R19Flat_64_66_4_G106

import SqPack.Draft.R19Flat_64_66_4_G107

import SqPack.Draft.R19Flat_64_66_4_G108

import SqPack.Draft.R19Flat_64_66_4_G109

import SqPack.Draft.R19Flat_64_66_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J40

noncomputable def parent2560 : Box := ⟨34013184,34045952,34897920,34930688,5865472,5963776⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2561 : Box := ⟨34013184,34045952,34865152,34930688,5865472,5963776⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := parent2560) (by decide +kernel) J39.join2559 join2560

noncomputable def parent2562 : Box := ⟨34013184,34078720,34865152,34930688,5865472,5963776⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := parent2561) (right := B2569.box) (by decide +kernel) join2561 B2569.good

noncomputable def parent2563 : Box := ⟨34013184,34078720,34865152,34930688,5767168,5963776⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := J39.parent2558) (right := parent2562) (by decide +kernel) J39.join2558 join2562

noncomputable def parent2564 : Box := ⟨34013184,34045952,34930688,34996224,5767168,5865472⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2565 : Box := ⟨34013184,34078720,34930688,34996224,5767168,5865472⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := parent2564) (right := B2572.box) (by decide +kernel) join2564 B2572.good

noncomputable def parent2566 : Box := ⟨34013184,34045952,34930688,34963456,5865472,5963776⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2567 : Box := ⟨34013184,34045952,34963456,34996224,5865472,5963776⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2568 : Box := ⟨34013184,34045952,34930688,34996224,5865472,5963776⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := parent2566) (right := parent2567) (by decide +kernel) join2566 join2567

noncomputable def parent2569 : Box := ⟨34013184,34078720,34930688,34996224,5865472,5963776⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := parent2568) (right := B2577.box) (by decide +kernel) join2568 B2577.good

noncomputable def parent2570 : Box := ⟨34013184,34078720,34930688,34996224,5767168,5963776⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2565) (right := parent2569) (by decide +kernel) join2565 join2569

noncomputable def parent2571 : Box := ⟨34013184,34078720,34865152,34996224,5767168,5963776⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := parent2563) (right := parent2570) (by decide +kernel) join2563 join2570

noncomputable def parent2572 : Box := ⟨33947648,34078720,34865152,34996224,5767168,5963776⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := J39.parent2556) (right := parent2571) (by decide +kernel) J39.join2556 join2571

noncomputable def parent2573 : Box := ⟨33980416,34013184,34865152,34930688,5963776,6062080⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2574 : Box := ⟨33947648,34013184,34865152,34930688,5963776,6062080⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := B2578.box) (right := parent2573) (by decide +kernel) B2578.good join2573

noncomputable def parent2575 : Box := ⟨33947648,34013184,34865152,34930688,6062080,6160384⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2576 : Box := ⟨33947648,34013184,34865152,34930688,5963776,6160384⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := parent2574) (right := parent2575) (by decide +kernel) join2574 join2575

noncomputable def parent2577 : Box := ⟨33947648,34013184,34930688,34996224,5963776,6062080⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2578 : Box := ⟨33947648,34013184,34930688,34996224,6062080,6160384⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2579 : Box := ⟨33947648,34013184,34930688,34996224,5963776,6160384⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'T') (left := parent2577) (right := parent2578) (by decide +kernel) join2577 join2578

noncomputable def parent2580 : Box := ⟨33947648,34013184,34865152,34996224,5963776,6160384⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := parent2576) (right := parent2579) (by decide +kernel) join2576 join2579

noncomputable def parent2581 : Box := ⟨34013184,34045952,34865152,34897920,5963776,6062080⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2582 : Box := ⟨34013184,34045952,34865152,34930688,5963776,6062080⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2581) (right := B2589.box) (by decide +kernel) join2581 B2589.good

noncomputable def parent2583 : Box := ⟨34013184,34078720,34865152,34930688,5963776,6062080⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2582) (right := B2590.box) (by decide +kernel) join2582 B2590.good

noncomputable def parent2584 : Box := ⟨34013184,34045952,34865152,34897920,6062080,6160384⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2585 : Box := ⟨34013184,34045952,34897920,34930688,6062080,6160384⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2586 : Box := ⟨34013184,34045952,34865152,34930688,6062080,6160384⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := parent2584) (right := parent2585) (by decide +kernel) join2584 join2585

noncomputable def parent2587 : Box := ⟨34013184,34078720,34865152,34930688,6062080,6160384⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := parent2586) (right := B2595.box) (by decide +kernel) join2586 B2595.good

noncomputable def parent2588 : Box := ⟨34013184,34078720,34865152,34930688,5963776,6160384⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2583) (right := parent2587) (by decide +kernel) join2583 join2587

noncomputable def parent2589 : Box := ⟨34013184,34045952,34963456,34996224,5963776,6062080⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2590 : Box := ⟨34013184,34045952,34930688,34996224,5963776,6062080⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := B2596.box) (right := parent2589) (by decide +kernel) B2596.good join2589

noncomputable def parent2591 : Box := ⟨34013184,34078720,34930688,34996224,5963776,6062080⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := parent2590) (right := B2599.box) (by decide +kernel) join2590 B2599.good

noncomputable def parent2592 : Box := ⟨34013184,34045952,34930688,34963456,6062080,6160384⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2593 : Box := ⟨34013184,34045952,34963456,34996224,6062080,6160384⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'T') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2594 : Box := ⟨34013184,34045952,34930688,34996224,6062080,6160384⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'Y') (left := parent2592) (right := parent2593) (by decide +kernel) join2592 join2593

noncomputable def parent2595 : Box := ⟨34013184,34078720,34930688,34996224,6062080,6160384⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'X') (left := parent2594) (right := B2604.box) (by decide +kernel) join2594 B2604.good

noncomputable def parent2596 : Box := ⟨34013184,34078720,34930688,34996224,5963776,6160384⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := parent2591) (right := parent2595) (by decide +kernel) join2591 join2595

noncomputable def parent2597 : Box := ⟨34013184,34078720,34865152,34996224,5963776,6160384⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := parent2588) (right := parent2596) (by decide +kernel) join2588 join2596

noncomputable def parent2598 : Box := ⟨33947648,34078720,34865152,34996224,5963776,6160384⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := parent2580) (right := parent2597) (by decide +kernel) join2580 join2597

noncomputable def parent2599 : Box := ⟨33947648,34078720,34865152,34996224,5767168,6160384⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2572) (right := parent2598) (by decide +kernel) join2572 join2598

noncomputable def parent2600 : Box := ⟨33980416,34013184,34996224,35061760,5767168,5865472⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2601 : Box := ⟨33947648,34013184,34996224,35061760,5767168,5865472⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2605.box) (right := parent2600) (by decide +kernel) B2605.good join2600

noncomputable def parent2602 : Box := ⟨33980416,34013184,34996224,35061760,5865472,5963776⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2603 : Box := ⟨33947648,34013184,34996224,35061760,5865472,5963776⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2608.box) (right := parent2602) (by decide +kernel) B2608.good join2602

noncomputable def parent2604 : Box := ⟨33947648,34013184,34996224,35061760,5767168,5963776⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := parent2601) (right := parent2603) (by decide +kernel) join2601 join2603

noncomputable def parent2605 : Box := ⟨33980416,34013184,35061760,35127296,5767168,5865472⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2606 : Box := ⟨33947648,34013184,35061760,35127296,5767168,5865472⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2611.box) (right := parent2605) (by decide +kernel) B2611.good join2605

noncomputable def parent2607 : Box := ⟨33980416,34013184,35061760,35127296,5865472,5963776⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2608 : Box := ⟨33947648,34013184,35061760,35127296,5865472,5963776⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2614.box) (right := parent2607) (by decide +kernel) B2614.good join2607

noncomputable def parent2609 : Box := ⟨33947648,34013184,35061760,35127296,5767168,5963776⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2606) (right := parent2608) (by decide +kernel) join2606 join2608

noncomputable def parent2610 : Box := ⟨33947648,34013184,34996224,35127296,5767168,5963776⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := parent2604) (right := parent2609) (by decide +kernel) join2604 join2609

noncomputable def parent2611 : Box := ⟨34013184,34045952,34996224,35061760,5767168,5865472⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'Y') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2612 : Box := ⟨34013184,34078720,34996224,35061760,5767168,5865472⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := parent2611) (right := B2619.box) (by decide +kernel) join2611 B2619.good

noncomputable def parent2613 : Box := ⟨34013184,34045952,34996224,35028992,5865472,5963776⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2614 : Box := ⟨34013184,34045952,35028992,35061760,5865472,5963776⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2615 : Box := ⟨34013184,34045952,34996224,35061760,5865472,5963776⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := parent2613) (right := parent2614) (by decide +kernel) join2613 join2614

noncomputable def parent2616 : Box := ⟨34013184,34078720,34996224,35061760,5865472,5963776⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := parent2615) (right := B2624.box) (by decide +kernel) join2615 B2624.good

noncomputable def parent2617 : Box := ⟨34013184,34078720,34996224,35061760,5767168,5963776⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := parent2612) (right := parent2616) (by decide +kernel) join2612 join2616

noncomputable def parent2618 : Box := ⟨34013184,34045952,35061760,35127296,5767168,5865472⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2619 : Box := ⟨34013184,34078720,35061760,35127296,5767168,5865472⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := parent2618) (right := B2627.box) (by decide +kernel) join2618 B2627.good

noncomputable def parent2620 : Box := ⟨34013184,34045952,35061760,35094528,5865472,5963776⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2621 : Box := ⟨34013184,34045952,35094528,35127296,5865472,5963776⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'T') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2622 : Box := ⟨34013184,34045952,35061760,35127296,5865472,5963776⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := parent2620) (right := parent2621) (by decide +kernel) join2620 join2621

noncomputable def parent2623 : Box := ⟨34013184,34078720,35061760,35127296,5865472,5963776⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := parent2622) (right := B2632.box) (by decide +kernel) join2622 B2632.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J40

