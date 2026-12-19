import SqPack.Draft.W16Flat_64_67_4_G106

import SqPack.Draft.W16Flat_64_67_4_G107

import SqPack.Draft.W16Flat_64_67_4_G108

import SqPack.Draft.W16Flat_64_67_4_G109

import SqPack.Draft.W16Flat_64_67_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J40

noncomputable def parent2560 : Box := ⟨33685504,33751040,35127296,35192832,5177344,5373952⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := J39.parent2559) (right := B2564.box) (by decide +kernel) J39.join2559 B2564.good

noncomputable def parent2561 : Box := ⟨33685504,33751040,35192832,35258368,5177344,5275648⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2562 : Box := ⟨33685504,33751040,35192832,35258368,5275648,5373952⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2563 : Box := ⟨33685504,33751040,35192832,35258368,5177344,5373952⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2561) (right := parent2562) (by decide +kernel) join2561 join2562

noncomputable def parent2564 : Box := ⟨33685504,33751040,35127296,35258368,5177344,5373952⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := parent2560) (right := parent2563) (by decide +kernel) join2560 join2563

noncomputable def parent2565 : Box := ⟨33751040,33816576,35127296,35192832,5177344,5275648⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2566 : Box := ⟨33751040,33816576,35127296,35192832,5275648,5373952⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2567 : Box := ⟨33751040,33816576,35127296,35192832,5177344,5373952⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := parent2565) (right := parent2566) (by decide +kernel) join2565 join2566

noncomputable def parent2568 : Box := ⟨33783808,33816576,35225600,35258368,5177344,5226496⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2569 : Box := ⟨33783808,33816576,35225600,35258368,5177344,5275648⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2568) (right := B2577.box) (by decide +kernel) join2568 B2577.good

noncomputable def parent2570 : Box := ⟨33783808,33816576,35192832,35258368,5177344,5275648⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := B2574.box) (right := parent2569) (by decide +kernel) B2574.good join2569

noncomputable def parent2571 : Box := ⟨33751040,33816576,35192832,35258368,5177344,5275648⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := B2573.box) (right := parent2570) (by decide +kernel) B2573.good join2570

noncomputable def parent2572 : Box := ⟨33751040,33816576,35192832,35258368,5275648,5373952⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2573 : Box := ⟨33751040,33816576,35192832,35258368,5177344,5373952⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := parent2571) (right := parent2572) (by decide +kernel) join2571 join2572

noncomputable def parent2574 : Box := ⟨33751040,33816576,35127296,35258368,5177344,5373952⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'Y') (left := parent2567) (right := parent2573) (by decide +kernel) join2567 join2573

noncomputable def parent2575 : Box := ⟨33685504,33816576,35127296,35258368,5177344,5373952⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := parent2564) (right := parent2574) (by decide +kernel) join2564 join2574

noncomputable def parent2576 : Box := ⟨33685504,33816576,35127296,35258368,4980736,5373952⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := J39.parent2558) (right := parent2575) (by decide +kernel) J39.join2558 join2575

noncomputable def parent2577 : Box := ⟨33685504,33718272,35258368,35323904,4980736,5079040⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2578 : Box := ⟨33718272,33751040,35258368,35291136,4980736,5029888⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2579 : Box := ⟨33718272,33751040,35258368,35291136,5029888,5079040⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2580 : Box := ⟨33718272,33751040,35258368,35291136,4980736,5079040⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := parent2578) (right := parent2579) (by decide +kernel) join2578 join2579

noncomputable def parent2581 : Box := ⟨33718272,33751040,35291136,35323904,4980736,5029888⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2582 : Box := ⟨33718272,33751040,35291136,35323904,5029888,5079040⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2583 : Box := ⟨33718272,33751040,35291136,35323904,4980736,5079040⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := parent2581) (right := parent2582) (by decide +kernel) join2581 join2582

noncomputable def parent2584 : Box := ⟨33718272,33751040,35258368,35323904,4980736,5079040⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := parent2580) (right := parent2583) (by decide +kernel) join2580 join2583

noncomputable def parent2585 : Box := ⟨33685504,33751040,35258368,35323904,4980736,5079040⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := parent2577) (right := parent2584) (by decide +kernel) join2577 join2584

noncomputable def parent2586 : Box := ⟨33685504,33718272,35258368,35323904,5079040,5177344⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2587 : Box := ⟨33718272,33751040,35258368,35291136,5079040,5128192⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2588 : Box := ⟨33718272,33751040,35258368,35291136,5128192,5177344⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2589 : Box := ⟨33718272,33751040,35258368,35291136,5079040,5177344⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := parent2587) (right := parent2588) (by decide +kernel) join2587 join2588

noncomputable def parent2590 : Box := ⟨33718272,33751040,35291136,35323904,5079040,5128192⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2591 : Box := ⟨33718272,33751040,35291136,35323904,5128192,5177344⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2592 : Box := ⟨33718272,33751040,35291136,35323904,5079040,5177344⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := parent2590) (right := parent2591) (by decide +kernel) join2590 join2591

noncomputable def parent2593 : Box := ⟨33718272,33751040,35258368,35323904,5079040,5177344⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := parent2589) (right := parent2592) (by decide +kernel) join2589 join2592

noncomputable def parent2594 : Box := ⟨33685504,33751040,35258368,35323904,5079040,5177344⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := parent2586) (right := parent2593) (by decide +kernel) join2586 join2593

noncomputable def parent2595 : Box := ⟨33685504,33751040,35258368,35323904,4980736,5177344⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2585) (right := parent2594) (by decide +kernel) join2585 join2594

noncomputable def parent2596 : Box := ⟨33718272,33751040,35323904,35356672,4980736,5029888⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2597 : Box := ⟨33718272,33751040,35323904,35356672,5029888,5079040⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2598 : Box := ⟨33718272,33751040,35323904,35356672,4980736,5079040⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := parent2596) (right := parent2597) (by decide +kernel) join2596 join2597

noncomputable def parent2599 : Box := ⟨33718272,33751040,35356672,35389440,4980736,5079040⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2600 : Box := ⟨33718272,33751040,35323904,35389440,4980736,5079040⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := parent2598) (right := parent2599) (by decide +kernel) join2598 join2599

noncomputable def parent2601 : Box := ⟨33685504,33751040,35323904,35389440,4980736,5079040⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2600.box) (right := parent2600) (by decide +kernel) B2600.good join2600

noncomputable def parent2602 : Box := ⟨33685504,33718272,35323904,35389440,5079040,5177344⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2603 : Box := ⟨33718272,33751040,35323904,35356672,5079040,5128192⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2604 : Box := ⟨33718272,33751040,35323904,35356672,5128192,5177344⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2605 : Box := ⟨33718272,33751040,35323904,35356672,5079040,5177344⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2603) (right := parent2604) (by decide +kernel) join2603 join2604

noncomputable def parent2606 : Box := ⟨33718272,33751040,35356672,35389440,5128192,5177344⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2607 : Box := ⟨33718272,33751040,35356672,35389440,5079040,5177344⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := B2613.box) (right := parent2606) (by decide +kernel) B2613.good join2606

noncomputable def parent2608 : Box := ⟨33718272,33751040,35323904,35389440,5079040,5177344⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := parent2605) (right := parent2607) (by decide +kernel) join2605 join2607

noncomputable def parent2609 : Box := ⟨33685504,33751040,35323904,35389440,5079040,5177344⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := parent2602) (right := parent2608) (by decide +kernel) join2602 join2608

noncomputable def parent2610 : Box := ⟨33685504,33751040,35323904,35389440,4980736,5177344⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := parent2601) (right := parent2609) (by decide +kernel) join2601 join2609

noncomputable def parent2611 : Box := ⟨33685504,33751040,35258368,35389440,4980736,5177344⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'Y') (left := parent2595) (right := parent2610) (by decide +kernel) join2595 join2610

noncomputable def parent2612 : Box := ⟨33767424,33783808,35258368,35291136,4980736,5029888⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2613 : Box := ⟨33751040,33783808,35258368,35291136,4980736,5029888⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2616.box) (right := parent2612) (by decide +kernel) B2616.good join2612

noncomputable def parent2614 : Box := ⟨33767424,33783808,35258368,35291136,5029888,5079040⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2615 : Box := ⟨33751040,33783808,35258368,35291136,5029888,5079040⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := B2619.box) (right := parent2614) (by decide +kernel) B2619.good join2614

noncomputable def parent2616 : Box := ⟨33751040,33783808,35258368,35291136,4980736,5079040⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := parent2613) (right := parent2615) (by decide +kernel) join2613 join2615

noncomputable def parent2617 : Box := ⟨33751040,33783808,35291136,35323904,4980736,5029888⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2618 : Box := ⟨33751040,33783808,35291136,35323904,5029888,5079040⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2619 : Box := ⟨33751040,33783808,35291136,35323904,4980736,5079040⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := parent2617) (right := parent2618) (by decide +kernel) join2617 join2618

noncomputable def parent2620 : Box := ⟨33751040,33783808,35258368,35323904,4980736,5079040⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := parent2616) (right := parent2619) (by decide +kernel) join2616 join2619

noncomputable def parent2621 : Box := ⟨33783808,33800192,35258368,35274752,4980736,5005312⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2622 : Box := ⟨33792000,33800192,35258368,35274752,5005312,5029888⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2623 : Box := ⟨33783808,33800192,35258368,35274752,5005312,5029888⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := B2628.box) (right := parent2622) (by decide +kernel) B2628.good join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J40

