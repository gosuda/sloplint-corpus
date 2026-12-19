import SqPack.Draft.W16Flat_63_67_4_G107

import SqPack.Draft.W16Flat_63_67_4_G108

import SqPack.Draft.W16Flat_63_67_4_G109

import SqPack.Draft.W16Flat_63_67_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J40

noncomputable def parent2560 : Box := ⟨33325056,33341440,35340288,35356672,4489216,4538368⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := J39.parent2556) (right := J39.parent2559) (by decide +kernel) J39.join2556 J39.join2559

noncomputable def parent2561 : Box := ⟨33325056,33341440,35323904,35356672,4489216,4538368⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'Y') (left := J39.parent2552) (right := parent2560) (by decide +kernel) J39.join2552 join2560

noncomputable def parent2562 : Box := ⟨33341440,33357824,35323904,35340288,4489216,4513792⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2563 : Box := ⟨33341440,33357824,35323904,35340288,4489216,4538368⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2562) (right := B2571.box) (by decide +kernel) join2562 B2571.good

noncomputable def parent2564 : Box := ⟨33341440,33357824,35340288,35356672,4489216,4513792⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2565 : Box := ⟨33341440,33357824,35340288,35356672,4513792,4538368⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2566 : Box := ⟨33341440,33357824,35340288,35356672,4489216,4538368⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2565) (by decide +kernel) join2564 join2565

noncomputable def parent2567 : Box := ⟨33341440,33357824,35323904,35356672,4489216,4538368⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := parent2563) (right := parent2566) (by decide +kernel) join2563 join2566

noncomputable def parent2568 : Box := ⟨33325056,33357824,35323904,35356672,4489216,4538368⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2561) (right := parent2567) (by decide +kernel) join2561 join2567

noncomputable def parent2569 : Box := ⟨33325056,33333248,35323904,35340288,4538368,4562944⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := B2576.box) (right := B2577.box) (by decide +kernel) B2576.good B2577.good

noncomputable def parent2570 : Box := ⟨33325056,33341440,35323904,35340288,4538368,4562944⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := parent2569) (right := B2578.box) (by decide +kernel) join2569 B2578.good

noncomputable def parent2571 : Box := ⟨33325056,33341440,35323904,35340288,4562944,4587520⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2572 : Box := ⟨33325056,33341440,35323904,35340288,4538368,4587520⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := parent2570) (right := parent2571) (by decide +kernel) join2570 join2571

noncomputable def parent2573 : Box := ⟨33325056,33333248,35340288,35356672,4538368,4562944⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2574 : Box := ⟨33325056,33341440,35340288,35356672,4538368,4562944⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := parent2573) (right := B2583.box) (by decide +kernel) join2573 B2583.good

noncomputable def parent2575 : Box := ⟨33325056,33341440,35340288,35356672,4562944,4587520⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2576 : Box := ⟨33325056,33341440,35340288,35356672,4538368,4587520⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := parent2574) (right := parent2575) (by decide +kernel) join2574 join2575

noncomputable def parent2577 : Box := ⟨33325056,33341440,35323904,35356672,4538368,4587520⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := parent2572) (right := parent2576) (by decide +kernel) join2572 join2576

noncomputable def parent2578 : Box := ⟨33341440,33349632,35340288,35356672,4538368,4562944⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2579 : Box := ⟨33341440,33357824,35340288,35356672,4538368,4562944⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2578) (right := B2589.box) (by decide +kernel) join2578 B2589.good

noncomputable def parent2580 : Box := ⟨33341440,33357824,35340288,35356672,4562944,4587520⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2581 : Box := ⟨33341440,33357824,35340288,35356672,4538368,4587520⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := parent2579) (right := parent2580) (by decide +kernel) join2579 join2580

noncomputable def parent2582 : Box := ⟨33341440,33357824,35323904,35356672,4538368,4587520⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := B2586.box) (right := parent2581) (by decide +kernel) B2586.good join2581

noncomputable def parent2583 : Box := ⟨33325056,33357824,35323904,35356672,4538368,4587520⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2577) (right := parent2582) (by decide +kernel) join2577 join2582

noncomputable def parent2584 : Box := ⟨33325056,33357824,35323904,35356672,4489216,4587520⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := parent2568) (right := parent2583) (by decide +kernel) join2568 join2583

noncomputable def parent2585 : Box := ⟨33325056,33333248,35356672,35364864,4489216,4501504⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2586 : Box := ⟨33325056,33333248,35356672,35364864,4501504,4513792⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2587 : Box := ⟨33325056,33333248,35356672,35364864,4489216,4513792⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := parent2585) (right := parent2586) (by decide +kernel) join2585 join2586

noncomputable def parent2588 : Box := ⟨33325056,33333248,35356672,35373056,4489216,4513792⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := parent2587) (right := B2596.box) (by decide +kernel) join2587 B2596.good

noncomputable def parent2589 : Box := ⟨33333248,33341440,35364864,35373056,4489216,4513792⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2590 : Box := ⟨33333248,33341440,35356672,35373056,4489216,4513792⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := B2597.box) (right := parent2589) (by decide +kernel) B2597.good join2589

noncomputable def parent2591 : Box := ⟨33325056,33341440,35356672,35373056,4489216,4513792⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := parent2588) (right := parent2590) (by decide +kernel) join2588 join2590

noncomputable def parent2592 : Box := ⟨33325056,33333248,35356672,35364864,4513792,4538368⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2593 : Box := ⟨33325056,33333248,35364864,35373056,4526080,4538368⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2594 : Box := ⟨33325056,33333248,35364864,35373056,4513792,4538368⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := B2602.box) (right := parent2593) (by decide +kernel) B2602.good join2593

noncomputable def parent2595 : Box := ⟨33325056,33333248,35356672,35373056,4513792,4538368⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2592) (right := parent2594) (by decide +kernel) join2592 join2594

noncomputable def parent2596 : Box := ⟨33333248,33341440,35356672,35373056,4513792,4538368⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2597 : Box := ⟨33325056,33341440,35356672,35373056,4513792,4538368⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := parent2595) (right := parent2596) (by decide +kernel) join2595 join2596

noncomputable def parent2598 : Box := ⟨33325056,33341440,35356672,35373056,4489216,4538368⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := parent2591) (right := parent2597) (by decide +kernel) join2591 join2597

noncomputable def parent2599 : Box := ⟨33325056,33341440,35373056,35389440,4513792,4538368⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2600 : Box := ⟨33325056,33341440,35373056,35389440,4489216,4538368⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2607.box) (right := parent2599) (by decide +kernel) B2607.good join2599

noncomputable def parent2601 : Box := ⟨33325056,33341440,35356672,35389440,4489216,4538368⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := parent2598) (right := parent2600) (by decide +kernel) join2598 join2600

noncomputable def parent2602 : Box := ⟨33341440,33349632,35356672,35373056,4489216,4513792⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2603 : Box := ⟨33341440,33357824,35356672,35373056,4489216,4513792⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := parent2602) (right := B2612.box) (by decide +kernel) join2602 B2612.good

noncomputable def parent2604 : Box := ⟨33341440,33357824,35356672,35373056,4513792,4538368⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2605 : Box := ⟨33341440,33357824,35356672,35373056,4489216,4538368⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2603) (right := parent2604) (by decide +kernel) join2603 join2604

noncomputable def parent2606 : Box := ⟨33349632,33357824,35373056,35389440,4489216,4513792⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2607 : Box := ⟨33341440,33357824,35373056,35389440,4489216,4513792⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := B2615.box) (right := parent2606) (by decide +kernel) B2615.good join2606

noncomputable def parent2608 : Box := ⟨33341440,33357824,35373056,35389440,4513792,4538368⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2618.box) (right := B2619.box) (by decide +kernel) B2618.good B2619.good

noncomputable def parent2609 : Box := ⟨33341440,33357824,35373056,35389440,4489216,4538368⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2607) (right := parent2608) (by decide +kernel) join2607 join2608

noncomputable def parent2610 : Box := ⟨33341440,33357824,35356672,35389440,4489216,4538368⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := parent2605) (right := parent2609) (by decide +kernel) join2605 join2609

noncomputable def parent2611 : Box := ⟨33325056,33357824,35356672,35389440,4489216,4538368⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := parent2601) (right := parent2610) (by decide +kernel) join2601 join2610

noncomputable def parent2612 : Box := ⟨33325056,33333248,35364864,35373056,4538368,4550656⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2613 : Box := ⟨33325056,33333248,35364864,35373056,4538368,4562944⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := parent2612) (right := B2623.box) (by decide +kernel) join2612 B2623.good

noncomputable def parent2614 : Box := ⟨33325056,33333248,35356672,35373056,4538368,4562944⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := B2620.box) (right := parent2613) (by decide +kernel) B2620.good join2613

noncomputable def parent2615 : Box := ⟨33325056,33341440,35356672,35373056,4538368,4562944⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := parent2614) (right := B2624.box) (by decide +kernel) join2614 B2624.good

noncomputable def parent2616 : Box := ⟨33325056,33341440,35356672,35373056,4562944,4587520⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2617 : Box := ⟨33325056,33341440,35356672,35373056,4538368,4587520⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := parent2615) (right := parent2616) (by decide +kernel) join2615 join2616

noncomputable def parent2618 : Box := ⟨33325056,33333248,35373056,35381248,4538368,4562944⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := B2627.box) (right := B2628.box) (by decide +kernel) B2627.good B2628.good

noncomputable def parent2619 : Box := ⟨33325056,33333248,35373056,35389440,4538368,4562944⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := parent2618) (right := B2629.box) (by decide +kernel) join2618 B2629.good

noncomputable def parent2620 : Box := ⟨33333248,33341440,35373056,35389440,4538368,4562944⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2621 : Box := ⟨33325056,33341440,35373056,35389440,4538368,4562944⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2619) (right := parent2620) (by decide +kernel) join2619 join2620

noncomputable def parent2622 : Box := ⟨33325056,33333248,35373056,35381248,4562944,4575232⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2623 : Box := ⟨33325056,33333248,35373056,35381248,4575232,4587520⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := B2634.box) (right := B2635.box) (by decide +kernel) B2634.good B2635.good

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J40

