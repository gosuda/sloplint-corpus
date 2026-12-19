import SqPack.Draft.R19Flat_62_66_4_G24

import SqPack.Draft.R19Flat_62_66_4_G25

import SqPack.Draft.R19Flat_62_66_4_G26

import SqPack.Draft.R19Flat_62_66_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J9

noncomputable def parent576 : Box := ⟨32768000,32833536,35061760,35127296,4587520,4784128⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent543) (right := J8.parent575) (by decide +kernel) J8.join543 J8.join575

noncomputable def parent577 : Box := ⟨32768000,32833536,34996224,35127296,4587520,4784128⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent521) (right := parent576) (by decide +kernel) J8.join521 join576

noncomputable def parent578 : Box := ⟨32833536,32899072,34996224,35061760,4587520,4784128⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨32833536,32866304,35061760,35094528,4587520,4636672⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨32833536,32866304,35061760,35094528,4587520,4685824⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨32833536,32866304,35094528,35127296,4587520,4636672⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨32833536,32849920,35094528,35127296,4636672,4685824⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨32833536,32866304,35094528,35127296,4636672,4685824⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B592.box) (by decide +kernel) join582 B592.good

noncomputable def parent584 : Box := ⟨32833536,32866304,35094528,35127296,4587520,4685824⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨32833536,32866304,35061760,35127296,4587520,4685824⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent584) (by decide +kernel) join580 join584

noncomputable def parent586 : Box := ⟨32866304,32899072,35094528,35127296,4587520,4636672⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨32866304,32899072,35094528,35127296,4636672,4685824⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent588 : Box := ⟨32866304,32899072,35094528,35127296,4587520,4685824⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨32866304,32899072,35061760,35127296,4587520,4685824⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨32833536,32899072,35061760,35127296,4587520,4685824⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent585) (right := parent589) (by decide +kernel) join585 join589

noncomputable def parent591 : Box := ⟨32833536,32849920,35094528,35127296,4685824,4734976⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨32849920,32866304,35094528,35127296,4685824,4734976⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent593 : Box := ⟨32833536,32866304,35094528,35127296,4685824,4734976⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨32833536,32849920,35110912,35127296,4734976,4784128⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent595 : Box := ⟨32833536,32849920,35094528,35127296,4734976,4784128⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent594) (by decide +kernel) B603.good join594

noncomputable def parent596 : Box := ⟨32833536,32866304,35094528,35127296,4734976,4784128⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B606.box) (by decide +kernel) join595 B606.good

noncomputable def parent597 : Box := ⟨32833536,32866304,35094528,35127296,4685824,4784128⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent593) (right := parent596) (by decide +kernel) join593 join596

noncomputable def parent598 : Box := ⟨32833536,32866304,35061760,35127296,4685824,4784128⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent597) (by decide +kernel) B598.good join597

noncomputable def parent599 : Box := ⟨32866304,32899072,35094528,35127296,4685824,4784128⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent600 : Box := ⟨32866304,32899072,35061760,35127296,4685824,4784128⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent599) (by decide +kernel) B607.good join599

noncomputable def parent601 : Box := ⟨32833536,32899072,35061760,35127296,4685824,4784128⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨32833536,32899072,35061760,35127296,4587520,4784128⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent590) (right := parent601) (by decide +kernel) join590 join601

noncomputable def parent603 : Box := ⟨32833536,32899072,34996224,35127296,4587520,4784128⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent602) (by decide +kernel) join578 join602

noncomputable def parent604 : Box := ⟨32768000,32899072,34996224,35127296,4587520,4784128⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent577) (right := parent603) (by decide +kernel) join577 join603

noncomputable def parent605 : Box := ⟨32768000,32833536,34996224,35061760,4784128,4980736⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨32768000,32800768,35061760,35094528,4784128,4833280⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨32768000,32800768,35061760,35094528,4784128,4882432⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨32784384,32800768,35094528,35110912,4784128,4833280⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨32784384,32800768,35094528,35127296,4784128,4833280⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B618.box) (by decide +kernel) join608 B618.good

noncomputable def parent610 : Box := ⟨32768000,32800768,35094528,35127296,4784128,4833280⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨32784384,32800768,35094528,35127296,4833280,4882432⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨32768000,32800768,35094528,35127296,4833280,4882432⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent611) (by decide +kernel) B619.good join611

noncomputable def parent613 : Box := ⟨32768000,32800768,35094528,35127296,4784128,4882432⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨32768000,32800768,35061760,35127296,4784128,4882432⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent613) (by decide +kernel) join607 join613

noncomputable def parent615 : Box := ⟨32800768,32833536,35061760,35094528,4784128,4882432⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨32800768,32817152,35094528,35110912,4784128,4833280⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨32800768,32817152,35094528,35127296,4784128,4833280⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B626.box) (by decide +kernel) join616 B626.good

noncomputable def parent618 : Box := ⟨32817152,32833536,35110912,35127296,4784128,4833280⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent619 : Box := ⟨32817152,32833536,35094528,35127296,4784128,4833280⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent618) (by decide +kernel) B627.good join618

noncomputable def parent620 : Box := ⟨32800768,32833536,35094528,35127296,4784128,4833280⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨32800768,32817152,35110912,35127296,4857856,4882432⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent622 : Box := ⟨32800768,32817152,35110912,35127296,4833280,4882432⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent621) (by decide +kernel) B631.good join621

noncomputable def parent623 : Box := ⟨32800768,32817152,35094528,35127296,4833280,4882432⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent622) (by decide +kernel) B630.good join622

noncomputable def parent624 : Box := ⟨32817152,32833536,35110912,35127296,4833280,4882432⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent625 : Box := ⟨32817152,32833536,35094528,35127296,4833280,4882432⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent624) (by decide +kernel) B634.good join624

noncomputable def parent626 : Box := ⟨32800768,32833536,35094528,35127296,4833280,4882432⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨32800768,32833536,35094528,35127296,4784128,4882432⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent620) (right := parent626) (by decide +kernel) join620 join626

noncomputable def parent628 : Box := ⟨32800768,32833536,35061760,35127296,4784128,4882432⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent627) (by decide +kernel) join615 join627

noncomputable def parent629 : Box := ⟨32768000,32833536,35061760,35127296,4784128,4882432⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent614) (right := parent628) (by decide +kernel) join614 join628

noncomputable def parent630 : Box := ⟨32768000,32800768,35094528,35127296,4882432,4931584⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨32768000,32800768,35094528,35127296,4882432,4980736⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B640.box) (by decide +kernel) join630 B640.good

noncomputable def parent632 : Box := ⟨32768000,32800768,35061760,35127296,4882432,4980736⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨32800768,32817152,35110912,35127296,4882432,4931584⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent634 : Box := ⟨32800768,32817152,35094528,35127296,4882432,4931584⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent633) (by decide +kernel) B642.good join633

noncomputable def parent635 : Box := ⟨32800768,32833536,35094528,35127296,4882432,4931584⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B645.box) (by decide +kernel) join634 B645.good

noncomputable def parent636 : Box := ⟨32800768,32833536,35094528,35127296,4882432,4980736⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B646.box) (by decide +kernel) join635 B646.good

noncomputable def parent637 : Box := ⟨32800768,32833536,35061760,35127296,4882432,4980736⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent636) (by decide +kernel) B641.good join636

noncomputable def parent638 : Box := ⟨32768000,32833536,35061760,35127296,4882432,4980736⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent632) (right := parent637) (by decide +kernel) join632 join637

noncomputable def parent639 : Box := ⟨32768000,32833536,35061760,35127296,4784128,4980736⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent629) (right := parent638) (by decide +kernel) join629 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J9

