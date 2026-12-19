import SqPack.Draft.R19Flat_69_64_4_G315

import SqPack.Draft.R19Flat_69_64_4_G316

import SqPack.Draft.R19Flat_69_64_4_G317

import SqPack.Draft.R19Flat_69_64_4_J117

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J118

noncomputable def parent7552 : Box := ⟨36454400,36470784,33587200,33603584,5914624,5963776⟩
theorem join7552 : RootGood parent7552 := RootGood.of_split (code := 'T') (left := J117.parent7550) (right := J117.parent7551) (by decide +kernel) J117.join7550 J117.join7551

noncomputable def parent7553 : Box := ⟨36454400,36470784,33587200,33619968,5914624,5963776⟩
theorem join7553 : RootGood parent7553 := RootGood.of_split (code := 'Y') (left := parent7552) (right := B7560.box) (by decide +kernel) join7552 B7560.good

noncomputable def parent7554 : Box := ⟨36438016,36470784,33587200,33619968,5914624,5963776⟩
theorem join7554 : RootGood parent7554 := RootGood.of_split (code := 'X') (left := J117.parent7549) (right := parent7553) (by decide +kernel) J117.join7549 join7553

noncomputable def parent7555 : Box := ⟨36438016,36470784,33587200,33619968,5865472,5963776⟩
theorem join7555 : RootGood parent7555 := RootGood.of_split (code := 'T') (left := J117.parent7545) (right := parent7554) (by decide +kernel) J117.join7545 join7554

noncomputable def parent7556 : Box := ⟨36438016,36470784,33554432,33619968,5865472,5963776⟩
theorem join7556 : RootGood parent7556 := RootGood.of_split (code := 'Y') (left := J117.parent7533) (right := parent7555) (by decide +kernel) J117.join7533 join7555

noncomputable def parent7557 : Box := ⟨36470784,36478976,33570816,33587200,5865472,5890048⟩
theorem join7557 : RootGood parent7557 := RootGood.of_split (code := 'Y') (left := B7562.box) (right := B7563.box) (by decide +kernel) B7562.good B7563.good

noncomputable def parent7558 : Box := ⟨36470784,36487168,33570816,33587200,5865472,5890048⟩
theorem join7558 : RootGood parent7558 := RootGood.of_split (code := 'X') (left := parent7557) (right := B7564.box) (by decide +kernel) join7557 B7564.good

noncomputable def parent7559 : Box := ⟨36470784,36487168,33570816,33587200,5865472,5914624⟩
theorem join7559 : RootGood parent7559 := RootGood.of_split (code := 'T') (left := parent7558) (right := B7565.box) (by decide +kernel) join7558 B7565.good

noncomputable def parent7560 : Box := ⟨36470784,36487168,33554432,33587200,5865472,5914624⟩
theorem join7560 : RootGood parent7560 := RootGood.of_split (code := 'Y') (left := B7561.box) (right := parent7559) (by decide +kernel) B7561.good join7559

noncomputable def parent7561 : Box := ⟨36470784,36503552,33554432,33587200,5865472,5914624⟩
theorem join7561 : RootGood parent7561 := RootGood.of_split (code := 'X') (left := parent7560) (right := B7566.box) (by decide +kernel) join7560 B7566.good

noncomputable def parent7562 : Box := ⟨36470784,36503552,33554432,33587200,5914624,5963776⟩
theorem join7562 : RootGood parent7562 := RootGood.of_split (code := 'X') (left := B7567.box) (right := B7568.box) (by decide +kernel) B7567.good B7568.good

noncomputable def parent7563 : Box := ⟨36470784,36503552,33554432,33587200,5865472,5963776⟩
theorem join7563 : RootGood parent7563 := RootGood.of_split (code := 'T') (left := parent7561) (right := parent7562) (by decide +kernel) join7561 join7562

noncomputable def parent7564 : Box := ⟨36470784,36487168,33587200,33603584,5865472,5890048⟩
theorem join7564 : RootGood parent7564 := RootGood.of_split (code := 'X') (left := B7569.box) (right := B7570.box) (by decide +kernel) B7569.good B7570.good

noncomputable def parent7565 : Box := ⟨36470784,36487168,33587200,33603584,5890048,5914624⟩
theorem join7565 : RootGood parent7565 := RootGood.of_split (code := 'X') (left := B7571.box) (right := B7572.box) (by decide +kernel) B7571.good B7572.good

noncomputable def parent7566 : Box := ⟨36470784,36487168,33587200,33603584,5865472,5914624⟩
theorem join7566 : RootGood parent7566 := RootGood.of_split (code := 'T') (left := parent7564) (right := parent7565) (by decide +kernel) join7564 join7565

noncomputable def parent7567 : Box := ⟨36470784,36487168,33587200,33619968,5865472,5914624⟩
theorem join7567 : RootGood parent7567 := RootGood.of_split (code := 'Y') (left := parent7566) (right := B7573.box) (by decide +kernel) join7566 B7573.good

noncomputable def parent7568 : Box := ⟨36470784,36503552,33587200,33619968,5865472,5914624⟩
theorem join7568 : RootGood parent7568 := RootGood.of_split (code := 'X') (left := parent7567) (right := B7574.box) (by decide +kernel) join7567 B7574.good

noncomputable def parent7569 : Box := ⟨36470784,36503552,33587200,33619968,5914624,5963776⟩
theorem join7569 : RootGood parent7569 := RootGood.of_split (code := 'X') (left := B7575.box) (right := B7576.box) (by decide +kernel) B7575.good B7576.good

noncomputable def parent7570 : Box := ⟨36470784,36503552,33587200,33619968,5865472,5963776⟩
theorem join7570 : RootGood parent7570 := RootGood.of_split (code := 'T') (left := parent7568) (right := parent7569) (by decide +kernel) join7568 join7569

noncomputable def parent7571 : Box := ⟨36470784,36503552,33554432,33619968,5865472,5963776⟩
theorem join7571 : RootGood parent7571 := RootGood.of_split (code := 'Y') (left := parent7563) (right := parent7570) (by decide +kernel) join7563 join7570

noncomputable def parent7572 : Box := ⟨36438016,36503552,33554432,33619968,5865472,5963776⟩
theorem join7572 : RootGood parent7572 := RootGood.of_split (code := 'X') (left := parent7556) (right := parent7571) (by decide +kernel) join7556 join7571

noncomputable def parent7573 : Box := ⟨36438016,36503552,33554432,33619968,5767168,5963776⟩
theorem join7573 : RootGood parent7573 := RootGood.of_split (code := 'T') (left := J117.parent7499) (right := parent7572) (by decide +kernel) J117.join7499 join7572

noncomputable def parent7574 : Box := ⟨36438016,36470784,33619968,33652736,5767168,5816320⟩
theorem join7574 : RootGood parent7574 := RootGood.of_split (code := 'X') (left := B7577.box) (right := B7578.box) (by decide +kernel) B7577.good B7578.good

noncomputable def parent7575 : Box := ⟨36438016,36470784,33619968,33652736,5816320,5865472⟩
theorem join7575 : RootGood parent7575 := RootGood.of_split (code := 'X') (left := B7579.box) (right := B7580.box) (by decide +kernel) B7579.good B7580.good

noncomputable def parent7576 : Box := ⟨36438016,36470784,33619968,33652736,5767168,5865472⟩
theorem join7576 : RootGood parent7576 := RootGood.of_split (code := 'T') (left := parent7574) (right := parent7575) (by decide +kernel) join7574 join7575

noncomputable def parent7577 : Box := ⟨36438016,36470784,33652736,33685504,5767168,5816320⟩
theorem join7577 : RootGood parent7577 := RootGood.of_split (code := 'X') (left := B7581.box) (right := B7582.box) (by decide +kernel) B7581.good B7582.good

noncomputable def parent7578 : Box := ⟨36438016,36470784,33652736,33685504,5816320,5865472⟩
theorem join7578 : RootGood parent7578 := RootGood.of_split (code := 'X') (left := B7583.box) (right := B7584.box) (by decide +kernel) B7583.good B7584.good

noncomputable def parent7579 : Box := ⟨36438016,36470784,33652736,33685504,5767168,5865472⟩
theorem join7579 : RootGood parent7579 := RootGood.of_split (code := 'T') (left := parent7577) (right := parent7578) (by decide +kernel) join7577 join7578

noncomputable def parent7580 : Box := ⟨36438016,36470784,33619968,33685504,5767168,5865472⟩
theorem join7580 : RootGood parent7580 := RootGood.of_split (code := 'Y') (left := parent7576) (right := parent7579) (by decide +kernel) join7576 join7579

noncomputable def parent7581 : Box := ⟨36470784,36503552,33619968,33652736,5767168,5816320⟩
theorem join7581 : RootGood parent7581 := RootGood.of_split (code := 'X') (left := B7585.box) (right := B7586.box) (by decide +kernel) B7585.good B7586.good

noncomputable def parent7582 : Box := ⟨36470784,36503552,33619968,33652736,5816320,5865472⟩
theorem join7582 : RootGood parent7582 := RootGood.of_split (code := 'X') (left := B7587.box) (right := B7588.box) (by decide +kernel) B7587.good B7588.good

noncomputable def parent7583 : Box := ⟨36470784,36503552,33619968,33652736,5767168,5865472⟩
theorem join7583 : RootGood parent7583 := RootGood.of_split (code := 'T') (left := parent7581) (right := parent7582) (by decide +kernel) join7581 join7582

noncomputable def parent7584 : Box := ⟨36470784,36503552,33619968,33685504,5767168,5865472⟩
theorem join7584 : RootGood parent7584 := RootGood.of_split (code := 'Y') (left := parent7583) (right := B7589.box) (by decide +kernel) join7583 B7589.good

noncomputable def parent7585 : Box := ⟨36438016,36503552,33619968,33685504,5767168,5865472⟩
theorem join7585 : RootGood parent7585 := RootGood.of_split (code := 'X') (left := parent7580) (right := parent7584) (by decide +kernel) join7580 join7584

noncomputable def parent7586 : Box := ⟨36438016,36470784,33619968,33652736,5865472,5914624⟩
theorem join7586 : RootGood parent7586 := RootGood.of_split (code := 'X') (left := B7590.box) (right := B7591.box) (by decide +kernel) B7590.good B7591.good

noncomputable def parent7587 : Box := ⟨36438016,36470784,33619968,33652736,5914624,5963776⟩
theorem join7587 : RootGood parent7587 := RootGood.of_split (code := 'X') (left := B7592.box) (right := B7593.box) (by decide +kernel) B7592.good B7593.good

noncomputable def parent7588 : Box := ⟨36438016,36470784,33619968,33652736,5865472,5963776⟩
theorem join7588 : RootGood parent7588 := RootGood.of_split (code := 'T') (left := parent7586) (right := parent7587) (by decide +kernel) join7586 join7587

noncomputable def parent7589 : Box := ⟨36438016,36470784,33619968,33685504,5865472,5963776⟩
theorem join7589 : RootGood parent7589 := RootGood.of_split (code := 'Y') (left := parent7588) (right := B7594.box) (by decide +kernel) join7588 B7594.good

noncomputable def parent7590 : Box := ⟨36470784,36503552,33619968,33652736,5865472,5914624⟩
theorem join7590 : RootGood parent7590 := RootGood.of_split (code := 'X') (left := B7595.box) (right := B7596.box) (by decide +kernel) B7595.good B7596.good

noncomputable def parent7591 : Box := ⟨36470784,36503552,33619968,33652736,5865472,5963776⟩
theorem join7591 : RootGood parent7591 := RootGood.of_split (code := 'T') (left := parent7590) (right := B7597.box) (by decide +kernel) join7590 B7597.good

noncomputable def parent7592 : Box := ⟨36470784,36503552,33619968,33685504,5865472,5963776⟩
theorem join7592 : RootGood parent7592 := RootGood.of_split (code := 'Y') (left := parent7591) (right := B7598.box) (by decide +kernel) join7591 B7598.good

noncomputable def parent7593 : Box := ⟨36438016,36503552,33619968,33685504,5865472,5963776⟩
theorem join7593 : RootGood parent7593 := RootGood.of_split (code := 'X') (left := parent7589) (right := parent7592) (by decide +kernel) join7589 join7592

noncomputable def parent7594 : Box := ⟨36438016,36503552,33619968,33685504,5767168,5963776⟩
theorem join7594 : RootGood parent7594 := RootGood.of_split (code := 'T') (left := parent7585) (right := parent7593) (by decide +kernel) join7585 join7593

noncomputable def parent7595 : Box := ⟨36438016,36503552,33554432,33685504,5767168,5963776⟩
theorem join7595 : RootGood parent7595 := RootGood.of_split (code := 'Y') (left := parent7573) (right := parent7594) (by decide +kernel) join7573 join7594

noncomputable def parent7596 : Box := ⟨36503552,36519936,33570816,33587200,5767168,5791744⟩
theorem join7596 : RootGood parent7596 := RootGood.of_split (code := 'X') (left := B7600.box) (right := B7601.box) (by decide +kernel) B7600.good B7601.good

noncomputable def parent7597 : Box := ⟨36503552,36519936,33570816,33587200,5767168,5816320⟩
theorem join7597 : RootGood parent7597 := RootGood.of_split (code := 'T') (left := parent7596) (right := B7602.box) (by decide +kernel) join7596 B7602.good

noncomputable def parent7598 : Box := ⟨36503552,36519936,33554432,33587200,5767168,5816320⟩
theorem join7598 : RootGood parent7598 := RootGood.of_split (code := 'Y') (left := B7599.box) (right := parent7597) (by decide +kernel) B7599.good join7597

noncomputable def parent7599 : Box := ⟨36503552,36536320,33554432,33587200,5767168,5816320⟩
theorem join7599 : RootGood parent7599 := RootGood.of_split (code := 'X') (left := parent7598) (right := B7603.box) (by decide +kernel) join7598 B7603.good

noncomputable def parent7600 : Box := ⟨36503552,36536320,33554432,33587200,5767168,5865472⟩
theorem join7600 : RootGood parent7600 := RootGood.of_split (code := 'T') (left := parent7599) (right := B7604.box) (by decide +kernel) join7599 B7604.good

noncomputable def parent7601 : Box := ⟨36503552,36519936,33587200,33603584,5767168,5816320⟩
theorem join7601 : RootGood parent7601 := RootGood.of_split (code := 'T') (left := B7605.box) (right := B7606.box) (by decide +kernel) B7605.good B7606.good

noncomputable def parent7602 : Box := ⟨36503552,36519936,33587200,33619968,5767168,5816320⟩
theorem join7602 : RootGood parent7602 := RootGood.of_split (code := 'Y') (left := parent7601) (right := B7607.box) (by decide +kernel) join7601 B7607.good

noncomputable def parent7603 : Box := ⟨36503552,36536320,33587200,33619968,5767168,5816320⟩
theorem join7603 : RootGood parent7603 := RootGood.of_split (code := 'X') (left := parent7602) (right := B7608.box) (by decide +kernel) join7602 B7608.good

noncomputable def parent7604 : Box := ⟨36503552,36536320,33587200,33619968,5816320,5865472⟩
theorem join7604 : RootGood parent7604 := RootGood.of_split (code := 'X') (left := B7609.box) (right := B7610.box) (by decide +kernel) B7609.good B7610.good

noncomputable def parent7605 : Box := ⟨36503552,36536320,33587200,33619968,5767168,5865472⟩
theorem join7605 : RootGood parent7605 := RootGood.of_split (code := 'T') (left := parent7603) (right := parent7604) (by decide +kernel) join7603 join7604

noncomputable def parent7606 : Box := ⟨36503552,36536320,33554432,33619968,5767168,5865472⟩
theorem join7606 : RootGood parent7606 := RootGood.of_split (code := 'Y') (left := parent7600) (right := parent7605) (by decide +kernel) join7600 join7605

noncomputable def parent7607 : Box := ⟨36536320,36569088,33554432,33619968,5767168,5865472⟩
theorem join7607 : RootGood parent7607 := RootGood.of_split (code := 'Y') (left := B7611.box) (right := B7612.box) (by decide +kernel) B7611.good B7612.good

noncomputable def parent7608 : Box := ⟨36503552,36569088,33554432,33619968,5767168,5865472⟩
theorem join7608 : RootGood parent7608 := RootGood.of_split (code := 'X') (left := parent7606) (right := parent7607) (by decide +kernel) join7606 join7607

noncomputable def parent7609 : Box := ⟨36503552,36536320,33554432,33619968,5865472,5963776⟩
theorem join7609 : RootGood parent7609 := RootGood.of_split (code := 'Y') (left := B7613.box) (right := B7614.box) (by decide +kernel) B7613.good B7614.good

noncomputable def parent7610 : Box := ⟨36503552,36569088,33554432,33619968,5865472,5963776⟩
theorem join7610 : RootGood parent7610 := RootGood.of_split (code := 'X') (left := parent7609) (right := B7615.box) (by decide +kernel) join7609 B7615.good

noncomputable def parent7611 : Box := ⟨36503552,36569088,33554432,33619968,5767168,5963776⟩
theorem join7611 : RootGood parent7611 := RootGood.of_split (code := 'T') (left := parent7608) (right := parent7610) (by decide +kernel) join7608 join7610

noncomputable def parent7612 : Box := ⟨36503552,36536320,33619968,33652736,5767168,5865472⟩
theorem join7612 : RootGood parent7612 := RootGood.of_split (code := 'T') (left := B7616.box) (right := B7617.box) (by decide +kernel) B7616.good B7617.good

noncomputable def parent7613 : Box := ⟨36503552,36536320,33619968,33685504,5767168,5865472⟩
theorem join7613 : RootGood parent7613 := RootGood.of_split (code := 'Y') (left := parent7612) (right := B7618.box) (by decide +kernel) join7612 B7618.good

noncomputable def parent7614 : Box := ⟨36503552,36569088,33619968,33685504,5767168,5865472⟩
theorem join7614 : RootGood parent7614 := RootGood.of_split (code := 'X') (left := parent7613) (right := B7619.box) (by decide +kernel) join7613 B7619.good

noncomputable def parent7615 : Box := ⟨36503552,36569088,33619968,33685504,5865472,5963776⟩
theorem join7615 : RootGood parent7615 := RootGood.of_split (code := 'X') (left := B7620.box) (right := B7621.box) (by decide +kernel) B7620.good B7621.good

#print axioms join7615

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J118

