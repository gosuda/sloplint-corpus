import SqPack.Draft.W16Flat_63_67_4_G314

import SqPack.Draft.W16Flat_63_67_4_G315

import SqPack.Draft.W16Flat_63_67_4_G316

import SqPack.Draft.W16Flat_63_67_4_G317

import SqPack.Draft.W16Flat_63_67_4_J115

import SqPack.Draft.W16Flat_63_67_4_J117

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J118

noncomputable def parent7552 : Box := ⟨33030144,33046528,35373056,35389440,5472256,5496832⟩
theorem join7552 : RootGood parent7552 := RootGood.of_split (code := 'X') (left := B7559.box) (right := B7560.box) (by decide +kernel) B7559.good B7560.good

noncomputable def parent7553 : Box := ⟨33030144,33046528,35373056,35389440,5496832,5521408⟩
theorem join7553 : RootGood parent7553 := RootGood.of_split (code := 'X') (left := B7561.box) (right := B7562.box) (by decide +kernel) B7561.good B7562.good

noncomputable def parent7554 : Box := ⟨33030144,33046528,35373056,35389440,5472256,5521408⟩
theorem join7554 : RootGood parent7554 := RootGood.of_split (code := 'T') (left := parent7552) (right := parent7553) (by decide +kernel) join7552 join7553

noncomputable def parent7555 : Box := ⟨33030144,33046528,35356672,35389440,5472256,5521408⟩
theorem join7555 : RootGood parent7555 := RootGood.of_split (code := 'Y') (left := J117.parent7551) (right := parent7554) (by decide +kernel) J117.join7551 join7554

noncomputable def parent7556 : Box := ⟨33046528,33054720,35373056,35389440,5472256,5496832⟩
theorem join7556 : RootGood parent7556 := RootGood.of_split (code := 'Y') (left := B7564.box) (right := B7565.box) (by decide +kernel) B7564.good B7565.good

noncomputable def parent7557 : Box := ⟨33046528,33062912,35373056,35389440,5472256,5496832⟩
theorem join7557 : RootGood parent7557 := RootGood.of_split (code := 'X') (left := parent7556) (right := B7566.box) (by decide +kernel) join7556 B7566.good

noncomputable def parent7558 : Box := ⟨33046528,33062912,35373056,35389440,5496832,5521408⟩
theorem join7558 : RootGood parent7558 := RootGood.of_split (code := 'X') (left := B7567.box) (right := B7568.box) (by decide +kernel) B7567.good B7568.good

noncomputable def parent7559 : Box := ⟨33046528,33062912,35373056,35389440,5472256,5521408⟩
theorem join7559 : RootGood parent7559 := RootGood.of_split (code := 'T') (left := parent7557) (right := parent7558) (by decide +kernel) join7557 join7558

noncomputable def parent7560 : Box := ⟨33046528,33062912,35356672,35389440,5472256,5521408⟩
theorem join7560 : RootGood parent7560 := RootGood.of_split (code := 'Y') (left := B7563.box) (right := parent7559) (by decide +kernel) B7563.good join7559

noncomputable def parent7561 : Box := ⟨33030144,33062912,35356672,35389440,5472256,5521408⟩
theorem join7561 : RootGood parent7561 := RootGood.of_split (code := 'X') (left := parent7555) (right := parent7560) (by decide +kernel) join7555 join7560

noncomputable def parent7562 : Box := ⟨33030144,33046528,35373056,35389440,5521408,5545984⟩
theorem join7562 : RootGood parent7562 := RootGood.of_split (code := 'X') (left := B7570.box) (right := B7571.box) (by decide +kernel) B7570.good B7571.good

noncomputable def parent7563 : Box := ⟨33030144,33046528,35373056,35389440,5545984,5570560⟩
theorem join7563 : RootGood parent7563 := RootGood.of_split (code := 'X') (left := B7572.box) (right := B7573.box) (by decide +kernel) B7572.good B7573.good

noncomputable def parent7564 : Box := ⟨33030144,33046528,35373056,35389440,5521408,5570560⟩
theorem join7564 : RootGood parent7564 := RootGood.of_split (code := 'T') (left := parent7562) (right := parent7563) (by decide +kernel) join7562 join7563

noncomputable def parent7565 : Box := ⟨33030144,33046528,35356672,35389440,5521408,5570560⟩
theorem join7565 : RootGood parent7565 := RootGood.of_split (code := 'Y') (left := B7569.box) (right := parent7564) (by decide +kernel) B7569.good join7564

noncomputable def parent7566 : Box := ⟨33046528,33062912,35373056,35389440,5521408,5570560⟩
theorem join7566 : RootGood parent7566 := RootGood.of_split (code := 'T') (left := B7575.box) (right := B7576.box) (by decide +kernel) B7575.good B7576.good

noncomputable def parent7567 : Box := ⟨33046528,33062912,35356672,35389440,5521408,5570560⟩
theorem join7567 : RootGood parent7567 := RootGood.of_split (code := 'Y') (left := B7574.box) (right := parent7566) (by decide +kernel) B7574.good join7566

noncomputable def parent7568 : Box := ⟨33030144,33062912,35356672,35389440,5521408,5570560⟩
theorem join7568 : RootGood parent7568 := RootGood.of_split (code := 'X') (left := parent7565) (right := parent7567) (by decide +kernel) join7565 join7567

noncomputable def parent7569 : Box := ⟨33030144,33062912,35356672,35389440,5472256,5570560⟩
theorem join7569 : RootGood parent7569 := RootGood.of_split (code := 'T') (left := parent7561) (right := parent7568) (by decide +kernel) join7561 join7568

noncomputable def parent7570 : Box := ⟨33030144,33062912,35323904,35389440,5472256,5570560⟩
theorem join7570 : RootGood parent7570 := RootGood.of_split (code := 'Y') (left := J117.parent7549) (right := parent7569) (by decide +kernel) J117.join7549 join7569

noncomputable def parent7571 : Box := ⟨33062912,33079296,35373056,35389440,5472256,5496832⟩
theorem join7571 : RootGood parent7571 := RootGood.of_split (code := 'X') (left := B7579.box) (right := B7580.box) (by decide +kernel) B7579.good B7580.good

noncomputable def parent7572 : Box := ⟨33062912,33079296,35373056,35389440,5472256,5521408⟩
theorem join7572 : RootGood parent7572 := RootGood.of_split (code := 'T') (left := parent7571) (right := B7581.box) (by decide +kernel) join7571 B7581.good

noncomputable def parent7573 : Box := ⟨33062912,33079296,35356672,35389440,5472256,5521408⟩
theorem join7573 : RootGood parent7573 := RootGood.of_split (code := 'Y') (left := B7578.box) (right := parent7572) (by decide +kernel) B7578.good join7572

noncomputable def parent7574 : Box := ⟨33079296,33095680,35356672,35389440,5472256,5521408⟩
theorem join7574 : RootGood parent7574 := RootGood.of_split (code := 'Y') (left := B7582.box) (right := B7583.box) (by decide +kernel) B7582.good B7583.good

noncomputable def parent7575 : Box := ⟨33062912,33095680,35356672,35389440,5472256,5521408⟩
theorem join7575 : RootGood parent7575 := RootGood.of_split (code := 'X') (left := parent7573) (right := parent7574) (by decide +kernel) join7573 join7574

noncomputable def parent7576 : Box := ⟨33062912,33095680,35356672,35389440,5521408,5570560⟩
theorem join7576 : RootGood parent7576 := RootGood.of_split (code := 'X') (left := B7584.box) (right := B7585.box) (by decide +kernel) B7584.good B7585.good

noncomputable def parent7577 : Box := ⟨33062912,33095680,35356672,35389440,5472256,5570560⟩
theorem join7577 : RootGood parent7577 := RootGood.of_split (code := 'T') (left := parent7575) (right := parent7576) (by decide +kernel) join7575 join7576

noncomputable def parent7578 : Box := ⟨33062912,33095680,35323904,35389440,5472256,5570560⟩
theorem join7578 : RootGood parent7578 := RootGood.of_split (code := 'Y') (left := B7577.box) (right := parent7577) (by decide +kernel) B7577.good join7577

noncomputable def parent7579 : Box := ⟨33030144,33095680,35323904,35389440,5472256,5570560⟩
theorem join7579 : RootGood parent7579 := RootGood.of_split (code := 'X') (left := parent7570) (right := parent7578) (by decide +kernel) join7570 join7578

noncomputable def parent7580 : Box := ⟨33030144,33095680,35323904,35389440,5373952,5570560⟩
theorem join7580 : RootGood parent7580 := RootGood.of_split (code := 'T') (left := J117.parent7548) (right := parent7579) (by decide +kernel) J117.join7548 join7579

noncomputable def parent7581 : Box := ⟨33030144,33095680,35258368,35389440,5373952,5570560⟩
theorem join7581 : RootGood parent7581 := RootGood.of_split (code := 'Y') (left := J115.parent7416) (right := parent7580) (by decide +kernel) J115.join7416 join7580

noncomputable def parent7582 : Box := ⟨33095680,33161216,35258368,35323904,5373952,5570560⟩
theorem join7582 : RootGood parent7582 := RootGood.of_split (code := 'T') (left := B7586.box) (right := B7587.box) (by decide +kernel) B7586.good B7587.good

noncomputable def parent7583 : Box := ⟨33095680,33112064,35356672,35389440,5373952,5423104⟩
theorem join7583 : RootGood parent7583 := RootGood.of_split (code := 'Y') (left := B7589.box) (right := B7590.box) (by decide +kernel) B7589.good B7590.good

noncomputable def parent7584 : Box := ⟨33095680,33128448,35356672,35389440,5373952,5423104⟩
theorem join7584 : RootGood parent7584 := RootGood.of_split (code := 'X') (left := parent7583) (right := B7591.box) (by decide +kernel) join7583 B7591.good

noncomputable def parent7585 : Box := ⟨33095680,33128448,35356672,35389440,5423104,5472256⟩
theorem join7585 : RootGood parent7585 := RootGood.of_split (code := 'X') (left := B7592.box) (right := B7593.box) (by decide +kernel) B7592.good B7593.good

noncomputable def parent7586 : Box := ⟨33095680,33128448,35356672,35389440,5373952,5472256⟩
theorem join7586 : RootGood parent7586 := RootGood.of_split (code := 'T') (left := parent7584) (right := parent7585) (by decide +kernel) join7584 join7585

noncomputable def parent7587 : Box := ⟨33095680,33128448,35323904,35389440,5373952,5472256⟩
theorem join7587 : RootGood parent7587 := RootGood.of_split (code := 'Y') (left := B7588.box) (right := parent7586) (by decide +kernel) B7588.good join7586

noncomputable def parent7588 : Box := ⟨33095680,33161216,35323904,35389440,5373952,5472256⟩
theorem join7588 : RootGood parent7588 := RootGood.of_split (code := 'X') (left := parent7587) (right := B7594.box) (by decide +kernel) join7587 B7594.good

noncomputable def parent7589 : Box := ⟨33095680,33128448,35356672,35389440,5472256,5570560⟩
theorem join7589 : RootGood parent7589 := RootGood.of_split (code := 'T') (left := B7596.box) (right := B7597.box) (by decide +kernel) B7596.good B7597.good

noncomputable def parent7590 : Box := ⟨33095680,33128448,35323904,35389440,5472256,5570560⟩
theorem join7590 : RootGood parent7590 := RootGood.of_split (code := 'Y') (left := B7595.box) (right := parent7589) (by decide +kernel) B7595.good join7589

noncomputable def parent7591 : Box := ⟨33095680,33161216,35323904,35389440,5472256,5570560⟩
theorem join7591 : RootGood parent7591 := RootGood.of_split (code := 'X') (left := parent7590) (right := B7598.box) (by decide +kernel) join7590 B7598.good

noncomputable def parent7592 : Box := ⟨33095680,33161216,35323904,35389440,5373952,5570560⟩
theorem join7592 : RootGood parent7592 := RootGood.of_split (code := 'T') (left := parent7588) (right := parent7591) (by decide +kernel) join7588 join7591

noncomputable def parent7593 : Box := ⟨33095680,33161216,35258368,35389440,5373952,5570560⟩
theorem join7593 : RootGood parent7593 := RootGood.of_split (code := 'Y') (left := parent7582) (right := parent7592) (by decide +kernel) join7582 join7592

noncomputable def parent7594 : Box := ⟨33030144,33161216,35258368,35389440,5373952,5570560⟩
theorem join7594 : RootGood parent7594 := RootGood.of_split (code := 'X') (left := parent7581) (right := parent7593) (by decide +kernel) join7581 join7593

noncomputable def parent7595 : Box := ⟨33030144,33046528,35356672,35389440,5570560,5619712⟩
theorem join7595 : RootGood parent7595 := RootGood.of_split (code := 'Y') (left := B7601.box) (right := B7602.box) (by decide +kernel) B7601.good B7602.good

noncomputable def parent7596 : Box := ⟨33030144,33062912,35356672,35389440,5570560,5619712⟩
theorem join7596 : RootGood parent7596 := RootGood.of_split (code := 'X') (left := parent7595) (right := B7603.box) (by decide +kernel) join7595 B7603.good

noncomputable def parent7597 : Box := ⟨33030144,33062912,35356672,35389440,5619712,5668864⟩
theorem join7597 : RootGood parent7597 := RootGood.of_split (code := 'X') (left := B7604.box) (right := B7605.box) (by decide +kernel) B7604.good B7605.good

noncomputable def parent7598 : Box := ⟨33030144,33062912,35356672,35389440,5570560,5668864⟩
theorem join7598 : RootGood parent7598 := RootGood.of_split (code := 'T') (left := parent7596) (right := parent7597) (by decide +kernel) join7596 join7597

noncomputable def parent7599 : Box := ⟨33030144,33062912,35323904,35389440,5570560,5668864⟩
theorem join7599 : RootGood parent7599 := RootGood.of_split (code := 'Y') (left := B7600.box) (right := parent7598) (by decide +kernel) B7600.good join7598

noncomputable def parent7600 : Box := ⟨33062912,33095680,35356672,35389440,5570560,5619712⟩
theorem join7600 : RootGood parent7600 := RootGood.of_split (code := 'X') (left := B7607.box) (right := B7608.box) (by decide +kernel) B7607.good B7608.good

noncomputable def parent7601 : Box := ⟨33062912,33095680,35356672,35389440,5570560,5668864⟩
theorem join7601 : RootGood parent7601 := RootGood.of_split (code := 'T') (left := parent7600) (right := B7609.box) (by decide +kernel) join7600 B7609.good

noncomputable def parent7602 : Box := ⟨33062912,33095680,35323904,35389440,5570560,5668864⟩
theorem join7602 : RootGood parent7602 := RootGood.of_split (code := 'Y') (left := B7606.box) (right := parent7601) (by decide +kernel) B7606.good join7601

noncomputable def parent7603 : Box := ⟨33030144,33095680,35323904,35389440,5570560,5668864⟩
theorem join7603 : RootGood parent7603 := RootGood.of_split (code := 'X') (left := parent7599) (right := parent7602) (by decide +kernel) join7599 join7602

noncomputable def parent7604 : Box := ⟨33030144,33062912,35323904,35389440,5668864,5767168⟩
theorem join7604 : RootGood parent7604 := RootGood.of_split (code := 'Y') (left := B7610.box) (right := B7611.box) (by decide +kernel) B7610.good B7611.good

noncomputable def parent7605 : Box := ⟨33030144,33095680,35323904,35389440,5668864,5767168⟩
theorem join7605 : RootGood parent7605 := RootGood.of_split (code := 'X') (left := parent7604) (right := B7612.box) (by decide +kernel) join7604 B7612.good

noncomputable def parent7606 : Box := ⟨33030144,33095680,35323904,35389440,5570560,5767168⟩
theorem join7606 : RootGood parent7606 := RootGood.of_split (code := 'T') (left := parent7603) (right := parent7605) (by decide +kernel) join7603 join7605

noncomputable def parent7607 : Box := ⟨33030144,33095680,35258368,35389440,5570560,5767168⟩
theorem join7607 : RootGood parent7607 := RootGood.of_split (code := 'Y') (left := B7599.box) (right := parent7606) (by decide +kernel) B7599.good join7606

noncomputable def parent7608 : Box := ⟨33095680,33161216,35323904,35389440,5570560,5668864⟩
theorem join7608 : RootGood parent7608 := RootGood.of_split (code := 'X') (left := B7614.box) (right := B7615.box) (by decide +kernel) B7614.good B7615.good

noncomputable def parent7609 : Box := ⟨33095680,33161216,35323904,35389440,5570560,5767168⟩
theorem join7609 : RootGood parent7609 := RootGood.of_split (code := 'T') (left := parent7608) (right := B7616.box) (by decide +kernel) join7608 B7616.good

noncomputable def parent7610 : Box := ⟨33095680,33161216,35258368,35389440,5570560,5767168⟩
theorem join7610 : RootGood parent7610 := RootGood.of_split (code := 'Y') (left := B7613.box) (right := parent7609) (by decide +kernel) B7613.good join7609

noncomputable def parent7611 : Box := ⟨33030144,33161216,35258368,35389440,5570560,5767168⟩
theorem join7611 : RootGood parent7611 := RootGood.of_split (code := 'X') (left := parent7607) (right := parent7610) (by decide +kernel) join7607 join7610

noncomputable def parent7612 : Box := ⟨33030144,33161216,35258368,35389440,5373952,5767168⟩
theorem join7612 : RootGood parent7612 := RootGood.of_split (code := 'T') (left := parent7594) (right := parent7611) (by decide +kernel) join7594 join7611

noncomputable def parent7613 : Box := ⟨33030144,33161216,35127296,35389440,5373952,5767168⟩
theorem join7613 : RootGood parent7613 := RootGood.of_split (code := 'Y') (left := J115.parent7414) (right := parent7612) (by decide +kernel) J115.join7414 join7612

noncomputable def parent7614 : Box := ⟨33161216,33292288,35127296,35258368,5373952,5570560⟩
theorem join7614 : RootGood parent7614 := RootGood.of_split (code := 'X') (left := B7617.box) (right := B7618.box) (by decide +kernel) B7617.good B7618.good

noncomputable def parent7615 : Box := ⟨33161216,33292288,35127296,35258368,5570560,5767168⟩
theorem join7615 : RootGood parent7615 := RootGood.of_split (code := 'X') (left := B7619.box) (right := B7620.box) (by decide +kernel) B7619.good B7620.good

#print axioms join7615

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J118

