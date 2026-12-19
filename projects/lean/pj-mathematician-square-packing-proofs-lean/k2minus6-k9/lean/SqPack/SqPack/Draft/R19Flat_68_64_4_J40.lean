import SqPack.Draft.R19Flat_68_64_4_G106

import SqPack.Draft.R19Flat_68_64_4_G107

import SqPack.Draft.R19Flat_68_64_4_G108

import SqPack.Draft.R19Flat_68_64_4_G109

import SqPack.Draft.R19Flat_68_64_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J40

noncomputable def parent2560 : Box := ⟨36044800,36061184,33849344,33865728,6479872,6504448⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2568.box) (right := J39.parent2559) (by decide +kernel) B2568.good J39.join2559

noncomputable def parent2561 : Box := ⟨36044800,36061184,33849344,33865728,6455296,6504448⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := B2567.box) (right := parent2560) (by decide +kernel) B2567.good join2560

noncomputable def parent2562 : Box := ⟨36044800,36061184,33849344,33882112,6455296,6504448⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := parent2561) (right := B2571.box) (by decide +kernel) join2561 B2571.good

noncomputable def parent2563 : Box := ⟨36061184,36069376,33849344,33865728,6455296,6479872⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2564 : Box := ⟨36069376,36077568,33849344,33865728,6455296,6479872⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2565 : Box := ⟨36061184,36077568,33849344,33865728,6455296,6479872⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := parent2563) (right := parent2564) (by decide +kernel) join2563 join2564

noncomputable def parent2566 : Box := ⟨36061184,36069376,33849344,33865728,6479872,6504448⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := B2576.box) (right := B2577.box) (by decide +kernel) B2576.good B2577.good

noncomputable def parent2567 : Box := ⟨36069376,36077568,33849344,33865728,6479872,6504448⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2568 : Box := ⟨36061184,36077568,33849344,33865728,6479872,6504448⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2566) (right := parent2567) (by decide +kernel) join2566 join2567

noncomputable def parent2569 : Box := ⟨36061184,36077568,33849344,33865728,6455296,6504448⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2565) (right := parent2568) (by decide +kernel) join2565 join2568

noncomputable def parent2570 : Box := ⟨36061184,36077568,33849344,33882112,6455296,6504448⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2569) (right := B2580.box) (by decide +kernel) join2569 B2580.good

noncomputable def parent2571 : Box := ⟨36044800,36077568,33849344,33882112,6455296,6504448⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := parent2562) (right := parent2570) (by decide +kernel) join2562 join2570

noncomputable def parent2572 : Box := ⟨36044800,36052992,33849344,33865728,6504448,6529024⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2573 : Box := ⟨36052992,36061184,33849344,33865728,6504448,6529024⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2574 : Box := ⟨36044800,36061184,33849344,33865728,6504448,6529024⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := parent2572) (right := parent2573) (by decide +kernel) join2572 join2573

noncomputable def parent2575 : Box := ⟨36044800,36052992,33849344,33865728,6529024,6553600⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2576 : Box := ⟨36052992,36061184,33849344,33865728,6529024,6553600⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2577 : Box := ⟨36044800,36061184,33849344,33865728,6529024,6553600⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := parent2575) (right := parent2576) (by decide +kernel) join2575 join2576

noncomputable def parent2578 : Box := ⟨36044800,36061184,33849344,33865728,6504448,6553600⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := parent2574) (right := parent2577) (by decide +kernel) join2574 join2577

noncomputable def parent2579 : Box := ⟨36044800,36061184,33849344,33882112,6504448,6553600⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := parent2578) (right := B2589.box) (by decide +kernel) join2578 B2589.good

noncomputable def parent2580 : Box := ⟨36061184,36069376,33849344,33865728,6504448,6529024⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2581 : Box := ⟨36061184,36077568,33849344,33865728,6504448,6529024⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := parent2580) (right := B2592.box) (by decide +kernel) join2580 B2592.good

noncomputable def parent2582 : Box := ⟨36061184,36077568,33849344,33865728,6504448,6553600⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := parent2581) (right := B2593.box) (by decide +kernel) join2581 B2593.good

noncomputable def parent2583 : Box := ⟨36061184,36077568,33849344,33882112,6504448,6553600⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := parent2582) (right := B2594.box) (by decide +kernel) join2582 B2594.good

noncomputable def parent2584 : Box := ⟨36044800,36077568,33849344,33882112,6504448,6553600⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := parent2579) (right := parent2583) (by decide +kernel) join2579 join2583

noncomputable def parent2585 : Box := ⟨36044800,36077568,33849344,33882112,6455296,6553600⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2571) (right := parent2584) (by decide +kernel) join2571 join2584

noncomputable def parent2586 : Box := ⟨36044800,36077568,33816576,33882112,6455296,6553600⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := J39.parent2558) (right := parent2585) (by decide +kernel) J39.join2558 join2585

noncomputable def parent2587 : Box := ⟨36077568,36093952,33832960,33849344,6455296,6504448⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2588 : Box := ⟨36077568,36093952,33816576,33849344,6455296,6504448⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := B2595.box) (right := parent2587) (by decide +kernel) B2595.good join2587

noncomputable def parent2589 : Box := ⟨36077568,36110336,33816576,33849344,6455296,6504448⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := parent2588) (right := B2598.box) (by decide +kernel) join2588 B2598.good

noncomputable def parent2590 : Box := ⟨36077568,36093952,33816576,33849344,6504448,6553600⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2591 : Box := ⟨36077568,36110336,33816576,33849344,6504448,6553600⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := parent2590) (right := B2601.box) (by decide +kernel) join2590 B2601.good

noncomputable def parent2592 : Box := ⟨36077568,36110336,33816576,33849344,6455296,6553600⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := parent2589) (right := parent2591) (by decide +kernel) join2589 join2591

noncomputable def parent2593 : Box := ⟨36077568,36085760,33849344,33865728,6455296,6479872⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2594 : Box := ⟨36077568,36093952,33849344,33865728,6455296,6479872⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := parent2593) (right := B2604.box) (by decide +kernel) join2593 B2604.good

noncomputable def parent2595 : Box := ⟨36077568,36093952,33849344,33865728,6455296,6504448⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2594) (right := B2605.box) (by decide +kernel) join2594 B2605.good

noncomputable def parent2596 : Box := ⟨36077568,36093952,33849344,33882112,6455296,6504448⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := parent2595) (right := B2606.box) (by decide +kernel) join2595 B2606.good

noncomputable def parent2597 : Box := ⟨36077568,36110336,33849344,33882112,6455296,6504448⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := parent2596) (right := B2607.box) (by decide +kernel) join2596 B2607.good

noncomputable def parent2598 : Box := ⟨36077568,36110336,33849344,33882112,6504448,6553600⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2599 : Box := ⟨36077568,36110336,33849344,33882112,6455296,6553600⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2597) (right := parent2598) (by decide +kernel) join2597 join2598

noncomputable def parent2600 : Box := ⟨36077568,36110336,33816576,33882112,6455296,6553600⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := parent2592) (right := parent2599) (by decide +kernel) join2592 join2599

noncomputable def parent2601 : Box := ⟨36044800,36110336,33816576,33882112,6455296,6553600⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := parent2586) (right := parent2600) (by decide +kernel) join2586 join2600

noncomputable def parent2602 : Box := ⟨36044800,36110336,33816576,33882112,6356992,6553600⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := J39.parent2542) (right := parent2601) (by decide +kernel) J39.join2542 join2601

noncomputable def parent2603 : Box := ⟨36044800,36077568,33882112,33914880,6356992,6406144⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2604 : Box := ⟨36044800,36077568,33882112,33914880,6406144,6455296⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2605 : Box := ⟨36044800,36077568,33882112,33914880,6356992,6455296⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2603) (right := parent2604) (by decide +kernel) join2603 join2604

noncomputable def parent2606 : Box := ⟨36044800,36077568,33914880,33947648,6356992,6406144⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2607 : Box := ⟨36044800,36077568,33914880,33947648,6406144,6455296⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2608 : Box := ⟨36044800,36077568,33914880,33947648,6356992,6455296⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := parent2606) (right := parent2607) (by decide +kernel) join2606 join2607

noncomputable def parent2609 : Box := ⟨36044800,36077568,33882112,33947648,6356992,6455296⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := parent2605) (right := parent2608) (by decide +kernel) join2605 join2608

noncomputable def parent2610 : Box := ⟨36077568,36110336,33882112,33914880,6356992,6406144⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2618.box) (right := B2619.box) (by decide +kernel) B2618.good B2619.good

noncomputable def parent2611 : Box := ⟨36077568,36110336,33882112,33914880,6406144,6455296⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2612 : Box := ⟨36077568,36110336,33882112,33914880,6356992,6455296⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2610) (right := parent2611) (by decide +kernel) join2610 join2611

noncomputable def parent2613 : Box := ⟨36077568,36110336,33914880,33947648,6356992,6406144⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2614 : Box := ⟨36077568,36110336,33914880,33947648,6406144,6455296⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2615 : Box := ⟨36077568,36110336,33914880,33947648,6356992,6455296⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2613) (right := parent2614) (by decide +kernel) join2613 join2614

noncomputable def parent2616 : Box := ⟨36077568,36110336,33882112,33947648,6356992,6455296⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := parent2612) (right := parent2615) (by decide +kernel) join2612 join2615

noncomputable def parent2617 : Box := ⟨36044800,36110336,33882112,33947648,6356992,6455296⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := parent2609) (right := parent2616) (by decide +kernel) join2609 join2616

noncomputable def parent2618 : Box := ⟨36044800,36077568,33882112,33914880,6455296,6504448⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2619 : Box := ⟨36044800,36077568,33882112,33914880,6504448,6553600⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2620 : Box := ⟨36044800,36077568,33882112,33914880,6455296,6553600⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2618) (right := parent2619) (by decide +kernel) join2618 join2619

noncomputable def parent2621 : Box := ⟨36044800,36077568,33914880,33947648,6455296,6504448⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2622 : Box := ⟨36044800,36077568,33914880,33947648,6504448,6553600⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2623 : Box := ⟨36044800,36077568,33914880,33947648,6455296,6553600⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2621) (right := parent2622) (by decide +kernel) join2621 join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J40

