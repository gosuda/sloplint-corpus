import SqPack.Draft.R19Flat_64_68_4_G106

import SqPack.Draft.R19Flat_64_68_4_G107

import SqPack.Draft.R19Flat_64_68_4_G108

import SqPack.Draft.R19Flat_64_68_4_G109

import SqPack.Draft.R19Flat_64_68_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J40

noncomputable def parent2560 : Box := ⟨33554432,33587200,35913728,35979264,6455296,6553600⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := J39.parent2556) (right := J39.parent2559) (by decide +kernel) J39.join2556 J39.join2559

noncomputable def parent2561 : Box := ⟨33587200,33619968,35913728,35946496,6455296,6504448⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2562 : Box := ⟨33587200,33619968,35913728,35946496,6504448,6553600⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2563 : Box := ⟨33587200,33619968,35913728,35946496,6455296,6553600⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2561) (right := parent2562) (by decide +kernel) join2561 join2562

noncomputable def parent2564 : Box := ⟨33587200,33619968,35946496,35979264,6455296,6504448⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2565 : Box := ⟨33587200,33619968,35946496,35979264,6504448,6553600⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2566 : Box := ⟨33587200,33619968,35946496,35979264,6455296,6553600⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2565) (by decide +kernel) join2564 join2565

noncomputable def parent2567 : Box := ⟨33587200,33619968,35913728,35979264,6455296,6553600⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := parent2563) (right := parent2566) (by decide +kernel) join2563 join2566

noncomputable def parent2568 : Box := ⟨33554432,33619968,35913728,35979264,6455296,6553600⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2560) (right := parent2567) (by decide +kernel) join2560 join2567

noncomputable def parent2569 : Box := ⟨33554432,33619968,35913728,35979264,6356992,6553600⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := J39.parent2553) (right := parent2568) (by decide +kernel) J39.join2553 join2568

noncomputable def parent2570 : Box := ⟨33554432,33570816,35979264,35995648,6356992,6381568⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2571 : Box := ⟨33554432,33570816,35979264,35995648,6356992,6406144⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'T') (left := parent2570) (right := B2577.box) (by decide +kernel) join2570 B2577.good

noncomputable def parent2572 : Box := ⟨33554432,33570816,35995648,36012032,6356992,6381568⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2573 : Box := ⟨33562624,33570816,35995648,36012032,6381568,6406144⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2574 : Box := ⟨33554432,33570816,35995648,36012032,6381568,6406144⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := B2580.box) (right := parent2573) (by decide +kernel) B2580.good join2573

noncomputable def parent2575 : Box := ⟨33554432,33570816,35995648,36012032,6356992,6406144⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2572) (right := parent2574) (by decide +kernel) join2572 join2574

noncomputable def parent2576 : Box := ⟨33554432,33570816,35979264,36012032,6356992,6406144⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := parent2571) (right := parent2575) (by decide +kernel) join2571 join2575

noncomputable def parent2577 : Box := ⟨33570816,33587200,35979264,35995648,6356992,6381568⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2578 : Box := ⟨33570816,33587200,35979264,35995648,6356992,6406144⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := parent2577) (right := B2585.box) (by decide +kernel) join2577 B2585.good

noncomputable def parent2579 : Box := ⟨33579008,33587200,35995648,36012032,6356992,6381568⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2580 : Box := ⟨33570816,33587200,35995648,36012032,6356992,6381568⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2586.box) (right := parent2579) (by decide +kernel) B2586.good join2579

noncomputable def parent2581 : Box := ⟨33570816,33587200,35995648,36012032,6381568,6406144⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2582 : Box := ⟨33570816,33587200,35995648,36012032,6356992,6406144⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := parent2580) (right := parent2581) (by decide +kernel) join2580 join2581

noncomputable def parent2583 : Box := ⟨33570816,33587200,35979264,36012032,6356992,6406144⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := parent2578) (right := parent2582) (by decide +kernel) join2578 join2582

noncomputable def parent2584 : Box := ⟨33554432,33587200,35979264,36012032,6356992,6406144⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := parent2576) (right := parent2583) (by decide +kernel) join2576 join2583

noncomputable def parent2585 : Box := ⟨33554432,33570816,35995648,36012032,6406144,6430720⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2586 : Box := ⟨33554432,33570816,35995648,36012032,6406144,6455296⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := parent2585) (right := B2594.box) (by decide +kernel) join2585 B2594.good

noncomputable def parent2587 : Box := ⟨33554432,33570816,35979264,36012032,6406144,6455296⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := B2591.box) (right := parent2586) (by decide +kernel) B2591.good join2586

noncomputable def parent2588 : Box := ⟨33570816,33587200,35995648,36012032,6406144,6430720⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2589 : Box := ⟨33570816,33587200,35995648,36012032,6406144,6455296⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := parent2588) (right := B2598.box) (by decide +kernel) join2588 B2598.good

noncomputable def parent2590 : Box := ⟨33570816,33587200,35979264,36012032,6406144,6455296⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := B2595.box) (right := parent2589) (by decide +kernel) B2595.good join2589

noncomputable def parent2591 : Box := ⟨33554432,33587200,35979264,36012032,6406144,6455296⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := parent2587) (right := parent2590) (by decide +kernel) join2587 join2590

noncomputable def parent2592 : Box := ⟨33554432,33587200,35979264,36012032,6356992,6455296⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := parent2584) (right := parent2591) (by decide +kernel) join2584 join2591

noncomputable def parent2593 : Box := ⟨33554432,33570816,36012032,36044800,6356992,6406144⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2594 : Box := ⟨33579008,33587200,36012032,36028416,6356992,6381568⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'Y') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2595 : Box := ⟨33570816,33587200,36012032,36028416,6356992,6381568⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'X') (left := B2601.box) (right := parent2594) (by decide +kernel) B2601.good join2594

noncomputable def parent2596 : Box := ⟨33579008,33587200,36012032,36028416,6381568,6406144⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2597 : Box := ⟨33570816,33587200,36012032,36028416,6381568,6406144⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := B2604.box) (right := parent2596) (by decide +kernel) B2604.good join2596

noncomputable def parent2598 : Box := ⟨33570816,33587200,36012032,36028416,6356992,6406144⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := parent2595) (right := parent2597) (by decide +kernel) join2595 join2597

noncomputable def parent2599 : Box := ⟨33570816,33587200,36012032,36044800,6356992,6406144⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'Y') (left := parent2598) (right := B2607.box) (by decide +kernel) join2598 B2607.good

noncomputable def parent2600 : Box := ⟨33554432,33587200,36012032,36044800,6356992,6406144⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := parent2593) (right := parent2599) (by decide +kernel) join2593 join2599

noncomputable def parent2601 : Box := ⟨33554432,33570816,36012032,36028416,6430720,6455296⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2602 : Box := ⟨33554432,33570816,36012032,36028416,6406144,6455296⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := B2608.box) (right := parent2601) (by decide +kernel) B2608.good join2601

noncomputable def parent2603 : Box := ⟨33554432,33570816,36012032,36044800,6406144,6455296⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := parent2602) (right := B2611.box) (by decide +kernel) join2602 B2611.good

noncomputable def parent2604 : Box := ⟨33579008,33587200,36012032,36028416,6406144,6430720⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2605 : Box := ⟨33570816,33587200,36012032,36028416,6406144,6430720⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := B2612.box) (right := parent2604) (by decide +kernel) B2612.good join2604

noncomputable def parent2606 : Box := ⟨33570816,33587200,36012032,36028416,6430720,6455296⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2607 : Box := ⟨33570816,33587200,36012032,36028416,6406144,6455296⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := parent2605) (right := parent2606) (by decide +kernel) join2605 join2606

noncomputable def parent2608 : Box := ⟨33570816,33587200,36028416,36044800,6406144,6430720⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2609 : Box := ⟨33579008,33587200,36028416,36044800,6430720,6455296⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2610 : Box := ⟨33570816,33587200,36028416,36044800,6430720,6455296⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2619.box) (right := parent2609) (by decide +kernel) B2619.good join2609

noncomputable def parent2611 : Box := ⟨33570816,33587200,36028416,36044800,6406144,6455296⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2608) (right := parent2610) (by decide +kernel) join2608 join2610

noncomputable def parent2612 : Box := ⟨33570816,33587200,36012032,36044800,6406144,6455296⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := parent2607) (right := parent2611) (by decide +kernel) join2607 join2611

noncomputable def parent2613 : Box := ⟨33554432,33587200,36012032,36044800,6406144,6455296⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := parent2603) (right := parent2612) (by decide +kernel) join2603 join2612

noncomputable def parent2614 : Box := ⟨33554432,33587200,36012032,36044800,6356992,6455296⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := parent2600) (right := parent2613) (by decide +kernel) join2600 join2613

noncomputable def parent2615 : Box := ⟨33554432,33587200,35979264,36044800,6356992,6455296⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := parent2592) (right := parent2614) (by decide +kernel) join2592 join2614

noncomputable def parent2616 : Box := ⟨33587200,33603584,35979264,35995648,6356992,6406144⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2617 : Box := ⟨33587200,33595392,35995648,36012032,6356992,6381568⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2618 : Box := ⟨33595392,33603584,35995648,36012032,6356992,6381568⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2619 : Box := ⟨33587200,33603584,35995648,36012032,6356992,6381568⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := parent2617) (right := parent2618) (by decide +kernel) join2617 join2618

noncomputable def parent2620 : Box := ⟨33587200,33595392,35995648,36012032,6381568,6406144⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2621 : Box := ⟨33587200,33603584,35995648,36012032,6381568,6406144⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2620) (right := B2630.box) (by decide +kernel) join2620 B2630.good

noncomputable def parent2622 : Box := ⟨33587200,33603584,35995648,36012032,6356992,6406144⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := parent2619) (right := parent2621) (by decide +kernel) join2619 join2621

noncomputable def parent2623 : Box := ⟨33587200,33603584,35979264,36012032,6356992,6406144⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := parent2616) (right := parent2622) (by decide +kernel) join2616 join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J40

