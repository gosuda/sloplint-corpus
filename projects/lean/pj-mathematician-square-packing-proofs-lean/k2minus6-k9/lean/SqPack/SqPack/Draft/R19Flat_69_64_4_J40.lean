import SqPack.Draft.R19Flat_69_64_4_G106

import SqPack.Draft.R19Flat_69_64_4_G107

import SqPack.Draft.R19Flat_69_64_4_G108

import SqPack.Draft.R19Flat_69_64_4_G109

import SqPack.Draft.R19Flat_69_64_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J40

noncomputable def parent2560 : Box := ⟨36601856,36634624,33652736,33685504,5029888,5079040⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2561 : Box := ⟨36601856,36634624,33652736,33685504,4980736,5079040⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := B2566.box) (right := parent2560) (by decide +kernel) B2566.good join2560

noncomputable def parent2562 : Box := ⟨36601856,36634624,33619968,33685504,4980736,5079040⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := B2565.box) (right := parent2561) (by decide +kernel) B2565.good join2561

noncomputable def parent2563 : Box := ⟨36569088,36634624,33619968,33685504,4980736,5079040⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'X') (left := B2564.box) (right := parent2562) (by decide +kernel) B2564.good join2562

noncomputable def parent2564 : Box := ⟨36569088,36601856,33652736,33685504,5128192,5177344⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2565 : Box := ⟨36569088,36601856,33652736,33685504,5079040,5177344⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := B2570.box) (right := parent2564) (by decide +kernel) B2570.good join2564

noncomputable def parent2566 : Box := ⟨36569088,36601856,33619968,33685504,5079040,5177344⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := B2569.box) (right := parent2565) (by decide +kernel) B2569.good join2565

noncomputable def parent2567 : Box := ⟨36601856,36634624,33619968,33652736,5079040,5128192⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2568 : Box := ⟨36601856,36634624,33619968,33652736,5128192,5177344⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2569 : Box := ⟨36601856,36634624,33619968,33652736,5079040,5177344⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2567) (right := parent2568) (by decide +kernel) join2567 join2568

noncomputable def parent2570 : Box := ⟨36601856,36634624,33652736,33685504,5079040,5128192⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2571 : Box := ⟨36601856,36634624,33652736,33685504,5128192,5177344⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2572 : Box := ⟨36601856,36634624,33652736,33685504,5079040,5177344⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := parent2570) (right := parent2571) (by decide +kernel) join2570 join2571

noncomputable def parent2573 : Box := ⟨36601856,36634624,33619968,33685504,5079040,5177344⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := parent2569) (right := parent2572) (by decide +kernel) join2569 join2572

noncomputable def parent2574 : Box := ⟨36569088,36634624,33619968,33685504,5079040,5177344⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := parent2566) (right := parent2573) (by decide +kernel) join2566 join2573

noncomputable def parent2575 : Box := ⟨36569088,36634624,33619968,33685504,4980736,5177344⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2563) (right := parent2574) (by decide +kernel) join2563 join2574

noncomputable def parent2576 : Box := ⟨36569088,36634624,33554432,33685504,4980736,5177344⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := parent2575) (by decide +kernel) J39.join2559 join2575

noncomputable def parent2577 : Box := ⟨36634624,36667392,33554432,33587200,5029888,5079040⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2578 : Box := ⟨36634624,36667392,33554432,33587200,4980736,5079040⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := B2581.box) (right := parent2577) (by decide +kernel) B2581.good join2577

noncomputable def parent2579 : Box := ⟨36634624,36667392,33587200,33619968,5029888,5079040⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2580 : Box := ⟨36634624,36667392,33587200,33619968,4980736,5079040⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := B2584.box) (right := parent2579) (by decide +kernel) B2584.good join2579

noncomputable def parent2581 : Box := ⟨36634624,36667392,33554432,33619968,4980736,5079040⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := parent2578) (right := parent2580) (by decide +kernel) join2578 join2580

noncomputable def parent2582 : Box := ⟨36667392,36700160,33554432,33587200,4980736,5029888⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2583 : Box := ⟨36667392,36700160,33554432,33587200,5029888,5079040⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2584 : Box := ⟨36667392,36700160,33554432,33587200,4980736,5079040⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := parent2582) (right := parent2583) (by decide +kernel) join2582 join2583

noncomputable def parent2585 : Box := ⟨36667392,36700160,33587200,33619968,4980736,5029888⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2586 : Box := ⟨36667392,36700160,33587200,33619968,5029888,5079040⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2587 : Box := ⟨36667392,36700160,33587200,33619968,4980736,5079040⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := parent2585) (right := parent2586) (by decide +kernel) join2585 join2586

noncomputable def parent2588 : Box := ⟨36667392,36700160,33554432,33619968,4980736,5079040⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := parent2584) (right := parent2587) (by decide +kernel) join2584 join2587

noncomputable def parent2589 : Box := ⟨36634624,36700160,33554432,33619968,4980736,5079040⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := parent2581) (right := parent2588) (by decide +kernel) join2581 join2588

noncomputable def parent2590 : Box := ⟨36634624,36667392,33554432,33587200,5079040,5128192⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2591 : Box := ⟨36634624,36667392,33554432,33587200,5128192,5177344⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2592 : Box := ⟨36634624,36667392,33554432,33587200,5079040,5177344⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := parent2590) (right := parent2591) (by decide +kernel) join2590 join2591

noncomputable def parent2593 : Box := ⟨36634624,36667392,33587200,33619968,5079040,5128192⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2594 : Box := ⟨36634624,36667392,33587200,33619968,5128192,5177344⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2595 : Box := ⟨36634624,36667392,33587200,33619968,5079040,5177344⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2593) (right := parent2594) (by decide +kernel) join2593 join2594

noncomputable def parent2596 : Box := ⟨36634624,36667392,33554432,33619968,5079040,5177344⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := parent2592) (right := parent2595) (by decide +kernel) join2592 join2595

noncomputable def parent2597 : Box := ⟨36667392,36683776,33554432,33587200,5079040,5128192⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2598 : Box := ⟨36683776,36700160,33554432,33570816,5079040,5103616⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2599 : Box := ⟨36683776,36700160,33554432,33570816,5103616,5128192⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2600 : Box := ⟨36683776,36700160,33554432,33570816,5079040,5128192⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := parent2598) (right := parent2599) (by decide +kernel) join2598 join2599

noncomputable def parent2601 : Box := ⟨36683776,36700160,33554432,33587200,5079040,5128192⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := parent2600) (right := B2609.box) (by decide +kernel) join2600 B2609.good

noncomputable def parent2602 : Box := ⟨36667392,36700160,33554432,33587200,5079040,5128192⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := parent2597) (right := parent2601) (by decide +kernel) join2597 join2601

noncomputable def parent2603 : Box := ⟨36675584,36683776,33554432,33570816,5128192,5152768⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2604 : Box := ⟨36667392,36683776,33554432,33570816,5128192,5152768⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2610.box) (right := parent2603) (by decide +kernel) B2610.good join2603

noncomputable def parent2605 : Box := ⟨36667392,36683776,33554432,33570816,5152768,5177344⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2606 : Box := ⟨36667392,36683776,33554432,33570816,5128192,5177344⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := parent2604) (right := parent2605) (by decide +kernel) join2604 join2605

noncomputable def parent2607 : Box := ⟨36667392,36683776,33554432,33587200,5128192,5177344⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := parent2606) (right := B2615.box) (by decide +kernel) join2606 B2615.good

noncomputable def parent2608 : Box := ⟨36683776,36700160,33554432,33587200,5128192,5177344⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2609 : Box := ⟨36667392,36700160,33554432,33587200,5128192,5177344⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := parent2607) (right := parent2608) (by decide +kernel) join2607 join2608

noncomputable def parent2610 : Box := ⟨36667392,36700160,33554432,33587200,5079040,5177344⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := parent2602) (right := parent2609) (by decide +kernel) join2602 join2609

noncomputable def parent2611 : Box := ⟨36667392,36700160,33587200,33619968,5079040,5128192⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2618.box) (right := B2619.box) (by decide +kernel) B2618.good B2619.good

noncomputable def parent2612 : Box := ⟨36667392,36700160,33587200,33619968,5128192,5177344⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2613 : Box := ⟨36667392,36700160,33587200,33619968,5079040,5177344⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := parent2611) (right := parent2612) (by decide +kernel) join2611 join2612

noncomputable def parent2614 : Box := ⟨36667392,36700160,33554432,33619968,5079040,5177344⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := parent2610) (right := parent2613) (by decide +kernel) join2610 join2613

noncomputable def parent2615 : Box := ⟨36634624,36700160,33554432,33619968,5079040,5177344⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := parent2596) (right := parent2614) (by decide +kernel) join2596 join2614

noncomputable def parent2616 : Box := ⟨36634624,36700160,33554432,33619968,4980736,5177344⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := parent2589) (right := parent2615) (by decide +kernel) join2589 join2615

noncomputable def parent2617 : Box := ⟨36634624,36667392,33619968,33652736,4980736,5029888⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2618 : Box := ⟨36634624,36667392,33619968,33652736,5029888,5079040⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2619 : Box := ⟨36634624,36667392,33619968,33652736,4980736,5079040⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := parent2617) (right := parent2618) (by decide +kernel) join2617 join2618

noncomputable def parent2620 : Box := ⟨36634624,36667392,33652736,33685504,4980736,5029888⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2621 : Box := ⟨36634624,36667392,33652736,33685504,4980736,5079040⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'T') (left := parent2620) (right := B2628.box) (by decide +kernel) join2620 B2628.good

noncomputable def parent2622 : Box := ⟨36634624,36667392,33619968,33685504,4980736,5079040⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := parent2619) (right := parent2621) (by decide +kernel) join2619 join2621

noncomputable def parent2623 : Box := ⟨36667392,36700160,33619968,33652736,4980736,5029888⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J40

