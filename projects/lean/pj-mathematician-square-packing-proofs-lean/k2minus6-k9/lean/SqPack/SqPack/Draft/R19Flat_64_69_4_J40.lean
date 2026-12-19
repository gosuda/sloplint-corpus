import SqPack.Draft.R19Flat_64_69_4_G106

import SqPack.Draft.R19Flat_64_69_4_G107

import SqPack.Draft.R19Flat_64_69_4_G108

import SqPack.Draft.R19Flat_64_69_4_G109

import SqPack.Draft.R19Flat_64_69_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J40

noncomputable def parent2560 : Box := ⟨33554432,33587200,36208640,36241408,7045120,7094272⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2564.box) (right := J39.parent2559) (by decide +kernel) B2564.good J39.join2559

noncomputable def parent2561 : Box := ⟨33570816,33587200,36208640,36225024,7094272,7118848⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2568.box) (right := B2569.box) (by decide +kernel) B2568.good B2569.good

noncomputable def parent2562 : Box := ⟨33570816,33587200,36208640,36225024,7118848,7143424⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2563 : Box := ⟨33570816,33587200,36208640,36225024,7094272,7143424⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2561) (right := parent2562) (by decide +kernel) join2561 join2562

noncomputable def parent2564 : Box := ⟨33570816,33587200,36208640,36241408,7094272,7143424⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := parent2563) (right := B2572.box) (by decide +kernel) join2563 B2572.good

noncomputable def parent2565 : Box := ⟨33554432,33587200,36208640,36241408,7094272,7143424⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := B2567.box) (right := parent2564) (by decide +kernel) B2567.good join2564

noncomputable def parent2566 : Box := ⟨33554432,33587200,36208640,36241408,7045120,7143424⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := parent2560) (right := parent2565) (by decide +kernel) join2560 join2565

noncomputable def parent2567 : Box := ⟨33554432,33587200,36175872,36241408,7045120,7143424⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := J39.parent2558) (right := parent2566) (by decide +kernel) J39.join2558 join2566

noncomputable def parent2568 : Box := ⟨33587200,33603584,36175872,36192256,7045120,7069696⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2569 : Box := ⟨33587200,33603584,36175872,36192256,7069696,7094272⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2570 : Box := ⟨33587200,33603584,36175872,36192256,7045120,7094272⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2568) (right := parent2569) (by decide +kernel) join2568 join2569

noncomputable def parent2571 : Box := ⟨33587200,33603584,36192256,36208640,7045120,7069696⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2572 : Box := ⟨33595392,33603584,36192256,36208640,7069696,7094272⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'Y') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2573 : Box := ⟨33587200,33603584,36192256,36208640,7069696,7094272⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2579.box) (right := parent2572) (by decide +kernel) B2579.good join2572

noncomputable def parent2574 : Box := ⟨33587200,33603584,36192256,36208640,7045120,7094272⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := parent2571) (right := parent2573) (by decide +kernel) join2571 join2573

noncomputable def parent2575 : Box := ⟨33587200,33603584,36175872,36208640,7045120,7094272⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := parent2570) (right := parent2574) (by decide +kernel) join2570 join2574

noncomputable def parent2576 : Box := ⟨33603584,33619968,36175872,36192256,7045120,7094272⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2577 : Box := ⟨33603584,33619968,36192256,36208640,7045120,7094272⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2578 : Box := ⟨33603584,33619968,36175872,36208640,7045120,7094272⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := parent2576) (right := parent2577) (by decide +kernel) join2576 join2577

noncomputable def parent2579 : Box := ⟨33587200,33619968,36175872,36208640,7045120,7094272⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2575) (right := parent2578) (by decide +kernel) join2575 join2578

noncomputable def parent2580 : Box := ⟨33587200,33603584,36175872,36192256,7094272,7143424⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2581 : Box := ⟨33587200,33603584,36192256,36208640,7094272,7118848⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2582 : Box := ⟨33587200,33603584,36192256,36208640,7118848,7143424⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2583 : Box := ⟨33587200,33603584,36192256,36208640,7094272,7143424⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := parent2581) (right := parent2582) (by decide +kernel) join2581 join2582

noncomputable def parent2584 : Box := ⟨33587200,33603584,36175872,36208640,7094272,7143424⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := parent2580) (right := parent2583) (by decide +kernel) join2580 join2583

noncomputable def parent2585 : Box := ⟨33603584,33619968,36192256,36208640,7094272,7143424⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2586 : Box := ⟨33603584,33619968,36175872,36208640,7094272,7143424⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := B2592.box) (right := parent2585) (by decide +kernel) B2592.good join2585

noncomputable def parent2587 : Box := ⟨33587200,33619968,36175872,36208640,7094272,7143424⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := parent2584) (right := parent2586) (by decide +kernel) join2584 join2586

noncomputable def parent2588 : Box := ⟨33587200,33619968,36175872,36208640,7045120,7143424⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2579) (right := parent2587) (by decide +kernel) join2579 join2587

noncomputable def parent2589 : Box := ⟨33587200,33603584,36208640,36225024,7069696,7094272⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2590 : Box := ⟨33587200,33603584,36208640,36225024,7045120,7094272⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := B2595.box) (right := parent2589) (by decide +kernel) B2595.good join2589

noncomputable def parent2591 : Box := ⟨33587200,33603584,36208640,36241408,7045120,7094272⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'Y') (left := parent2590) (right := B2598.box) (by decide +kernel) join2590 B2598.good

noncomputable def parent2592 : Box := ⟨33587200,33619968,36208640,36241408,7045120,7094272⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := parent2591) (right := B2599.box) (by decide +kernel) join2591 B2599.good

noncomputable def parent2593 : Box := ⟨33595392,33603584,36208640,36225024,7094272,7118848⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2594 : Box := ⟨33587200,33603584,36208640,36225024,7094272,7118848⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2600.box) (right := parent2593) (by decide +kernel) B2600.good join2593

noncomputable def parent2595 : Box := ⟨33587200,33603584,36208640,36225024,7118848,7143424⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2596 : Box := ⟨33587200,33603584,36208640,36225024,7094272,7143424⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := parent2594) (right := parent2595) (by decide +kernel) join2594 join2595

noncomputable def parent2597 : Box := ⟨33587200,33603584,36225024,36241408,7094272,7143424⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2598 : Box := ⟨33587200,33603584,36208640,36241408,7094272,7143424⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := parent2596) (right := parent2597) (by decide +kernel) join2596 join2597

noncomputable def parent2599 : Box := ⟨33603584,33619968,36208640,36225024,7094272,7143424⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2600 : Box := ⟨33603584,33619968,36208640,36241408,7094272,7143424⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := parent2599) (right := B2609.box) (by decide +kernel) join2599 B2609.good

noncomputable def parent2601 : Box := ⟨33587200,33619968,36208640,36241408,7094272,7143424⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := parent2598) (right := parent2600) (by decide +kernel) join2598 join2600

noncomputable def parent2602 : Box := ⟨33587200,33619968,36208640,36241408,7045120,7143424⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := parent2592) (right := parent2601) (by decide +kernel) join2592 join2601

noncomputable def parent2603 : Box := ⟨33587200,33619968,36175872,36241408,7045120,7143424⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := parent2588) (right := parent2602) (by decide +kernel) join2588 join2602

noncomputable def parent2604 : Box := ⟨33554432,33619968,36175872,36241408,7045120,7143424⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := parent2567) (right := parent2603) (by decide +kernel) join2567 join2603

noncomputable def parent2605 : Box := ⟨33554432,33619968,36175872,36241408,6946816,7143424⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := J39.parent2542) (right := parent2604) (by decide +kernel) J39.join2542 join2604

noncomputable def parent2606 : Box := ⟨33587200,33619968,36241408,36274176,7045120,7143424⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2607 : Box := ⟨33587200,33619968,36241408,36306944,7045120,7143424⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := parent2606) (right := B2614.box) (by decide +kernel) join2606 B2614.good

noncomputable def parent2608 : Box := ⟨33554432,33619968,36241408,36306944,7045120,7143424⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2611.box) (right := parent2607) (by decide +kernel) B2611.good join2607

noncomputable def parent2609 : Box := ⟨33554432,33619968,36241408,36306944,6946816,7143424⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := B2610.box) (right := parent2608) (by decide +kernel) B2610.good join2608

noncomputable def parent2610 : Box := ⟨33554432,33619968,36175872,36306944,6946816,7143424⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := parent2605) (right := parent2609) (by decide +kernel) join2605 join2609

noncomputable def parent2611 : Box := ⟨33619968,33652736,36175872,36208640,6946816,6995968⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2612 : Box := ⟨33619968,33652736,36175872,36208640,6995968,7045120⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2613 : Box := ⟨33619968,33652736,36175872,36208640,6946816,7045120⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := parent2611) (right := parent2612) (by decide +kernel) join2611 join2612

noncomputable def parent2614 : Box := ⟨33619968,33652736,36208640,36241408,6946816,7045120⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2615 : Box := ⟨33619968,33652736,36175872,36241408,6946816,7045120⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := parent2613) (right := parent2614) (by decide +kernel) join2613 join2614

noncomputable def parent2616 : Box := ⟨33619968,33685504,36175872,36241408,6946816,7045120⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := parent2615) (right := B2621.box) (by decide +kernel) join2615 B2621.good

noncomputable def parent2617 : Box := ⟨33619968,33652736,36175872,36208640,7045120,7094272⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2618 : Box := ⟨33619968,33636352,36175872,36208640,7094272,7143424⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2619 : Box := ⟨33619968,33652736,36175872,36208640,7094272,7143424⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := parent2618) (right := B2626.box) (by decide +kernel) join2618 B2626.good

noncomputable def parent2620 : Box := ⟨33619968,33652736,36175872,36208640,7045120,7143424⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2617) (right := parent2619) (by decide +kernel) join2617 join2619

noncomputable def parent2621 : Box := ⟨33619968,33652736,36208640,36241408,7094272,7143424⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2622 : Box := ⟨33619968,33652736,36208640,36241408,7045120,7143424⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := B2627.box) (right := parent2621) (by decide +kernel) B2627.good join2621

noncomputable def parent2623 : Box := ⟨33619968,33652736,36175872,36241408,7045120,7143424⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := parent2620) (right := parent2622) (by decide +kernel) join2620 join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J40

