import SqPack.Draft.W16Flat_64_65_4_G24

import SqPack.Draft.W16Flat_64_65_4_G25

import SqPack.Draft.W16Flat_64_65_4_G26

import SqPack.Draft.W16Flat_64_65_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J9

noncomputable def parent576 : Box := ⟨33816576,33882112,34406400,34471936,4587520,4685824⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨33816576,33882112,34406400,34471936,4685824,4784128⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨33816576,33882112,34406400,34471936,4587520,4784128⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨33816576,33882112,34340864,34471936,4587520,4784128⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨33882112,33914880,34340864,34406400,4587520,4685824⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨33914880,33947648,34340864,34373632,4587520,4636672⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨33914880,33947648,34340864,34373632,4636672,4685824⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨33914880,33947648,34340864,34373632,4587520,4685824⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨33914880,33947648,34373632,34406400,4587520,4636672⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨33914880,33947648,34373632,34406400,4636672,4685824⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨33914880,33947648,34373632,34406400,4587520,4685824⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨33914880,33947648,34340864,34406400,4587520,4685824⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨33882112,33947648,34340864,34406400,4587520,4685824⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent580) (right := parent587) (by decide +kernel) join580 join587

noncomputable def parent589 : Box := ⟨33914880,33947648,34340864,34373632,4685824,4734976⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨33914880,33947648,34340864,34373632,4685824,4784128⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨33914880,33947648,34373632,34406400,4685824,4734976⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨33914880,33947648,34373632,34406400,4685824,4784128⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B600.box) (by decide +kernel) join591 B600.good

noncomputable def parent593 : Box := ⟨33914880,33947648,34340864,34406400,4685824,4784128⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨33882112,33947648,34340864,34406400,4685824,4784128⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent593) (by decide +kernel) B594.good join593

noncomputable def parent595 : Box := ⟨33882112,33947648,34340864,34406400,4587520,4784128⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent588) (right := parent594) (by decide +kernel) join588 join594

noncomputable def parent596 : Box := ⟨33882112,33914880,34406400,34471936,4587520,4685824⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨33914880,33947648,34406400,34439168,4587520,4636672⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨33914880,33947648,34406400,34439168,4636672,4685824⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨33914880,33947648,34406400,34439168,4587520,4685824⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨33914880,33947648,34439168,34471936,4587520,4636672⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨33914880,33947648,34439168,34471936,4636672,4685824⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨33914880,33947648,34439168,34471936,4587520,4685824⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨33914880,33947648,34406400,34471936,4587520,4685824⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨33882112,33947648,34406400,34471936,4587520,4685824⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent596) (right := parent603) (by decide +kernel) join596 join603

noncomputable def parent605 : Box := ⟨33882112,33914880,34406400,34471936,4685824,4784128⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨33914880,33947648,34406400,34439168,4685824,4734976⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨33914880,33947648,34406400,34439168,4685824,4784128⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨33914880,33947648,34439168,34471936,4685824,4734976⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨33914880,33947648,34439168,34471936,4734976,4784128⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨33914880,33947648,34439168,34471936,4685824,4784128⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨33914880,33947648,34406400,34471936,4685824,4784128⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨33882112,33947648,34406400,34471936,4685824,4784128⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent605) (right := parent611) (by decide +kernel) join605 join611

noncomputable def parent613 : Box := ⟨33882112,33947648,34406400,34471936,4587520,4784128⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent604) (right := parent612) (by decide +kernel) join604 join612

noncomputable def parent614 : Box := ⟨33882112,33947648,34340864,34471936,4587520,4784128⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent613) (by decide +kernel) join595 join613

noncomputable def parent615 : Box := ⟨33816576,33947648,34340864,34471936,4587520,4784128⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent579) (right := parent614) (by decide +kernel) join579 join614

noncomputable def parent616 : Box := ⟨33816576,33882112,34340864,34471936,4784128,4980736⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨33914880,33947648,34340864,34406400,4784128,4882432⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨33882112,33947648,34340864,34406400,4784128,4882432⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent617) (by decide +kernel) B622.good join617

noncomputable def parent619 : Box := ⟨33882112,33947648,34340864,34406400,4784128,4980736⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B625.box) (by decide +kernel) join618 B625.good

noncomputable def parent620 : Box := ⟨33914880,33947648,34406400,34439168,4784128,4882432⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨33914880,33947648,34439168,34471936,4784128,4882432⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨33914880,33947648,34406400,34471936,4784128,4882432⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨33882112,33947648,34406400,34471936,4784128,4882432⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨33914880,33947648,34406400,34471936,4882432,4980736⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨33882112,33947648,34406400,34471936,4882432,4980736⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent624) (by decide +kernel) B631.good join624

noncomputable def parent626 : Box := ⟨33882112,33947648,34406400,34471936,4784128,4980736⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨33882112,33947648,34340864,34471936,4784128,4980736⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨33816576,33947648,34340864,34471936,4784128,4980736⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent616) (right := parent627) (by decide +kernel) join616 join627

noncomputable def parent629 : Box := ⟨33816576,33947648,34340864,34471936,4587520,4980736⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent615) (right := parent628) (by decide +kernel) join615 join628

noncomputable def parent630 : Box := ⟨33816576,33882112,34471936,34537472,4587520,4685824⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨33816576,33882112,34471936,34537472,4685824,4784128⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨33816576,33882112,34471936,34537472,4587520,4784128⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨33816576,33882112,34537472,34603008,4587520,4685824⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨33816576,33882112,34537472,34603008,4685824,4784128⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨33816576,33882112,34537472,34603008,4587520,4784128⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨33816576,33882112,34471936,34603008,4587520,4784128⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨33882112,33914880,34471936,34537472,4587520,4685824⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨33914880,33947648,34471936,34504704,4587520,4636672⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨33914880,33947648,34471936,34504704,4636672,4685824⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J9

