import SqPack.Draft.R19Flat_63_67_4_G24

import SqPack.Draft.R19Flat_63_67_4_G25

import SqPack.Draft.R19Flat_63_67_4_G26

import SqPack.Draft.R19Flat_63_67_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J9

noncomputable def parent576 : Box := ⟨33259520,33292288,35389440,35422208,4587520,4685824⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨33259520,33292288,35389440,35454976,4587520,4685824⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨33226752,33292288,35389440,35454976,4587520,4685824⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨33275904,33292288,35389440,35422208,4685824,4734976⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨33259520,33292288,35389440,35422208,4685824,4734976⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨33275904,33292288,35389440,35405824,4734976,4759552⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨33275904,33292288,35389440,35405824,4734976,4784128⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B591.box) (by decide +kernel) join581 B591.good

noncomputable def parent583 : Box := ⟨33275904,33292288,35389440,35422208,4734976,4784128⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B592.box) (by decide +kernel) join582 B592.good

noncomputable def parent584 : Box := ⟨33259520,33292288,35389440,35422208,4734976,4784128⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent583) (by decide +kernel) B588.good join583

noncomputable def parent585 : Box := ⟨33259520,33292288,35389440,35422208,4685824,4784128⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent580) (right := parent584) (by decide +kernel) join580 join584

noncomputable def parent586 : Box := ⟨33259520,33292288,35389440,35454976,4685824,4784128⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨33226752,33292288,35389440,35454976,4685824,4784128⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent586) (by decide +kernel) B584.good join586

noncomputable def parent588 : Box := ⟨33226752,33292288,35389440,35454976,4587520,4784128⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent578) (right := parent587) (by decide +kernel) join578 join587

noncomputable def parent589 : Box := ⟨33226752,33292288,35389440,35520512,4587520,4784128⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B594.box) (by decide +kernel) join588 B594.good

noncomputable def parent590 : Box := ⟨33161216,33292288,35389440,35520512,4587520,4784128⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent589) (by decide +kernel) J8.join575 join589

noncomputable def parent591 : Box := ⟨33161216,33226752,35389440,35454976,4784128,4882432⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent592 : Box := ⟨33193984,33226752,35389440,35422208,4882432,4980736⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨33193984,33226752,35389440,35454976,4882432,4980736⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨33161216,33226752,35389440,35454976,4882432,4980736⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent593) (by decide +kernel) B597.good join593

noncomputable def parent595 : Box := ⟨33161216,33226752,35389440,35454976,4784128,4980736⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent591) (right := parent594) (by decide +kernel) join591 join594

noncomputable def parent596 : Box := ⟨33161216,33226752,35389440,35520512,4784128,4980736⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨33226752,33259520,35389440,35422208,4833280,4882432⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨33226752,33259520,35389440,35422208,4784128,4882432⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent597) (by decide +kernel) B602.good join597

noncomputable def parent599 : Box := ⟨33226752,33259520,35389440,35454976,4784128,4882432⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨33259520,33275904,35389440,35422208,4784128,4833280⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨33275904,33292288,35405824,35422208,4808704,4833280⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent602 : Box := ⟨33275904,33292288,35405824,35422208,4784128,4833280⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent601) (by decide +kernel) B609.good join601

noncomputable def parent603 : Box := ⟨33275904,33292288,35389440,35422208,4784128,4833280⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent602) (by decide +kernel) B608.good join602

noncomputable def parent604 : Box := ⟨33259520,33292288,35389440,35422208,4784128,4833280⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨33275904,33292288,35405824,35422208,4833280,4882432⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨33275904,33292288,35389440,35422208,4833280,4882432⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent605) (by decide +kernel) B613.good join605

noncomputable def parent607 : Box := ⟨33259520,33292288,35389440,35422208,4833280,4882432⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent606) (by decide +kernel) B612.good join606

noncomputable def parent608 : Box := ⟨33259520,33292288,35389440,35422208,4784128,4882432⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨33259520,33292288,35422208,35454976,4784128,4833280⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨33275904,33292288,35422208,35438592,4833280,4882432⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent611 : Box := ⟨33275904,33292288,35422208,35454976,4833280,4882432⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B621.box) (by decide +kernel) join610 B621.good

noncomputable def parent612 : Box := ⟨33259520,33292288,35422208,35454976,4833280,4882432⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent611) (by decide +kernel) B618.good join611

noncomputable def parent613 : Box := ⟨33259520,33292288,35422208,35454976,4784128,4882432⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨33259520,33292288,35389440,35454976,4784128,4882432⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨33226752,33292288,35389440,35454976,4784128,4882432⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent599) (right := parent614) (by decide +kernel) join599 join614

noncomputable def parent616 : Box := ⟨33226752,33259520,35389440,35422208,4882432,4931584⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨33226752,33259520,35389440,35422208,4931584,4980736⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨33226752,33259520,35389440,35422208,4882432,4980736⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨33226752,33259520,35422208,35454976,4882432,4980736⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨33226752,33259520,35389440,35454976,4882432,4980736⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨33259520,33275904,35389440,35422208,4882432,4931584⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨33259520,33292288,35389440,35422208,4882432,4931584⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨33259520,33292288,35389440,35422208,4931584,4980736⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨33259520,33292288,35389440,35422208,4882432,4980736⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨33275904,33292288,35422208,35438592,4882432,4931584⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent626 : Box := ⟨33275904,33292288,35422208,35454976,4882432,4931584⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B636.box) (by decide +kernel) join625 B636.good

noncomputable def parent627 : Box := ⟨33259520,33292288,35422208,35454976,4882432,4931584⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent626) (by decide +kernel) B633.good join626

noncomputable def parent628 : Box := ⟨33275904,33292288,35438592,35454976,4931584,4980736⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent629 : Box := ⟨33275904,33292288,35422208,35454976,4931584,4980736⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent628) (by decide +kernel) B638.good join628

noncomputable def parent630 : Box := ⟨33259520,33292288,35422208,35454976,4931584,4980736⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent629) (by decide +kernel) B637.good join629

noncomputable def parent631 : Box := ⟨33259520,33292288,35422208,35454976,4882432,4980736⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨33259520,33292288,35389440,35454976,4882432,4980736⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent631) (by decide +kernel) join624 join631

noncomputable def parent633 : Box := ⟨33226752,33292288,35389440,35454976,4882432,4980736⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent620) (right := parent632) (by decide +kernel) join620 join632

noncomputable def parent634 : Box := ⟨33226752,33292288,35389440,35454976,4784128,4980736⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent615) (right := parent633) (by decide +kernel) join615 join633

noncomputable def parent635 : Box := ⟨33259520,33292288,35454976,35487744,4931584,4980736⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨33259520,33292288,35454976,35487744,4882432,4980736⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent635) (by decide +kernel) B643.good join635

noncomputable def parent637 : Box := ⟨33259520,33292288,35454976,35520512,4882432,4980736⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B646.box) (by decide +kernel) join636 B646.good

noncomputable def parent638 : Box := ⟨33226752,33292288,35454976,35520512,4882432,4980736⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B642.box) (right := parent637) (by decide +kernel) B642.good join637

noncomputable def parent639 : Box := ⟨33226752,33292288,35454976,35520512,4784128,4980736⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent638) (by decide +kernel) B641.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J9

