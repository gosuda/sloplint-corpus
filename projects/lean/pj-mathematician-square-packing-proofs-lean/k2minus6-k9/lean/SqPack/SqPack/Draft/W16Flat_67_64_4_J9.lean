import SqPack.Draft.W16Flat_67_64_4_G24

import SqPack.Draft.W16Flat_67_64_4_G25

import SqPack.Draft.W16Flat_67_64_4_G26

import SqPack.Draft.W16Flat_67_64_4_G27

import SqPack.Draft.W16Flat_67_64_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J9

noncomputable def parent576 : Box := ⟨35586048,35618816,33980416,34013184,5275648,5373952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨35586048,35618816,33947648,34013184,5275648,5373952⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent576) (by decide +kernel) B584.good join576

noncomputable def parent578 : Box := ⟨35618816,35651584,33980416,34013184,5275648,5373952⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent579 : Box := ⟨35618816,35651584,33947648,34013184,5275648,5373952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent578) (by decide +kernel) B587.good join578

noncomputable def parent580 : Box := ⟨35586048,35651584,33947648,34013184,5275648,5373952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨35586048,35651584,33947648,34013184,5177344,5373952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent580) (by decide +kernel) J8.join575 join580

noncomputable def parent582 : Box := ⟨35586048,35651584,33947648,34078720,5177344,5373952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B590.box) (by decide +kernel) join581 B590.good

noncomputable def parent583 : Box := ⟨35520512,35651584,33947648,34078720,5177344,5373952⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent582) (by decide +kernel) J8.join570 join582

noncomputable def parent584 : Box := ⟨35520512,35651584,33947648,34078720,4980736,5373952⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent558) (right := parent583) (by decide +kernel) J8.join558 join583

noncomputable def parent585 : Box := ⟨35520512,35651584,33816576,34078720,4980736,5373952⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := J8.parent537) (right := parent584) (by decide +kernel) J8.join537 join584

noncomputable def parent586 : Box := ⟨35389440,35651584,33816576,34078720,4980736,5373952⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent526) (right := parent585) (by decide +kernel) J8.join526 join585

noncomputable def parent587 : Box := ⟨35389440,35520512,33816576,33947648,5373952,5570560⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨35389440,35520512,33816576,33947648,5570560,5767168⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨35389440,35520512,33816576,33947648,5373952,5767168⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨35389440,35454976,33947648,34013184,5373952,5472256⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨35389440,35454976,33947648,34013184,5472256,5570560⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨35389440,35454976,33947648,34013184,5373952,5570560⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨35389440,35454976,34013184,34078720,5373952,5472256⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨35389440,35454976,34013184,34078720,5472256,5570560⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨35389440,35454976,34013184,34078720,5373952,5570560⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨35389440,35454976,33947648,34078720,5373952,5570560⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨35454976,35520512,33947648,34013184,5373952,5472256⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨35454976,35520512,33947648,34013184,5472256,5570560⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨35454976,35520512,33947648,34013184,5373952,5570560⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨35454976,35520512,34013184,34078720,5373952,5472256⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨35454976,35520512,34013184,34078720,5472256,5570560⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨35454976,35520512,34013184,34078720,5373952,5570560⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨35454976,35520512,33947648,34078720,5373952,5570560⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨35389440,35520512,33947648,34078720,5373952,5570560⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent596) (right := parent603) (by decide +kernel) join596 join603

noncomputable def parent605 : Box := ⟨35389440,35454976,33947648,34013184,5570560,5668864⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨35389440,35454976,33947648,34013184,5668864,5767168⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨35389440,35454976,33947648,34013184,5570560,5767168⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨35389440,35454976,34013184,34078720,5570560,5668864⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨35389440,35454976,34013184,34078720,5668864,5767168⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨35389440,35454976,34013184,34078720,5570560,5767168⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨35389440,35454976,33947648,34078720,5570560,5767168⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨35454976,35520512,33947648,34013184,5570560,5668864⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨35454976,35520512,33947648,34013184,5668864,5767168⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨35454976,35520512,33947648,34013184,5570560,5767168⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨35454976,35520512,34013184,34078720,5570560,5668864⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨35454976,35520512,34013184,34078720,5668864,5767168⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨35454976,35520512,34013184,34078720,5570560,5767168⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨35454976,35520512,33947648,34078720,5570560,5767168⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨35389440,35520512,33947648,34078720,5570560,5767168⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent611) (right := parent618) (by decide +kernel) join611 join618

noncomputable def parent620 : Box := ⟨35389440,35520512,33947648,34078720,5373952,5767168⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent604) (right := parent619) (by decide +kernel) join604 join619

noncomputable def parent621 : Box := ⟨35389440,35520512,33816576,34078720,5373952,5767168⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent620) (by decide +kernel) join589 join620

noncomputable def parent622 : Box := ⟨35520512,35586048,33816576,33947648,5373952,5570560⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨35520512,35651584,33816576,33947648,5373952,5570560⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨35586048,35651584,33816576,33947648,5570560,5767168⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨35520512,35651584,33816576,33947648,5570560,5767168⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨35520512,35651584,33816576,33947648,5373952,5767168⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨35520512,35586048,33947648,34013184,5373952,5472256⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨35520512,35586048,33947648,34013184,5472256,5570560⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨35520512,35586048,33947648,34013184,5373952,5570560⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨35520512,35586048,34013184,34078720,5373952,5472256⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨35520512,35586048,34013184,34078720,5472256,5570560⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨35520512,35586048,34013184,34078720,5373952,5570560⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨35520512,35586048,33947648,34078720,5373952,5570560⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨35586048,35651584,33947648,34013184,5373952,5472256⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨35586048,35651584,33947648,34013184,5472256,5570560⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨35586048,35651584,33947648,34013184,5373952,5570560⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨35586048,35651584,34013184,34078720,5373952,5472256⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨35586048,35651584,34013184,34078720,5472256,5570560⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨35586048,35651584,34013184,34078720,5373952,5570560⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J9

