import SqPack.Draft.W16Flat_57_15_1_G107

import SqPack.Draft.W16Flat_57_15_1_G108

import SqPack.Draft.W16Flat_57_15_1_G109

import SqPack.Draft.W16Flat_57_15_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J40

noncomputable def parent2560 : Box := ⟨30351360,30359552,7921664,7929856,253952,266240⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2561 : Box := ⟨30351360,30359552,7921664,7929856,266240,278528⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2562 : Box := ⟨30351360,30359552,7921664,7929856,253952,278528⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := parent2560) (right := parent2561) (by decide +kernel) join2560 join2561

noncomputable def parent2563 : Box := ⟨30351360,30359552,7913472,7929856,253952,278528⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := parent2562) (by decide +kernel) J39.join2559 join2562

noncomputable def parent2564 : Box := ⟨30343168,30359552,7913472,7929856,253952,278528⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := J39.parent2556) (right := parent2563) (by decide +kernel) J39.join2556 join2563

noncomputable def parent2565 : Box := ⟨30343168,30359552,7913472,7929856,229376,278528⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := J39.parent2550) (right := parent2564) (by decide +kernel) J39.join2550 join2564

noncomputable def parent2566 : Box := ⟨30343168,30359552,7897088,7929856,229376,278528⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := J39.parent2539) (right := parent2565) (by decide +kernel) J39.join2539 join2565

noncomputable def parent2567 : Box := ⟨30359552,30367744,7897088,7905280,229376,241664⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2568 : Box := ⟨30359552,30367744,7897088,7905280,241664,253952⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2569 : Box := ⟨30359552,30367744,7897088,7905280,229376,253952⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2567) (right := parent2568) (by decide +kernel) join2567 join2568

noncomputable def parent2570 : Box := ⟨30359552,30363648,7905280,7913472,229376,241664⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2571 : Box := ⟨30363648,30367744,7905280,7913472,229376,241664⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2572 : Box := ⟨30359552,30367744,7905280,7913472,229376,241664⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := parent2570) (right := parent2571) (by decide +kernel) join2570 join2571

noncomputable def parent2573 : Box := ⟨30359552,30363648,7905280,7913472,241664,253952⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2574 : Box := ⟨30359552,30367744,7905280,7913472,241664,253952⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := parent2573) (right := B2583.box) (by decide +kernel) join2573 B2583.good

noncomputable def parent2575 : Box := ⟨30359552,30367744,7905280,7913472,229376,253952⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2572) (right := parent2574) (by decide +kernel) join2572 join2574

noncomputable def parent2576 : Box := ⟨30359552,30367744,7897088,7913472,229376,253952⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := parent2569) (right := parent2575) (by decide +kernel) join2569 join2575

noncomputable def parent2577 : Box := ⟨30367744,30375936,7897088,7905280,229376,241664⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2578 : Box := ⟨30367744,30375936,7897088,7905280,229376,253952⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := parent2577) (right := B2586.box) (by decide +kernel) join2577 B2586.good

noncomputable def parent2579 : Box := ⟨30367744,30375936,7905280,7913472,229376,241664⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2580 : Box := ⟨30367744,30375936,7905280,7913472,241664,253952⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2581 : Box := ⟨30367744,30375936,7905280,7913472,229376,253952⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := parent2579) (right := parent2580) (by decide +kernel) join2579 join2580

noncomputable def parent2582 : Box := ⟨30367744,30375936,7897088,7913472,229376,253952⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2578) (right := parent2581) (by decide +kernel) join2578 join2581

noncomputable def parent2583 : Box := ⟨30359552,30375936,7897088,7913472,229376,253952⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2576) (right := parent2582) (by decide +kernel) join2576 join2582

noncomputable def parent2584 : Box := ⟨30359552,30367744,7897088,7905280,253952,266240⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2585 : Box := ⟨30359552,30367744,7897088,7905280,253952,278528⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2584) (right := B2593.box) (by decide +kernel) join2584 B2593.good

noncomputable def parent2586 : Box := ⟨30359552,30367744,7905280,7913472,253952,266240⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2587 : Box := ⟨30359552,30367744,7905280,7913472,266240,278528⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2588 : Box := ⟨30359552,30367744,7905280,7913472,253952,278528⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2586) (right := parent2587) (by decide +kernel) join2586 join2587

noncomputable def parent2589 : Box := ⟨30359552,30367744,7897088,7913472,253952,278528⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := parent2585) (right := parent2588) (by decide +kernel) join2585 join2588

noncomputable def parent2590 : Box := ⟨30367744,30375936,7905280,7913472,253952,278528⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2591 : Box := ⟨30367744,30375936,7897088,7913472,253952,278528⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'Y') (left := B2598.box) (right := parent2590) (by decide +kernel) B2598.good join2590

noncomputable def parent2592 : Box := ⟨30359552,30375936,7897088,7913472,253952,278528⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := parent2589) (right := parent2591) (by decide +kernel) join2589 join2591

noncomputable def parent2593 : Box := ⟨30359552,30375936,7897088,7913472,229376,278528⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'T') (left := parent2583) (right := parent2592) (by decide +kernel) join2583 join2592

noncomputable def parent2594 : Box := ⟨30359552,30367744,7913472,7921664,229376,241664⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2595 : Box := ⟨30359552,30367744,7913472,7921664,241664,253952⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2596 : Box := ⟨30359552,30367744,7913472,7921664,229376,253952⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := parent2594) (right := parent2595) (by decide +kernel) join2594 join2595

noncomputable def parent2597 : Box := ⟨30359552,30367744,7921664,7929856,229376,241664⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2598 : Box := ⟨30359552,30367744,7921664,7929856,241664,253952⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2599 : Box := ⟨30359552,30367744,7921664,7929856,229376,253952⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2597) (right := parent2598) (by decide +kernel) join2597 join2598

noncomputable def parent2600 : Box := ⟨30359552,30367744,7913472,7929856,229376,253952⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := parent2596) (right := parent2599) (by decide +kernel) join2596 join2599

noncomputable def parent2601 : Box := ⟨30367744,30375936,7913472,7921664,229376,241664⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2602 : Box := ⟨30367744,30375936,7913472,7921664,241664,253952⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2603 : Box := ⟨30367744,30375936,7913472,7921664,229376,253952⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := parent2601) (right := parent2602) (by decide +kernel) join2601 join2602

noncomputable def parent2604 : Box := ⟨30367744,30375936,7921664,7929856,229376,241664⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2605 : Box := ⟨30367744,30375936,7921664,7929856,241664,253952⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2606 : Box := ⟨30367744,30375936,7921664,7929856,229376,253952⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := parent2604) (right := parent2605) (by decide +kernel) join2604 join2605

noncomputable def parent2607 : Box := ⟨30367744,30375936,7913472,7929856,229376,253952⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := parent2603) (right := parent2606) (by decide +kernel) join2603 join2606

noncomputable def parent2608 : Box := ⟨30359552,30375936,7913472,7929856,229376,253952⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := parent2600) (right := parent2607) (by decide +kernel) join2600 join2607

noncomputable def parent2609 : Box := ⟨30359552,30367744,7913472,7921664,253952,266240⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2610 : Box := ⟨30363648,30367744,7913472,7921664,266240,278528⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2611 : Box := ⟨30359552,30367744,7913472,7921664,266240,278528⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2619.box) (right := parent2610) (by decide +kernel) B2619.good join2610

noncomputable def parent2612 : Box := ⟨30359552,30367744,7913472,7921664,253952,278528⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2609) (right := parent2611) (by decide +kernel) join2609 join2611

noncomputable def parent2613 : Box := ⟨30359552,30367744,7921664,7929856,253952,266240⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2614 : Box := ⟨30359552,30367744,7921664,7929856,266240,278528⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2615 : Box := ⟨30359552,30367744,7921664,7929856,253952,278528⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2613) (right := parent2614) (by decide +kernel) join2613 join2614

noncomputable def parent2616 : Box := ⟨30359552,30367744,7913472,7929856,253952,278528⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := parent2612) (right := parent2615) (by decide +kernel) join2612 join2615

noncomputable def parent2617 : Box := ⟨30367744,30375936,7913472,7921664,253952,278528⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2618 : Box := ⟨30367744,30375936,7921664,7929856,253952,266240⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2619 : Box := ⟨30367744,30375936,7921664,7929856,253952,278528⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := parent2618) (right := B2630.box) (by decide +kernel) join2618 B2630.good

noncomputable def parent2620 : Box := ⟨30367744,30375936,7913472,7929856,253952,278528⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := parent2617) (right := parent2619) (by decide +kernel) join2617 join2619

noncomputable def parent2621 : Box := ⟨30359552,30375936,7913472,7929856,253952,278528⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2616) (right := parent2620) (by decide +kernel) join2616 join2620

noncomputable def parent2622 : Box := ⟨30359552,30375936,7913472,7929856,229376,278528⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := parent2608) (right := parent2621) (by decide +kernel) join2608 join2621

noncomputable def parent2623 : Box := ⟨30359552,30375936,7897088,7929856,229376,278528⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := parent2593) (right := parent2622) (by decide +kernel) join2593 join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J40

