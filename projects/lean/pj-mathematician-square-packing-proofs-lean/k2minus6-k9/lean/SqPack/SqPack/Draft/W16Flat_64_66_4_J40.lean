import SqPack.Draft.W16Flat_64_66_4_G106

import SqPack.Draft.W16Flat_64_66_4_G107

import SqPack.Draft.W16Flat_64_66_4_G108

import SqPack.Draft.W16Flat_64_66_4_G109

import SqPack.Draft.W16Flat_64_66_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J40

noncomputable def parent2560 : Box := ⟨33849344,33882112,34930688,34963456,4587520,4685824⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := J39.parent2558) (right := J39.parent2559) (by decide +kernel) J39.join2558 J39.join2559

noncomputable def parent2561 : Box := ⟨33849344,33882112,34963456,34996224,4587520,4636672⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2562 : Box := ⟨33849344,33882112,34963456,34996224,4636672,4685824⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2563 : Box := ⟨33849344,33882112,34963456,34996224,4587520,4685824⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2561) (right := parent2562) (by decide +kernel) join2561 join2562

noncomputable def parent2564 : Box := ⟨33849344,33882112,34930688,34996224,4587520,4685824⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := parent2560) (right := parent2563) (by decide +kernel) join2560 join2563

noncomputable def parent2565 : Box := ⟨33816576,33882112,34930688,34996224,4587520,4685824⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := J39.parent2557) (right := parent2564) (by decide +kernel) J39.join2557 join2564

noncomputable def parent2566 : Box := ⟨33849344,33882112,34930688,34963456,4685824,4784128⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2567 : Box := ⟨33849344,33882112,34963456,34996224,4685824,4734976⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2568 : Box := ⟨33849344,33882112,34963456,34996224,4685824,4784128⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := parent2567) (right := B2576.box) (by decide +kernel) join2567 B2576.good

noncomputable def parent2569 : Box := ⟨33849344,33882112,34930688,34996224,4685824,4784128⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := parent2566) (right := parent2568) (by decide +kernel) join2566 join2568

noncomputable def parent2570 : Box := ⟨33816576,33882112,34930688,34996224,4685824,4784128⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := B2571.box) (right := parent2569) (by decide +kernel) B2571.good join2569

noncomputable def parent2571 : Box := ⟨33816576,33882112,34930688,34996224,4587520,4784128⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'T') (left := parent2565) (right := parent2570) (by decide +kernel) join2565 join2570

noncomputable def parent2572 : Box := ⟨33816576,33882112,34865152,34996224,4587520,4784128⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'Y') (left := J39.parent2553) (right := parent2571) (by decide +kernel) J39.join2553 join2571

noncomputable def parent2573 : Box := ⟨33882112,33914880,34865152,34897920,4587520,4636672⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2574 : Box := ⟨33882112,33914880,34865152,34897920,4636672,4685824⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2575 : Box := ⟨33882112,33914880,34865152,34897920,4587520,4685824⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2573) (right := parent2574) (by decide +kernel) join2573 join2574

noncomputable def parent2576 : Box := ⟨33882112,33898496,34897920,34930688,4587520,4636672⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2577 : Box := ⟨33898496,33914880,34897920,34930688,4587520,4636672⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2578 : Box := ⟨33882112,33914880,34897920,34930688,4587520,4636672⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := parent2576) (right := parent2577) (by decide +kernel) join2576 join2577

noncomputable def parent2579 : Box := ⟨33898496,33914880,34897920,34930688,4636672,4685824⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2580 : Box := ⟨33882112,33914880,34897920,34930688,4636672,4685824⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2585.box) (right := parent2579) (by decide +kernel) B2585.good join2579

noncomputable def parent2581 : Box := ⟨33882112,33914880,34897920,34930688,4587520,4685824⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := parent2578) (right := parent2580) (by decide +kernel) join2578 join2580

noncomputable def parent2582 : Box := ⟨33882112,33914880,34865152,34930688,4587520,4685824⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2575) (right := parent2581) (by decide +kernel) join2575 join2581

noncomputable def parent2583 : Box := ⟨33914880,33931264,34865152,34897920,4587520,4636672⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2584 : Box := ⟨33931264,33947648,34865152,34881536,4587520,4636672⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2585 : Box := ⟨33931264,33947648,34881536,34897920,4587520,4612096⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2586 : Box := ⟨33931264,33947648,34881536,34897920,4587520,4636672⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := parent2585) (right := B2594.box) (by decide +kernel) join2585 B2594.good

noncomputable def parent2587 : Box := ⟨33931264,33947648,34865152,34897920,4587520,4636672⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := parent2584) (right := parent2586) (by decide +kernel) join2584 join2586

noncomputable def parent2588 : Box := ⟨33914880,33947648,34865152,34897920,4587520,4636672⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := parent2583) (right := parent2587) (by decide +kernel) join2583 join2587

noncomputable def parent2589 : Box := ⟨33931264,33947648,34865152,34881536,4636672,4685824⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2590 : Box := ⟨33931264,33947648,34865152,34897920,4636672,4685824⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := parent2589) (right := B2598.box) (by decide +kernel) join2589 B2598.good

noncomputable def parent2591 : Box := ⟨33914880,33947648,34865152,34897920,4636672,4685824⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := B2595.box) (right := parent2590) (by decide +kernel) B2595.good join2590

noncomputable def parent2592 : Box := ⟨33914880,33947648,34865152,34897920,4587520,4685824⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := parent2588) (right := parent2591) (by decide +kernel) join2588 join2591

noncomputable def parent2593 : Box := ⟨33914880,33931264,34897920,34930688,4587520,4636672⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2594 : Box := ⟨33931264,33947648,34897920,34914304,4587520,4612096⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2595 : Box := ⟨33931264,33947648,34897920,34914304,4587520,4636672⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2594) (right := B2603.box) (by decide +kernel) join2594 B2603.good

noncomputable def parent2596 : Box := ⟨33931264,33947648,34914304,34930688,4587520,4636672⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := B2604.box) (right := B2605.box) (by decide +kernel) B2604.good B2605.good

noncomputable def parent2597 : Box := ⟨33931264,33947648,34897920,34930688,4587520,4636672⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := parent2595) (right := parent2596) (by decide +kernel) join2595 join2596

noncomputable def parent2598 : Box := ⟨33914880,33947648,34897920,34930688,4587520,4636672⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := parent2593) (right := parent2597) (by decide +kernel) join2593 join2597

noncomputable def parent2599 : Box := ⟨33914880,33931264,34897920,34930688,4636672,4685824⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'Y') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2600 : Box := ⟨33931264,33947648,34897920,34914304,4636672,4685824⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2601 : Box := ⟨33931264,33947648,34914304,34930688,4636672,4685824⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2602 : Box := ⟨33931264,33947648,34897920,34930688,4636672,4685824⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := parent2600) (right := parent2601) (by decide +kernel) join2600 join2601

noncomputable def parent2603 : Box := ⟨33914880,33947648,34897920,34930688,4636672,4685824⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := parent2599) (right := parent2602) (by decide +kernel) join2599 join2602

noncomputable def parent2604 : Box := ⟨33914880,33947648,34897920,34930688,4587520,4685824⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := parent2598) (right := parent2603) (by decide +kernel) join2598 join2603

noncomputable def parent2605 : Box := ⟨33914880,33947648,34865152,34930688,4587520,4685824⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := parent2592) (right := parent2604) (by decide +kernel) join2592 join2604

noncomputable def parent2606 : Box := ⟨33882112,33947648,34865152,34930688,4587520,4685824⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := parent2582) (right := parent2605) (by decide +kernel) join2582 join2605

noncomputable def parent2607 : Box := ⟨33882112,33914880,34897920,34930688,4685824,4734976⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2608 : Box := ⟨33882112,33914880,34897920,34930688,4685824,4784128⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := parent2607) (right := B2615.box) (by decide +kernel) join2607 B2615.good

noncomputable def parent2609 : Box := ⟨33882112,33914880,34865152,34930688,4685824,4784128⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := parent2608) (by decide +kernel) B2612.good join2608

noncomputable def parent2610 : Box := ⟨33931264,33947648,34865152,34897920,4685824,4734976⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2611 : Box := ⟨33914880,33947648,34865152,34897920,4685824,4734976⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2616.box) (right := parent2610) (by decide +kernel) B2616.good join2610

noncomputable def parent2612 : Box := ⟨33914880,33947648,34865152,34897920,4734976,4784128⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2613 : Box := ⟨33914880,33947648,34865152,34897920,4685824,4784128⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := parent2611) (right := parent2612) (by decide +kernel) join2611 join2612

noncomputable def parent2614 : Box := ⟨33914880,33931264,34897920,34930688,4685824,4734976⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2615 : Box := ⟨33931264,33947648,34897920,34930688,4685824,4734976⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2616 : Box := ⟨33914880,33947648,34897920,34930688,4685824,4734976⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := parent2614) (right := parent2615) (by decide +kernel) join2614 join2615

noncomputable def parent2617 : Box := ⟨33931264,33947648,34897920,34930688,4734976,4784128⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2618 : Box := ⟨33914880,33947648,34897920,34930688,4734976,4784128⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2625.box) (right := parent2617) (by decide +kernel) B2625.good join2617

noncomputable def parent2619 : Box := ⟨33914880,33947648,34897920,34930688,4685824,4784128⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := parent2616) (right := parent2618) (by decide +kernel) join2616 join2618

noncomputable def parent2620 : Box := ⟨33914880,33947648,34865152,34930688,4685824,4784128⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := parent2613) (right := parent2619) (by decide +kernel) join2613 join2619

noncomputable def parent2621 : Box := ⟨33882112,33947648,34865152,34930688,4685824,4784128⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2609) (right := parent2620) (by decide +kernel) join2609 join2620

noncomputable def parent2622 : Box := ⟨33882112,33947648,34865152,34930688,4587520,4784128⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := parent2606) (right := parent2621) (by decide +kernel) join2606 join2621

noncomputable def parent2623 : Box := ⟨33882112,33914880,34930688,34963456,4587520,4636672⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J40

