import SqPack.Draft.R19Flat_64_65_4_G24

import SqPack.Draft.R19Flat_64_65_4_G25

import SqPack.Draft.R19Flat_64_65_4_G26

import SqPack.Draft.R19Flat_64_65_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J9

noncomputable def parent576 : Box := ⟨33947648,34013184,34340864,34406400,5275648,5373952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨33947648,34013184,34340864,34406400,5177344,5373952⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨33947648,34013184,34406400,34471936,5177344,5275648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨33947648,34013184,34406400,34471936,5275648,5373952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨33947648,34013184,34406400,34471936,5177344,5373952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨33947648,34013184,34340864,34471936,5177344,5373952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨33947648,34078720,34340864,34471936,5177344,5373952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨33947648,34078720,34340864,34471936,4980736,5373952⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent582) (by decide +kernel) J8.join574 join582

noncomputable def parent584 : Box := ⟨33947648,33980416,34471936,34504704,4980736,5079040⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨33947648,33980416,34504704,34537472,4980736,5079040⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨33947648,33980416,34471936,34537472,4980736,5079040⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨33947648,34013184,34471936,34537472,4980736,5079040⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨33947648,33980416,34504704,34537472,5079040,5177344⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨33947648,33980416,34471936,34537472,5079040,5177344⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent588) (by decide +kernel) B594.good join588

noncomputable def parent590 : Box := ⟨33947648,34013184,34471936,34537472,5079040,5177344⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨33947648,34013184,34471936,34537472,4980736,5177344⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨33947648,33980416,34537472,34570240,4980736,5079040⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨33947648,33980416,34570240,34603008,4980736,5079040⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨33947648,33980416,34537472,34603008,4980736,5079040⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨33947648,34013184,34537472,34603008,4980736,5079040⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨33947648,33980416,34537472,34570240,5079040,5177344⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨33947648,33980416,34570240,34603008,5079040,5177344⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨33947648,33980416,34537472,34603008,5079040,5177344⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨33947648,34013184,34537472,34603008,5079040,5177344⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B607.box) (by decide +kernel) join598 B607.good

noncomputable def parent600 : Box := ⟨33947648,34013184,34537472,34603008,4980736,5177344⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent595) (right := parent599) (by decide +kernel) join595 join599

noncomputable def parent601 : Box := ⟨33947648,34013184,34471936,34603008,4980736,5177344⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent600) (by decide +kernel) join591 join600

noncomputable def parent602 : Box := ⟨33947648,34078720,34471936,34603008,4980736,5177344⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨33947648,34013184,34471936,34537472,5177344,5275648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨33947648,34013184,34471936,34537472,5275648,5373952⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨33947648,34013184,34471936,34537472,5177344,5373952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨33947648,33980416,34537472,34570240,5177344,5275648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨33947648,33980416,34537472,34603008,5177344,5275648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨33980416,34013184,34537472,34603008,5177344,5275648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨33947648,34013184,34537472,34603008,5177344,5275648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨33980416,34013184,34570240,34603008,5275648,5373952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent611 : Box := ⟨33980416,34013184,34537472,34603008,5275648,5373952⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent610) (by decide +kernel) B619.good join610

noncomputable def parent612 : Box := ⟨33947648,34013184,34537472,34603008,5275648,5373952⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent611) (by decide +kernel) B618.good join611

noncomputable def parent613 : Box := ⟨33947648,34013184,34537472,34603008,5177344,5373952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨33947648,34013184,34471936,34603008,5177344,5373952⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent613) (by decide +kernel) join605 join613

noncomputable def parent615 : Box := ⟨33947648,34078720,34471936,34603008,5177344,5373952⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨33947648,34078720,34471936,34603008,4980736,5373952⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent602) (right := parent615) (by decide +kernel) join602 join615

noncomputable def parent617 : Box := ⟨33947648,34078720,34340864,34603008,4980736,5373952⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent616) (by decide +kernel) join583 join616

noncomputable def parent618 : Box := ⟨33816576,34078720,34340864,34603008,4980736,5373952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := parent617) (by decide +kernel) J8.join568 join617

noncomputable def parent619 : Box := ⟨33816576,33947648,34340864,34471936,5373952,5570560⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨33816576,33947648,34340864,34471936,5570560,5767168⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨33816576,33947648,34340864,34471936,5373952,5767168⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨33816576,33947648,34471936,34603008,5373952,5570560⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨33816576,33947648,34471936,34603008,5570560,5767168⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨33816576,33947648,34471936,34603008,5373952,5767168⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨33816576,33947648,34340864,34603008,5373952,5767168⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨33947648,34013184,34340864,34406400,5373952,5472256⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨33947648,34013184,34340864,34406400,5472256,5570560⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨33947648,34013184,34340864,34406400,5373952,5570560⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨33947648,34013184,34406400,34471936,5373952,5472256⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨33947648,34013184,34406400,34471936,5472256,5570560⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨33947648,34013184,34406400,34471936,5373952,5570560⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨33947648,34013184,34340864,34471936,5373952,5570560⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨33947648,34078720,34340864,34471936,5373952,5570560⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨33947648,34013184,34340864,34406400,5570560,5668864⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨33947648,34013184,34340864,34406400,5668864,5767168⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨33947648,34013184,34340864,34406400,5570560,5767168⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨33947648,34013184,34406400,34471936,5570560,5668864⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨33947648,34013184,34406400,34471936,5668864,5767168⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨33947648,34013184,34406400,34471936,5570560,5767168⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J9

