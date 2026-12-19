import SqPack.Draft.W16Flat_65_64_4_G24

import SqPack.Draft.W16Flat_65_64_4_G25

import SqPack.Draft.W16Flat_65_64_4_G26

import SqPack.Draft.W16Flat_65_64_4_J5

import SqPack.Draft.W16Flat_65_64_4_J7

import SqPack.Draft.W16Flat_65_64_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J9

noncomputable def parent576 : Box := ⟨34340864,34406400,34013184,34078720,5668864,5767168⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨34340864,34406400,34013184,34078720,5570560,5767168⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent576) (by decide +kernel) B583.good join576

noncomputable def parent578 : Box := ⟨34340864,34406400,33947648,34078720,5570560,5767168⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨34406400,34471936,33947648,34013184,5570560,5767168⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨34406400,34471936,34013184,34078720,5668864,5767168⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent581 : Box := ⟨34406400,34471936,34013184,34078720,5570560,5767168⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent580) (by decide +kernel) B588.good join580

noncomputable def parent582 : Box := ⟨34406400,34471936,33947648,34078720,5570560,5767168⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨34340864,34471936,33947648,34078720,5570560,5767168⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent578) (right := parent582) (by decide +kernel) join578 join582

noncomputable def parent584 : Box := ⟨34340864,34471936,33947648,34078720,5373952,5767168⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent583) (by decide +kernel) J8.join574 join583

noncomputable def parent585 : Box := ⟨34340864,34471936,33816576,34078720,5373952,5767168⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := J8.parent559) (right := parent584) (by decide +kernel) J8.join559 join584

noncomputable def parent586 : Box := ⟨34471936,34603008,33816576,33947648,5373952,5570560⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨34471936,34603008,33816576,33947648,5570560,5767168⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨34471936,34603008,33816576,33947648,5373952,5767168⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨34471936,34537472,33947648,34013184,5373952,5472256⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨34471936,34537472,33947648,34013184,5472256,5570560⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨34471936,34537472,33947648,34013184,5373952,5570560⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨34471936,34537472,34013184,34078720,5373952,5472256⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨34471936,34537472,34013184,34078720,5472256,5570560⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨34471936,34537472,34013184,34078720,5373952,5570560⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨34471936,34537472,33947648,34078720,5373952,5570560⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent594) (by decide +kernel) join591 join594

noncomputable def parent596 : Box := ⟨34537472,34603008,33947648,34013184,5373952,5472256⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨34537472,34603008,33947648,34013184,5373952,5570560⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨34537472,34603008,34013184,34078720,5373952,5472256⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨34537472,34603008,34013184,34078720,5472256,5570560⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent600 : Box := ⟨34537472,34603008,34013184,34078720,5373952,5570560⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨34537472,34603008,33947648,34078720,5373952,5570560⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨34471936,34603008,33947648,34078720,5373952,5570560⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent595) (right := parent601) (by decide +kernel) join595 join601

noncomputable def parent603 : Box := ⟨34471936,34537472,33947648,34013184,5570560,5767168⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨34471936,34537472,34013184,34078720,5668864,5767168⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent605 : Box := ⟨34471936,34537472,34013184,34078720,5570560,5767168⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent604) (by decide +kernel) B612.good join604

noncomputable def parent606 : Box := ⟨34471936,34537472,33947648,34078720,5570560,5767168⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨34537472,34603008,33947648,34013184,5570560,5767168⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨34537472,34603008,34013184,34078720,5668864,5767168⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent609 : Box := ⟨34537472,34603008,34013184,34078720,5570560,5767168⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent608) (by decide +kernel) B617.good join608

noncomputable def parent610 : Box := ⟨34537472,34603008,33947648,34078720,5570560,5767168⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨34471936,34603008,33947648,34078720,5570560,5767168⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent606) (right := parent610) (by decide +kernel) join606 join610

noncomputable def parent612 : Box := ⟨34471936,34603008,33947648,34078720,5373952,5767168⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent602) (right := parent611) (by decide +kernel) join602 join611

noncomputable def parent613 : Box := ⟨34471936,34603008,33816576,34078720,5373952,5767168⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent612) (by decide +kernel) join588 join612

noncomputable def parent614 : Box := ⟨34340864,34603008,33816576,34078720,5373952,5767168⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent585) (right := parent613) (by decide +kernel) join585 join613

noncomputable def parent615 : Box := ⟨34340864,34603008,33816576,34078720,4980736,5767168⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := J8.parent556) (right := parent614) (by decide +kernel) J8.join556 join614

noncomputable def parent616 : Box := ⟨34340864,34603008,33554432,34078720,4980736,5767168⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := J7.parent497) (right := parent615) (by decide +kernel) J7.join497 join615

noncomputable def parent617 : Box := ⟨34078720,34603008,33554432,34078720,4980736,5767168⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := J7.parent492) (right := parent616) (by decide +kernel) J7.join492 join616

noncomputable def parent618 : Box := ⟨34078720,34603008,33554432,34078720,4194304,5767168⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := J5.parent352) (right := parent617) (by decide +kernel) J5.join352 join617

noncomputable def parent619 : Box := ⟨34078720,34340864,33554432,33816576,5767168,6160384⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent620 : Box := ⟨34078720,34340864,33554432,33816576,6160384,6553600⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent621 : Box := ⟨34078720,34340864,33554432,33816576,5767168,6553600⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨34078720,34209792,33816576,33947648,5767168,5963776⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent623 : Box := ⟨34078720,34209792,33816576,33947648,5963776,6160384⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent624 : Box := ⟨34078720,34209792,33816576,33947648,5767168,6160384⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨34078720,34144256,33947648,34013184,5767168,5963776⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent626 : Box := ⟨34078720,34144256,34013184,34078720,5767168,5865472⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨34078720,34144256,34013184,34078720,5767168,5963776⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨34078720,34144256,33947648,34078720,5767168,5963776⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨34144256,34209792,33947648,34013184,5767168,5963776⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨34144256,34209792,34013184,34078720,5767168,5865472⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨34144256,34209792,34013184,34078720,5767168,5963776⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B637.box) (by decide +kernel) join630 B637.good

noncomputable def parent632 : Box := ⟨34144256,34209792,33947648,34078720,5767168,5963776⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨34078720,34209792,33947648,34078720,5767168,5963776⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent628) (right := parent632) (by decide +kernel) join628 join632

noncomputable def parent634 : Box := ⟨34078720,34144256,33947648,34013184,5963776,6160384⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨34078720,34144256,34013184,34078720,5963776,6062080⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨34078720,34144256,34013184,34078720,6062080,6160384⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨34078720,34144256,34013184,34078720,5963776,6160384⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨34078720,34144256,33947648,34078720,5963776,6160384⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨34144256,34209792,33947648,34013184,5963776,6160384⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J9

