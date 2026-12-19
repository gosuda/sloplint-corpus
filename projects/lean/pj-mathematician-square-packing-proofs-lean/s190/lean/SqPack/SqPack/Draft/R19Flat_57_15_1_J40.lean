import SqPack.Draft.R19Flat_57_15_1_G107

import SqPack.Draft.R19Flat_57_15_1_G108

import SqPack.Draft.R19Flat_57_15_1_G109

import SqPack.Draft.R19Flat_57_15_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J40

noncomputable def parent2560 : Box := ⟨30326784,30343168,7929856,7946240,327680,376832⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := J39.parent2556) (right := J39.parent2559) (by decide +kernel) J39.join2556 J39.join2559

noncomputable def parent2561 : Box := ⟨30334976,30343168,7946240,7954432,327680,352256⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2562 : Box := ⟨30334976,30343168,7946240,7962624,327680,352256⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := parent2561) (right := B2571.box) (by decide +kernel) join2561 B2571.good

noncomputable def parent2563 : Box := ⟨30326784,30343168,7946240,7962624,327680,352256⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'X') (left := B2568.box) (right := parent2562) (by decide +kernel) B2568.good join2562

noncomputable def parent2564 : Box := ⟨30334976,30343168,7946240,7954432,352256,376832⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'T') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2565 : Box := ⟨30334976,30343168,7946240,7962624,352256,376832⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := parent2564) (right := B2575.box) (by decide +kernel) join2564 B2575.good

noncomputable def parent2566 : Box := ⟨30326784,30343168,7946240,7962624,352256,376832⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := B2572.box) (right := parent2565) (by decide +kernel) B2572.good join2565

noncomputable def parent2567 : Box := ⟨30326784,30343168,7946240,7962624,327680,376832⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := parent2563) (right := parent2566) (by decide +kernel) join2563 join2566

noncomputable def parent2568 : Box := ⟨30326784,30343168,7929856,7962624,327680,376832⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := parent2560) (right := parent2567) (by decide +kernel) join2560 join2567

noncomputable def parent2569 : Box := ⟨30310400,30343168,7929856,7962624,327680,376832⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := J39.parent2553) (right := parent2568) (by decide +kernel) J39.join2553 join2568

noncomputable def parent2570 : Box := ⟨30310400,30326784,7929856,7946240,376832,401408⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := B2576.box) (right := B2577.box) (by decide +kernel) B2576.good B2577.good

noncomputable def parent2571 : Box := ⟨30310400,30326784,7929856,7946240,401408,425984⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2572 : Box := ⟨30310400,30326784,7929856,7946240,376832,425984⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := parent2570) (right := parent2571) (by decide +kernel) join2570 join2571

noncomputable def parent2573 : Box := ⟨30310400,30326784,7946240,7962624,376832,401408⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2574 : Box := ⟨30310400,30326784,7946240,7962624,401408,425984⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2575 : Box := ⟨30310400,30326784,7946240,7962624,376832,425984⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2573) (right := parent2574) (by decide +kernel) join2573 join2574

noncomputable def parent2576 : Box := ⟨30310400,30326784,7929856,7962624,376832,425984⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := parent2572) (right := parent2575) (by decide +kernel) join2572 join2575

noncomputable def parent2577 : Box := ⟨30326784,30343168,7929856,7946240,376832,401408⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2578 : Box := ⟨30326784,30343168,7929856,7946240,401408,425984⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2579 : Box := ⟨30326784,30343168,7929856,7946240,376832,425984⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'T') (left := parent2577) (right := parent2578) (by decide +kernel) join2577 join2578

noncomputable def parent2580 : Box := ⟨30326784,30343168,7946240,7962624,376832,401408⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2581 : Box := ⟨30326784,30343168,7946240,7962624,401408,425984⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2582 : Box := ⟨30326784,30343168,7946240,7962624,376832,425984⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := parent2580) (right := parent2581) (by decide +kernel) join2580 join2581

noncomputable def parent2583 : Box := ⟨30326784,30343168,7929856,7962624,376832,425984⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := parent2579) (right := parent2582) (by decide +kernel) join2579 join2582

noncomputable def parent2584 : Box := ⟨30310400,30343168,7929856,7962624,376832,425984⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := parent2576) (right := parent2583) (by decide +kernel) join2576 join2583

noncomputable def parent2585 : Box := ⟨30310400,30343168,7929856,7962624,327680,425984⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2569) (right := parent2584) (by decide +kernel) join2569 join2584

noncomputable def parent2586 : Box := ⟨30326784,30343168,7962624,7979008,352256,376832⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2587 : Box := ⟨30326784,30343168,7962624,7979008,327680,376832⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := B2593.box) (right := parent2586) (by decide +kernel) B2593.good join2586

noncomputable def parent2588 : Box := ⟨30326784,30343168,7962624,7995392,327680,376832⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := parent2587) (right := B2596.box) (by decide +kernel) join2587 B2596.good

noncomputable def parent2589 : Box := ⟨30310400,30343168,7962624,7995392,327680,376832⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := B2592.box) (right := parent2588) (by decide +kernel) B2592.good join2588

noncomputable def parent2590 : Box := ⟨30310400,30326784,7962624,7979008,401408,425984⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2591 : Box := ⟨30310400,30326784,7962624,7979008,376832,425984⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := B2597.box) (right := parent2590) (by decide +kernel) B2597.good join2590

noncomputable def parent2592 : Box := ⟨30310400,30326784,7962624,7995392,376832,425984⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := parent2591) (right := B2600.box) (by decide +kernel) join2591 B2600.good

noncomputable def parent2593 : Box := ⟨30326784,30343168,7962624,7979008,376832,401408⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2594 : Box := ⟨30326784,30343168,7962624,7979008,401408,425984⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2595 : Box := ⟨30326784,30343168,7962624,7979008,376832,425984⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2593) (right := parent2594) (by decide +kernel) join2593 join2594

noncomputable def parent2596 : Box := ⟨30326784,30343168,7962624,7995392,376832,425984⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := parent2595) (right := B2605.box) (by decide +kernel) join2595 B2605.good

noncomputable def parent2597 : Box := ⟨30310400,30343168,7962624,7995392,376832,425984⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := parent2592) (right := parent2596) (by decide +kernel) join2592 join2596

noncomputable def parent2598 : Box := ⟨30310400,30343168,7962624,7995392,327680,425984⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := parent2589) (right := parent2597) (by decide +kernel) join2589 join2597

noncomputable def parent2599 : Box := ⟨30310400,30343168,7929856,7995392,327680,425984⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'Y') (left := parent2585) (right := parent2598) (by decide +kernel) join2585 join2598

noncomputable def parent2600 : Box := ⟨30277632,30343168,7929856,7995392,327680,425984⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := J39.parent2546) (right := parent2599) (by decide +kernel) J39.join2546 join2599

noncomputable def parent2601 : Box := ⟨30277632,30294016,7929856,7962624,425984,475136⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2602 : Box := ⟨30294016,30310400,7929856,7946240,425984,475136⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2603 : Box := ⟨30294016,30310400,7946240,7962624,450560,475136⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2604 : Box := ⟨30294016,30310400,7946240,7962624,425984,475136⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := B2610.box) (right := parent2603) (by decide +kernel) B2610.good join2603

noncomputable def parent2605 : Box := ⟨30294016,30310400,7929856,7962624,425984,475136⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := parent2602) (right := parent2604) (by decide +kernel) join2602 join2604

noncomputable def parent2606 : Box := ⟨30277632,30310400,7929856,7962624,425984,475136⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := parent2601) (right := parent2605) (by decide +kernel) join2601 join2605

noncomputable def parent2607 : Box := ⟨30294016,30310400,7946240,7962624,499712,524288⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2608 : Box := ⟨30294016,30310400,7946240,7962624,475136,524288⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := B2615.box) (right := parent2607) (by decide +kernel) B2615.good join2607

noncomputable def parent2609 : Box := ⟨30294016,30310400,7929856,7962624,475136,524288⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := B2614.box) (right := parent2608) (by decide +kernel) B2614.good join2608

noncomputable def parent2610 : Box := ⟨30277632,30310400,7929856,7962624,475136,524288⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2613.box) (right := parent2609) (by decide +kernel) B2613.good join2609

noncomputable def parent2611 : Box := ⟨30277632,30310400,7929856,7962624,425984,524288⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2606) (right := parent2610) (by decide +kernel) join2606 join2610

noncomputable def parent2612 : Box := ⟨30277632,30294016,7962624,7995392,425984,475136⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := B2618.box) (right := B2619.box) (by decide +kernel) B2618.good B2619.good

noncomputable def parent2613 : Box := ⟨30294016,30310400,7962624,7979008,425984,450560⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2614 : Box := ⟨30294016,30310400,7962624,7979008,450560,475136⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2615 : Box := ⟨30294016,30310400,7962624,7979008,425984,475136⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2613) (right := parent2614) (by decide +kernel) join2613 join2614

noncomputable def parent2616 : Box := ⟨30294016,30310400,7962624,7995392,425984,475136⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := parent2615) (right := B2624.box) (by decide +kernel) join2615 B2624.good

noncomputable def parent2617 : Box := ⟨30277632,30310400,7962624,7995392,425984,475136⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := parent2612) (right := parent2616) (by decide +kernel) join2612 join2616

noncomputable def parent2618 : Box := ⟨30294016,30310400,7962624,7979008,499712,524288⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2627.box) (right := B2628.box) (by decide +kernel) B2627.good B2628.good

noncomputable def parent2619 : Box := ⟨30294016,30310400,7962624,7979008,475136,524288⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := B2626.box) (right := parent2618) (by decide +kernel) B2626.good join2618

noncomputable def parent2620 : Box := ⟨30294016,30310400,7979008,7995392,475136,499712⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2621 : Box := ⟨30294016,30310400,7979008,7995392,499712,524288⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

noncomputable def parent2622 : Box := ⟨30294016,30310400,7979008,7995392,475136,524288⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := parent2620) (right := parent2621) (by decide +kernel) join2620 join2621

noncomputable def parent2623 : Box := ⟨30294016,30310400,7962624,7995392,475136,524288⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := parent2619) (right := parent2622) (by decide +kernel) join2619 join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J40

