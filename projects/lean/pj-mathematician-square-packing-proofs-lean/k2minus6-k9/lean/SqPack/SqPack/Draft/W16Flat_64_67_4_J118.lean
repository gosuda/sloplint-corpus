import SqPack.Draft.W16Flat_64_67_4_G315

import SqPack.Draft.W16Flat_64_67_4_G316

import SqPack.Draft.W16Flat_64_67_4_G317

import SqPack.Draft.W16Flat_64_67_4_J117

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J118

noncomputable def parent7552 : Box := ⟨33947648,34013184,35389440,35454976,5472256,5570560⟩
theorem join7552 : RootGood parent7552 := RootGood.of_split (code := 'X') (left := J117.parent7534) (right := J117.parent7551) (by decide +kernel) J117.join7534 J117.join7551

noncomputable def parent7553 : Box := ⟨33947648,34013184,35389440,35454976,5373952,5570560⟩
theorem join7553 : RootGood parent7553 := RootGood.of_split (code := 'T') (left := J117.parent7525) (right := parent7552) (by decide +kernel) J117.join7525 join7552

noncomputable def parent7554 : Box := ⟨33964032,33980416,35454976,35487744,5373952,5423104⟩
theorem join7554 : RootGood parent7554 := RootGood.of_split (code := 'Y') (left := B7561.box) (right := B7562.box) (by decide +kernel) B7561.good B7562.good

noncomputable def parent7555 : Box := ⟨33947648,33980416,35454976,35487744,5373952,5423104⟩
theorem join7555 : RootGood parent7555 := RootGood.of_split (code := 'X') (left := B7560.box) (right := parent7554) (by decide +kernel) B7560.good join7554

noncomputable def parent7556 : Box := ⟨33947648,33980416,35454976,35487744,5423104,5472256⟩
theorem join7556 : RootGood parent7556 := RootGood.of_split (code := 'X') (left := B7563.box) (right := B7564.box) (by decide +kernel) B7563.good B7564.good

noncomputable def parent7557 : Box := ⟨33947648,33980416,35454976,35487744,5373952,5472256⟩
theorem join7557 : RootGood parent7557 := RootGood.of_split (code := 'T') (left := parent7555) (right := parent7556) (by decide +kernel) join7555 join7556

noncomputable def parent7558 : Box := ⟨33964032,33980416,35487744,35520512,5373952,5423104⟩
theorem join7558 : RootGood parent7558 := RootGood.of_split (code := 'Y') (left := B7566.box) (right := B7567.box) (by decide +kernel) B7566.good B7567.good

noncomputable def parent7559 : Box := ⟨33947648,33980416,35487744,35520512,5373952,5423104⟩
theorem join7559 : RootGood parent7559 := RootGood.of_split (code := 'X') (left := B7565.box) (right := parent7558) (by decide +kernel) B7565.good join7558

noncomputable def parent7560 : Box := ⟨33947648,33980416,35487744,35520512,5423104,5472256⟩
theorem join7560 : RootGood parent7560 := RootGood.of_split (code := 'X') (left := B7568.box) (right := B7569.box) (by decide +kernel) B7568.good B7569.good

noncomputable def parent7561 : Box := ⟨33947648,33980416,35487744,35520512,5373952,5472256⟩
theorem join7561 : RootGood parent7561 := RootGood.of_split (code := 'T') (left := parent7559) (right := parent7560) (by decide +kernel) join7559 join7560

noncomputable def parent7562 : Box := ⟨33947648,33980416,35454976,35520512,5373952,5472256⟩
theorem join7562 : RootGood parent7562 := RootGood.of_split (code := 'Y') (left := parent7557) (right := parent7561) (by decide +kernel) join7557 join7561

noncomputable def parent7563 : Box := ⟨33980416,33996800,35454976,35487744,5373952,5423104⟩
theorem join7563 : RootGood parent7563 := RootGood.of_split (code := 'Y') (left := B7570.box) (right := B7571.box) (by decide +kernel) B7570.good B7571.good

noncomputable def parent7564 : Box := ⟨33996800,34013184,35454976,35471360,5373952,5398528⟩
theorem join7564 : RootGood parent7564 := RootGood.of_split (code := 'X') (left := B7572.box) (right := B7573.box) (by decide +kernel) B7572.good B7573.good

noncomputable def parent7565 : Box := ⟨33996800,34013184,35454976,35471360,5398528,5423104⟩
theorem join7565 : RootGood parent7565 := RootGood.of_split (code := 'X') (left := B7574.box) (right := B7575.box) (by decide +kernel) B7574.good B7575.good

noncomputable def parent7566 : Box := ⟨33996800,34013184,35454976,35471360,5373952,5423104⟩
theorem join7566 : RootGood parent7566 := RootGood.of_split (code := 'T') (left := parent7564) (right := parent7565) (by decide +kernel) join7564 join7565

noncomputable def parent7567 : Box := ⟨33996800,34013184,35471360,35487744,5373952,5398528⟩
theorem join7567 : RootGood parent7567 := RootGood.of_split (code := 'X') (left := B7576.box) (right := B7577.box) (by decide +kernel) B7576.good B7577.good

noncomputable def parent7568 : Box := ⟨33996800,34013184,35471360,35487744,5373952,5423104⟩
theorem join7568 : RootGood parent7568 := RootGood.of_split (code := 'T') (left := parent7567) (right := B7578.box) (by decide +kernel) join7567 B7578.good

noncomputable def parent7569 : Box := ⟨33996800,34013184,35454976,35487744,5373952,5423104⟩
theorem join7569 : RootGood parent7569 := RootGood.of_split (code := 'Y') (left := parent7566) (right := parent7568) (by decide +kernel) join7566 join7568

noncomputable def parent7570 : Box := ⟨33980416,34013184,35454976,35487744,5373952,5423104⟩
theorem join7570 : RootGood parent7570 := RootGood.of_split (code := 'X') (left := parent7563) (right := parent7569) (by decide +kernel) join7563 join7569

noncomputable def parent7571 : Box := ⟨33980416,33996800,35454976,35487744,5423104,5472256⟩
theorem join7571 : RootGood parent7571 := RootGood.of_split (code := 'Y') (left := B7579.box) (right := B7580.box) (by decide +kernel) B7579.good B7580.good

noncomputable def parent7572 : Box := ⟨33996800,34013184,35454976,35471360,5423104,5472256⟩
theorem join7572 : RootGood parent7572 := RootGood.of_split (code := 'T') (left := B7581.box) (right := B7582.box) (by decide +kernel) B7581.good B7582.good

noncomputable def parent7573 : Box := ⟨33996800,34013184,35471360,35487744,5423104,5472256⟩
theorem join7573 : RootGood parent7573 := RootGood.of_split (code := 'T') (left := B7583.box) (right := B7584.box) (by decide +kernel) B7583.good B7584.good

noncomputable def parent7574 : Box := ⟨33996800,34013184,35454976,35487744,5423104,5472256⟩
theorem join7574 : RootGood parent7574 := RootGood.of_split (code := 'Y') (left := parent7572) (right := parent7573) (by decide +kernel) join7572 join7573

noncomputable def parent7575 : Box := ⟨33980416,34013184,35454976,35487744,5423104,5472256⟩
theorem join7575 : RootGood parent7575 := RootGood.of_split (code := 'X') (left := parent7571) (right := parent7574) (by decide +kernel) join7571 join7574

noncomputable def parent7576 : Box := ⟨33980416,34013184,35454976,35487744,5373952,5472256⟩
theorem join7576 : RootGood parent7576 := RootGood.of_split (code := 'T') (left := parent7570) (right := parent7575) (by decide +kernel) join7570 join7575

noncomputable def parent7577 : Box := ⟨33980416,33996800,35487744,35520512,5373952,5423104⟩
theorem join7577 : RootGood parent7577 := RootGood.of_split (code := 'Y') (left := B7585.box) (right := B7586.box) (by decide +kernel) B7585.good B7586.good

noncomputable def parent7578 : Box := ⟨33996800,34013184,35487744,35504128,5373952,5398528⟩
theorem join7578 : RootGood parent7578 := RootGood.of_split (code := 'X') (left := B7587.box) (right := B7588.box) (by decide +kernel) B7587.good B7588.good

noncomputable def parent7579 : Box := ⟨33996800,34013184,35487744,35504128,5373952,5423104⟩
theorem join7579 : RootGood parent7579 := RootGood.of_split (code := 'T') (left := parent7578) (right := B7589.box) (by decide +kernel) join7578 B7589.good

noncomputable def parent7580 : Box := ⟨33996800,34013184,35504128,35520512,5373952,5398528⟩
theorem join7580 : RootGood parent7580 := RootGood.of_split (code := 'X') (left := B7590.box) (right := B7591.box) (by decide +kernel) B7590.good B7591.good

noncomputable def parent7581 : Box := ⟨33996800,34013184,35504128,35520512,5398528,5423104⟩
theorem join7581 : RootGood parent7581 := RootGood.of_split (code := 'X') (left := B7592.box) (right := B7593.box) (by decide +kernel) B7592.good B7593.good

noncomputable def parent7582 : Box := ⟨33996800,34013184,35504128,35520512,5373952,5423104⟩
theorem join7582 : RootGood parent7582 := RootGood.of_split (code := 'T') (left := parent7580) (right := parent7581) (by decide +kernel) join7580 join7581

noncomputable def parent7583 : Box := ⟨33996800,34013184,35487744,35520512,5373952,5423104⟩
theorem join7583 : RootGood parent7583 := RootGood.of_split (code := 'Y') (left := parent7579) (right := parent7582) (by decide +kernel) join7579 join7582

noncomputable def parent7584 : Box := ⟨33980416,34013184,35487744,35520512,5373952,5423104⟩
theorem join7584 : RootGood parent7584 := RootGood.of_split (code := 'X') (left := parent7577) (right := parent7583) (by decide +kernel) join7577 join7583

noncomputable def parent7585 : Box := ⟨33980416,33996800,35487744,35520512,5423104,5472256⟩
theorem join7585 : RootGood parent7585 := RootGood.of_split (code := 'Y') (left := B7594.box) (right := B7595.box) (by decide +kernel) B7594.good B7595.good

noncomputable def parent7586 : Box := ⟨33996800,34013184,35487744,35504128,5423104,5472256⟩
theorem join7586 : RootGood parent7586 := RootGood.of_split (code := 'T') (left := B7596.box) (right := B7597.box) (by decide +kernel) B7596.good B7597.good

noncomputable def parent7587 : Box := ⟨33996800,34013184,35504128,35520512,5423104,5472256⟩
theorem join7587 : RootGood parent7587 := RootGood.of_split (code := 'T') (left := B7598.box) (right := B7599.box) (by decide +kernel) B7598.good B7599.good

noncomputable def parent7588 : Box := ⟨33996800,34013184,35487744,35520512,5423104,5472256⟩
theorem join7588 : RootGood parent7588 := RootGood.of_split (code := 'Y') (left := parent7586) (right := parent7587) (by decide +kernel) join7586 join7587

noncomputable def parent7589 : Box := ⟨33980416,34013184,35487744,35520512,5423104,5472256⟩
theorem join7589 : RootGood parent7589 := RootGood.of_split (code := 'X') (left := parent7585) (right := parent7588) (by decide +kernel) join7585 join7588

noncomputable def parent7590 : Box := ⟨33980416,34013184,35487744,35520512,5373952,5472256⟩
theorem join7590 : RootGood parent7590 := RootGood.of_split (code := 'T') (left := parent7584) (right := parent7589) (by decide +kernel) join7584 join7589

noncomputable def parent7591 : Box := ⟨33980416,34013184,35454976,35520512,5373952,5472256⟩
theorem join7591 : RootGood parent7591 := RootGood.of_split (code := 'Y') (left := parent7576) (right := parent7590) (by decide +kernel) join7576 join7590

noncomputable def parent7592 : Box := ⟨33947648,34013184,35454976,35520512,5373952,5472256⟩
theorem join7592 : RootGood parent7592 := RootGood.of_split (code := 'X') (left := parent7562) (right := parent7591) (by decide +kernel) join7562 join7591

noncomputable def parent7593 : Box := ⟨33947648,33980416,35454976,35487744,5472256,5521408⟩
theorem join7593 : RootGood parent7593 := RootGood.of_split (code := 'X') (left := B7600.box) (right := B7601.box) (by decide +kernel) B7600.good B7601.good

noncomputable def parent7594 : Box := ⟨33947648,33980416,35454976,35487744,5521408,5570560⟩
theorem join7594 : RootGood parent7594 := RootGood.of_split (code := 'X') (left := B7602.box) (right := B7603.box) (by decide +kernel) B7602.good B7603.good

noncomputable def parent7595 : Box := ⟨33947648,33980416,35454976,35487744,5472256,5570560⟩
theorem join7595 : RootGood parent7595 := RootGood.of_split (code := 'T') (left := parent7593) (right := parent7594) (by decide +kernel) join7593 join7594

noncomputable def parent7596 : Box := ⟨33947648,33980416,35487744,35520512,5472256,5521408⟩
theorem join7596 : RootGood parent7596 := RootGood.of_split (code := 'X') (left := B7604.box) (right := B7605.box) (by decide +kernel) B7604.good B7605.good

noncomputable def parent7597 : Box := ⟨33947648,33980416,35487744,35520512,5521408,5570560⟩
theorem join7597 : RootGood parent7597 := RootGood.of_split (code := 'X') (left := B7606.box) (right := B7607.box) (by decide +kernel) B7606.good B7607.good

noncomputable def parent7598 : Box := ⟨33947648,33980416,35487744,35520512,5472256,5570560⟩
theorem join7598 : RootGood parent7598 := RootGood.of_split (code := 'T') (left := parent7596) (right := parent7597) (by decide +kernel) join7596 join7597

noncomputable def parent7599 : Box := ⟨33947648,33980416,35454976,35520512,5472256,5570560⟩
theorem join7599 : RootGood parent7599 := RootGood.of_split (code := 'Y') (left := parent7595) (right := parent7598) (by decide +kernel) join7595 join7598

noncomputable def parent7600 : Box := ⟨33980416,33996800,35454976,35487744,5472256,5521408⟩
theorem join7600 : RootGood parent7600 := RootGood.of_split (code := 'Y') (left := B7608.box) (right := B7609.box) (by decide +kernel) B7608.good B7609.good

noncomputable def parent7601 : Box := ⟨33996800,34013184,35454976,35471360,5472256,5521408⟩
theorem join7601 : RootGood parent7601 := RootGood.of_split (code := 'T') (left := B7610.box) (right := B7611.box) (by decide +kernel) B7610.good B7611.good

noncomputable def parent7602 : Box := ⟨33996800,34013184,35471360,35487744,5472256,5521408⟩
theorem join7602 : RootGood parent7602 := RootGood.of_split (code := 'T') (left := B7612.box) (right := B7613.box) (by decide +kernel) B7612.good B7613.good

noncomputable def parent7603 : Box := ⟨33996800,34013184,35454976,35487744,5472256,5521408⟩
theorem join7603 : RootGood parent7603 := RootGood.of_split (code := 'Y') (left := parent7601) (right := parent7602) (by decide +kernel) join7601 join7602

noncomputable def parent7604 : Box := ⟨33980416,34013184,35454976,35487744,5472256,5521408⟩
theorem join7604 : RootGood parent7604 := RootGood.of_split (code := 'X') (left := parent7600) (right := parent7603) (by decide +kernel) join7600 join7603

noncomputable def parent7605 : Box := ⟨33996800,34013184,35454976,35487744,5521408,5570560⟩
theorem join7605 : RootGood parent7605 := RootGood.of_split (code := 'Y') (left := B7615.box) (right := B7616.box) (by decide +kernel) B7615.good B7616.good

noncomputable def parent7606 : Box := ⟨33980416,34013184,35454976,35487744,5521408,5570560⟩
theorem join7606 : RootGood parent7606 := RootGood.of_split (code := 'X') (left := B7614.box) (right := parent7605) (by decide +kernel) B7614.good join7605

noncomputable def parent7607 : Box := ⟨33980416,34013184,35454976,35487744,5472256,5570560⟩
theorem join7607 : RootGood parent7607 := RootGood.of_split (code := 'T') (left := parent7604) (right := parent7606) (by decide +kernel) join7604 join7606

noncomputable def parent7608 : Box := ⟨33980416,33996800,35487744,35520512,5472256,5521408⟩
theorem join7608 : RootGood parent7608 := RootGood.of_split (code := 'Y') (left := B7617.box) (right := B7618.box) (by decide +kernel) B7617.good B7618.good

noncomputable def parent7609 : Box := ⟨33996800,34013184,35504128,35520512,5472256,5521408⟩
theorem join7609 : RootGood parent7609 := RootGood.of_split (code := 'T') (left := B7620.box) (right := B7621.box) (by decide +kernel) B7620.good B7621.good

noncomputable def parent7610 : Box := ⟨33996800,34013184,35487744,35520512,5472256,5521408⟩
theorem join7610 : RootGood parent7610 := RootGood.of_split (code := 'Y') (left := B7619.box) (right := parent7609) (by decide +kernel) B7619.good join7609

noncomputable def parent7611 : Box := ⟨33980416,34013184,35487744,35520512,5472256,5521408⟩
theorem join7611 : RootGood parent7611 := RootGood.of_split (code := 'X') (left := parent7608) (right := parent7610) (by decide +kernel) join7608 join7610

noncomputable def parent7612 : Box := ⟨33980416,33996800,35487744,35520512,5521408,5570560⟩
theorem join7612 : RootGood parent7612 := RootGood.of_split (code := 'Y') (left := B7622.box) (right := B7623.box) (by decide +kernel) B7622.good B7623.good

noncomputable def parent7613 : Box := ⟨33996800,34013184,35487744,35520512,5521408,5570560⟩
theorem join7613 : RootGood parent7613 := RootGood.of_split (code := 'Y') (left := B7624.box) (right := B7625.box) (by decide +kernel) B7624.good B7625.good

noncomputable def parent7614 : Box := ⟨33980416,34013184,35487744,35520512,5521408,5570560⟩
theorem join7614 : RootGood parent7614 := RootGood.of_split (code := 'X') (left := parent7612) (right := parent7613) (by decide +kernel) join7612 join7613

noncomputable def parent7615 : Box := ⟨33980416,34013184,35487744,35520512,5472256,5570560⟩
theorem join7615 : RootGood parent7615 := RootGood.of_split (code := 'T') (left := parent7611) (right := parent7614) (by decide +kernel) join7611 join7614

#print axioms join7615

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J118

