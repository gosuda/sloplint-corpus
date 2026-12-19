import SqPack.Draft.R19Flat_63_68_4_G106

import SqPack.Draft.R19Flat_63_68_4_G107

import SqPack.Draft.R19Flat_63_68_4_G108

import SqPack.Draft.R19Flat_63_68_4_G109

import SqPack.Draft.R19Flat_63_68_4_J37

import SqPack.Draft.R19Flat_63_68_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J40

noncomputable def parent2560 : Box := ⟨33488896,33554432,36110336,36175872,6848512,6946816⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2567.box) (right := J39.parent2559) (by decide +kernel) B2567.good J39.join2559

noncomputable def parent2561 : Box := ⟨33488896,33554432,36110336,36175872,6750208,6946816⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := J39.parent2556) (right := parent2560) (by decide +kernel) J39.join2556 join2560

noncomputable def parent2562 : Box := ⟨33488896,33554432,36044800,36175872,6750208,6946816⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := J39.parent2553) (right := parent2561) (by decide +kernel) J39.join2553 join2561

noncomputable def parent2563 : Box := ⟨33423360,33554432,36044800,36175872,6750208,6946816⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'X') (left := J39.parent2525) (right := parent2562) (by decide +kernel) J39.join2525 join2562

noncomputable def parent2564 : Box := ⟨33423360,33554432,36044800,36175872,6553600,6946816⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'T') (left := J39.parent2521) (right := parent2563) (by decide +kernel) J39.join2521 join2563

noncomputable def parent2565 : Box := ⟨33423360,33554432,35913728,36175872,6553600,6946816⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := J39.parent2501) (right := parent2564) (by decide +kernel) J39.join2501 join2564

noncomputable def parent2566 : Box := ⟨33292288,33554432,35913728,36175872,6553600,6946816⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := J37.parent2417) (right := parent2565) (by decide +kernel) J37.join2417 join2565

noncomputable def parent2567 : Box := ⟨33325056,33357824,35913728,35946496,6946816,7045120⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2568 : Box := ⟨33325056,33357824,35913728,35979264,6946816,7045120⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := parent2567) (right := B2575.box) (by decide +kernel) join2567 B2575.good

noncomputable def parent2569 : Box := ⟨33292288,33357824,35913728,35979264,6946816,7045120⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2572.box) (right := parent2568) (by decide +kernel) B2572.good join2568

noncomputable def parent2570 : Box := ⟨33325056,33357824,35913728,35979264,7045120,7143424⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2571 : Box := ⟨33292288,33357824,35913728,35979264,7045120,7143424⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := B2576.box) (right := parent2570) (by decide +kernel) B2576.good join2570

noncomputable def parent2572 : Box := ⟨33292288,33357824,35913728,35979264,6946816,7143424⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := parent2569) (right := parent2571) (by decide +kernel) join2569 join2571

noncomputable def parent2573 : Box := ⟨33292288,33357824,35979264,36044800,7045120,7143424⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2574 : Box := ⟨33292288,33357824,35979264,36044800,6946816,7143424⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := B2579.box) (right := parent2573) (by decide +kernel) B2579.good join2573

noncomputable def parent2575 : Box := ⟨33292288,33357824,35913728,36044800,6946816,7143424⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := parent2572) (right := parent2574) (by decide +kernel) join2572 join2574

noncomputable def parent2576 : Box := ⟨33357824,33423360,35913728,35979264,6946816,7045120⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2577 : Box := ⟨33357824,33423360,35913728,35979264,7045120,7143424⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2578 : Box := ⟨33357824,33423360,35913728,35979264,6946816,7143424⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := parent2576) (right := parent2577) (by decide +kernel) join2576 join2577

noncomputable def parent2579 : Box := ⟨33357824,33423360,35979264,36044800,6946816,7045120⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2580 : Box := ⟨33357824,33423360,35979264,36044800,7045120,7143424⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2581 : Box := ⟨33357824,33423360,35979264,36044800,6946816,7143424⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := parent2579) (right := parent2580) (by decide +kernel) join2579 join2580

noncomputable def parent2582 : Box := ⟨33357824,33423360,35913728,36044800,6946816,7143424⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2578) (right := parent2581) (by decide +kernel) join2578 join2581

noncomputable def parent2583 : Box := ⟨33292288,33423360,35913728,36044800,6946816,7143424⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2575) (right := parent2582) (by decide +kernel) join2575 join2582

noncomputable def parent2584 : Box := ⟨33292288,33357824,35913728,35979264,7143424,7241728⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2585 : Box := ⟨33292288,33357824,35913728,35979264,7241728,7340032⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2586 : Box := ⟨33292288,33357824,35913728,35979264,7143424,7340032⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := parent2584) (right := parent2585) (by decide +kernel) join2584 join2585

noncomputable def parent2587 : Box := ⟨33292288,33357824,35979264,36044800,7143424,7241728⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2588 : Box := ⟨33292288,33357824,35979264,36044800,7241728,7340032⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2589 : Box := ⟨33292288,33357824,35979264,36044800,7143424,7340032⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := parent2587) (right := parent2588) (by decide +kernel) join2587 join2588

noncomputable def parent2590 : Box := ⟨33292288,33357824,35913728,36044800,7143424,7340032⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := parent2586) (right := parent2589) (by decide +kernel) join2586 join2589

noncomputable def parent2591 : Box := ⟨33357824,33423360,35913728,35979264,7143424,7241728⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2592 : Box := ⟨33357824,33423360,35913728,35979264,7241728,7340032⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2593 : Box := ⟨33357824,33423360,35913728,35979264,7143424,7340032⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'T') (left := parent2591) (right := parent2592) (by decide +kernel) join2591 join2592

noncomputable def parent2594 : Box := ⟨33357824,33423360,35979264,36044800,7143424,7241728⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2595 : Box := ⟨33357824,33423360,35979264,36044800,7241728,7340032⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'X') (left := B2604.box) (right := B2605.box) (by decide +kernel) B2604.good B2605.good

noncomputable def parent2596 : Box := ⟨33357824,33423360,35979264,36044800,7143424,7340032⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := parent2594) (right := parent2595) (by decide +kernel) join2594 join2595

noncomputable def parent2597 : Box := ⟨33357824,33423360,35913728,36044800,7143424,7340032⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := parent2593) (right := parent2596) (by decide +kernel) join2593 join2596

noncomputable def parent2598 : Box := ⟨33292288,33423360,35913728,36044800,7143424,7340032⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := parent2590) (right := parent2597) (by decide +kernel) join2590 join2597

noncomputable def parent2599 : Box := ⟨33292288,33423360,35913728,36044800,6946816,7340032⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2583) (right := parent2598) (by decide +kernel) join2583 join2598

noncomputable def parent2600 : Box := ⟨33357824,33423360,36044800,36110336,6946816,7143424⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2601 : Box := ⟨33357824,33423360,36044800,36175872,6946816,7143424⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := parent2600) (right := B2609.box) (by decide +kernel) join2600 B2609.good

noncomputable def parent2602 : Box := ⟨33292288,33423360,36044800,36175872,6946816,7143424⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := B2606.box) (right := parent2601) (by decide +kernel) B2606.good join2601

noncomputable def parent2603 : Box := ⟨33292288,33357824,36044800,36175872,7143424,7340032⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2604 : Box := ⟨33357824,33423360,36044800,36110336,7143424,7241728⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2605 : Box := ⟨33357824,33423360,36044800,36110336,7241728,7340032⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2606 : Box := ⟨33357824,33423360,36044800,36110336,7143424,7340032⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := parent2604) (right := parent2605) (by decide +kernel) join2604 join2605

noncomputable def parent2607 : Box := ⟨33357824,33423360,36044800,36175872,7143424,7340032⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := parent2606) (right := B2616.box) (by decide +kernel) join2606 B2616.good

noncomputable def parent2608 : Box := ⟨33292288,33423360,36044800,36175872,7143424,7340032⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := parent2603) (right := parent2607) (by decide +kernel) join2603 join2607

noncomputable def parent2609 : Box := ⟨33292288,33423360,36044800,36175872,6946816,7340032⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2602) (right := parent2608) (by decide +kernel) join2602 join2608

noncomputable def parent2610 : Box := ⟨33292288,33423360,35913728,36175872,6946816,7340032⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := parent2599) (right := parent2609) (by decide +kernel) join2599 join2609

noncomputable def parent2611 : Box := ⟨33423360,33488896,35913728,35979264,6946816,7045120⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2612 : Box := ⟨33423360,33488896,35913728,35979264,7045120,7143424⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2613 : Box := ⟨33423360,33488896,35913728,35979264,6946816,7143424⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := parent2611) (right := parent2612) (by decide +kernel) join2611 join2612

noncomputable def parent2614 : Box := ⟨33423360,33488896,35979264,36044800,6946816,7045120⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2615 : Box := ⟨33423360,33488896,35979264,36044800,7045120,7143424⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2616 : Box := ⟨33423360,33488896,35979264,36044800,6946816,7143424⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := parent2614) (right := parent2615) (by decide +kernel) join2614 join2615

noncomputable def parent2617 : Box := ⟨33423360,33488896,35913728,36044800,6946816,7143424⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := parent2613) (right := parent2616) (by decide +kernel) join2613 join2616

noncomputable def parent2618 : Box := ⟨33488896,33554432,35913728,35979264,6946816,7045120⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2619 : Box := ⟨33488896,33554432,35913728,35979264,7045120,7143424⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := B2627.box) (right := B2628.box) (by decide +kernel) B2627.good B2628.good

noncomputable def parent2620 : Box := ⟨33488896,33554432,35913728,35979264,6946816,7143424⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2618) (right := parent2619) (by decide +kernel) join2618 join2619

noncomputable def parent2621 : Box := ⟨33488896,33554432,35979264,36044800,6946816,7045120⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2622 : Box := ⟨33488896,33554432,35979264,36044800,7045120,7143424⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

noncomputable def parent2623 : Box := ⟨33488896,33554432,35979264,36044800,6946816,7143424⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2621) (right := parent2622) (by decide +kernel) join2621 join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J40

