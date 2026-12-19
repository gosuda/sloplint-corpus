import SqPack.Draft.R19Flat_64_67_4_G106

import SqPack.Draft.R19Flat_64_67_4_G107

import SqPack.Draft.R19Flat_64_67_4_G108

import SqPack.Draft.R19Flat_64_67_4_G109

import SqPack.Draft.R19Flat_64_67_4_J36

import SqPack.Draft.R19Flat_64_67_4_J38

import SqPack.Draft.R19Flat_64_67_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J40

noncomputable def parent2560 : Box := ⟨33882112,33947648,35258368,35323904,5177344,5373952⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := J39.parent2544) (right := J39.parent2559) (by decide +kernel) J39.join2544 J39.join2559

noncomputable def parent2561 : Box := ⟨33882112,33914880,35323904,35356672,5177344,5226496⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2562 : Box := ⟨33882112,33914880,35323904,35356672,5226496,5275648⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2563 : Box := ⟨33882112,33914880,35323904,35356672,5177344,5275648⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2561) (right := parent2562) (by decide +kernel) join2561 join2562

noncomputable def parent2564 : Box := ⟨33882112,33914880,35356672,35389440,5177344,5226496⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2565 : Box := ⟨33882112,33914880,35356672,35389440,5226496,5275648⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2566 : Box := ⟨33882112,33914880,35356672,35389440,5177344,5275648⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2565) (by decide +kernel) join2564 join2565

noncomputable def parent2567 : Box := ⟨33882112,33914880,35323904,35389440,5177344,5275648⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := parent2563) (right := parent2566) (by decide +kernel) join2563 join2566

noncomputable def parent2568 : Box := ⟨33914880,33947648,35323904,35356672,5177344,5226496⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2569 : Box := ⟨33914880,33947648,35323904,35356672,5226496,5275648⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2570 : Box := ⟨33914880,33947648,35323904,35356672,5177344,5275648⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2568) (right := parent2569) (by decide +kernel) join2568 join2569

noncomputable def parent2571 : Box := ⟨33914880,33947648,35356672,35389440,5177344,5226496⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2572 : Box := ⟨33914880,33947648,35356672,35389440,5226496,5275648⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2573 : Box := ⟨33914880,33947648,35356672,35389440,5177344,5275648⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := parent2571) (right := parent2572) (by decide +kernel) join2571 join2572

noncomputable def parent2574 : Box := ⟨33914880,33947648,35323904,35389440,5177344,5275648⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'Y') (left := parent2570) (right := parent2573) (by decide +kernel) join2570 join2573

noncomputable def parent2575 : Box := ⟨33882112,33947648,35323904,35389440,5177344,5275648⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := parent2567) (right := parent2574) (by decide +kernel) join2567 join2574

noncomputable def parent2576 : Box := ⟨33882112,33914880,35323904,35356672,5275648,5324800⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2577 : Box := ⟨33882112,33914880,35323904,35356672,5324800,5373952⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2578 : Box := ⟨33882112,33914880,35323904,35356672,5275648,5373952⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := parent2576) (right := parent2577) (by decide +kernel) join2576 join2577

noncomputable def parent2579 : Box := ⟨33882112,33914880,35356672,35389440,5275648,5324800⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2580 : Box := ⟨33882112,33914880,35356672,35389440,5324800,5373952⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2581 : Box := ⟨33882112,33914880,35356672,35389440,5275648,5373952⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := parent2579) (right := parent2580) (by decide +kernel) join2579 join2580

noncomputable def parent2582 : Box := ⟨33882112,33914880,35323904,35389440,5275648,5373952⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2578) (right := parent2581) (by decide +kernel) join2578 join2581

noncomputable def parent2583 : Box := ⟨33914880,33947648,35323904,35356672,5275648,5324800⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2584 : Box := ⟨33914880,33947648,35323904,35356672,5324800,5373952⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2585 : Box := ⟨33914880,33947648,35323904,35356672,5275648,5373952⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2583) (right := parent2584) (by decide +kernel) join2583 join2584

noncomputable def parent2586 : Box := ⟨33914880,33947648,35356672,35389440,5275648,5324800⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2587 : Box := ⟨33914880,33947648,35356672,35389440,5324800,5373952⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2588 : Box := ⟨33914880,33947648,35356672,35389440,5275648,5373952⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2586) (right := parent2587) (by decide +kernel) join2586 join2587

noncomputable def parent2589 : Box := ⟨33914880,33947648,35323904,35389440,5275648,5373952⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := parent2585) (right := parent2588) (by decide +kernel) join2585 join2588

noncomputable def parent2590 : Box := ⟨33882112,33947648,35323904,35389440,5275648,5373952⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := parent2582) (right := parent2589) (by decide +kernel) join2582 join2589

noncomputable def parent2591 : Box := ⟨33882112,33947648,35323904,35389440,5177344,5373952⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2575) (right := parent2590) (by decide +kernel) join2575 join2590

noncomputable def parent2592 : Box := ⟨33882112,33947648,35258368,35389440,5177344,5373952⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := parent2560) (right := parent2591) (by decide +kernel) join2560 join2591

noncomputable def parent2593 : Box := ⟨33816576,33947648,35258368,35389440,5177344,5373952⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := J39.parent2529) (right := parent2592) (by decide +kernel) J39.join2529 join2592

noncomputable def parent2594 : Box := ⟨33816576,33947648,35258368,35389440,4980736,5373952⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := J38.parent2459) (right := parent2593) (by decide +kernel) J38.join2459 join2593

noncomputable def parent2595 : Box := ⟨33816576,33947648,35127296,35389440,4980736,5373952⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := J36.parent2334) (right := parent2594) (by decide +kernel) J36.join2334 join2594

noncomputable def parent2596 : Box := ⟨33947648,33980416,35127296,35160064,4980736,5029888⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2597 : Box := ⟨33947648,33980416,35127296,35160064,5029888,5079040⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2598 : Box := ⟨33947648,33980416,35127296,35160064,4980736,5079040⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := parent2596) (right := parent2597) (by decide +kernel) join2596 join2597

noncomputable def parent2599 : Box := ⟨33947648,33980416,35160064,35192832,4980736,5029888⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2600 : Box := ⟨33947648,33980416,35160064,35192832,5029888,5079040⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2601 : Box := ⟨33947648,33980416,35160064,35192832,4980736,5079040⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := parent2599) (right := parent2600) (by decide +kernel) join2599 join2600

noncomputable def parent2602 : Box := ⟨33947648,33980416,35127296,35192832,4980736,5079040⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := parent2598) (right := parent2601) (by decide +kernel) join2598 join2601

noncomputable def parent2603 : Box := ⟨33947648,34013184,35127296,35192832,4980736,5079040⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := parent2602) (right := B2607.box) (by decide +kernel) join2602 B2607.good

noncomputable def parent2604 : Box := ⟨33947648,33980416,35127296,35160064,5079040,5128192⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2605 : Box := ⟨33947648,33980416,35127296,35160064,5128192,5177344⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2606 : Box := ⟨33947648,33980416,35127296,35160064,5079040,5177344⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := parent2604) (right := parent2605) (by decide +kernel) join2604 join2605

noncomputable def parent2607 : Box := ⟨33964032,33980416,35160064,35192832,5079040,5128192⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2608 : Box := ⟨33947648,33980416,35160064,35192832,5079040,5128192⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2612.box) (right := parent2607) (by decide +kernel) B2612.good join2607

noncomputable def parent2609 : Box := ⟨33964032,33980416,35160064,35192832,5128192,5177344⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2610 : Box := ⟨33947648,33980416,35160064,35192832,5128192,5177344⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2615.box) (right := parent2609) (by decide +kernel) B2615.good join2609

noncomputable def parent2611 : Box := ⟨33947648,33980416,35160064,35192832,5079040,5177344⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2608) (right := parent2610) (by decide +kernel) join2608 join2610

noncomputable def parent2612 : Box := ⟨33947648,33980416,35127296,35192832,5079040,5177344⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := parent2606) (right := parent2611) (by decide +kernel) join2606 join2611

noncomputable def parent2613 : Box := ⟨33947648,34013184,35127296,35192832,5079040,5177344⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := parent2612) (right := B2618.box) (by decide +kernel) join2612 B2618.good

noncomputable def parent2614 : Box := ⟨33947648,34013184,35127296,35192832,4980736,5177344⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := parent2603) (right := parent2613) (by decide +kernel) join2603 join2613

noncomputable def parent2615 : Box := ⟨33947648,33980416,35192832,35225600,4980736,5029888⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2616 : Box := ⟨33947648,33980416,35192832,35225600,5029888,5079040⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2617 : Box := ⟨33947648,33980416,35192832,35225600,4980736,5079040⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := parent2615) (right := parent2616) (by decide +kernel) join2615 join2616

noncomputable def parent2618 : Box := ⟨33947648,33980416,35225600,35258368,4980736,5029888⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2619 : Box := ⟨33947648,33980416,35225600,35258368,5029888,5079040⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2620 : Box := ⟨33947648,33980416,35225600,35258368,4980736,5079040⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2618) (right := parent2619) (by decide +kernel) join2618 join2619

noncomputable def parent2621 : Box := ⟨33947648,33980416,35192832,35258368,4980736,5079040⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := parent2617) (right := parent2620) (by decide +kernel) join2617 join2620

noncomputable def parent2622 : Box := ⟨33947648,34013184,35192832,35258368,4980736,5079040⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := parent2621) (right := B2627.box) (by decide +kernel) join2621 B2627.good

noncomputable def parent2623 : Box := ⟨33947648,33980416,35192832,35225600,5079040,5128192⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J40

