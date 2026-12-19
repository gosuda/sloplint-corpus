import SqPack.Draft.R19Flat_55_45_2_G24

import SqPack.Draft.R19Flat_55_45_2_G25

import SqPack.Draft.R19Flat_55_45_2_G26

import SqPack.Draft.R19Flat_55_45_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_2.J9

noncomputable def parent576 : Box := ⟨29163520,29229056,23920640,23986176,1507328,1703936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨29163520,29229056,23855104,23986176,1507328,1703936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent576) (by decide +kernel) B581.good join576

noncomputable def parent578 : Box := ⟨29097984,29229056,23855104,23986176,1507328,1703936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨29097984,29229056,23855104,23986176,1310720,1703936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent578) (by decide +kernel) J8.join573 join578

noncomputable def parent580 : Box := ⟨29097984,29163520,23986176,24051712,1310720,1409024⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨29097984,29130752,23986176,24018944,1458176,1507328⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨29097984,29130752,23986176,24018944,1409024,1507328⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨29097984,29130752,23986176,24051712,1409024,1507328⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨29130752,29163520,23986176,24018944,1458176,1507328⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨29130752,29163520,23986176,24018944,1409024,1507328⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨29130752,29163520,23986176,24051712,1409024,1507328⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨29097984,29163520,23986176,24051712,1409024,1507328⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨29097984,29163520,23986176,24051712,1310720,1507328⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent580) (right := parent587) (by decide +kernel) join580 join587

noncomputable def parent589 : Box := ⟨29097984,29163520,23986176,24117248,1310720,1507328⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B594.box) (by decide +kernel) join588 B594.good

noncomputable def parent590 : Box := ⟨29163520,29229056,23986176,24051712,1310720,1409024⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨29163520,29196288,23986176,24018944,1409024,1507328⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨29163520,29196288,23986176,24051712,1409024,1507328⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨29196288,29229056,23986176,24018944,1409024,1507328⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨29196288,29229056,23986176,24051712,1409024,1507328⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨29163520,29229056,23986176,24051712,1409024,1507328⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨29163520,29229056,23986176,24051712,1310720,1507328⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent590) (right := parent595) (by decide +kernel) join590 join595

noncomputable def parent597 : Box := ⟨29163520,29229056,23986176,24117248,1310720,1507328⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨29097984,29229056,23986176,24117248,1310720,1507328⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent589) (right := parent597) (by decide +kernel) join589 join597

noncomputable def parent599 : Box := ⟨29097984,29130752,24018944,24051712,1507328,1605632⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨29097984,29130752,23986176,24051712,1507328,1605632⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent599) (by decide +kernel) B604.good join599

noncomputable def parent601 : Box := ⟨29130752,29163520,23986176,24051712,1507328,1605632⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨29097984,29163520,23986176,24051712,1507328,1605632⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨29097984,29163520,23986176,24051712,1605632,1703936⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨29097984,29163520,23986176,24051712,1507328,1703936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨29097984,29163520,23986176,24117248,1507328,1703936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨29163520,29196288,23986176,24051712,1507328,1605632⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨29196288,29229056,23986176,24051712,1507328,1605632⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨29163520,29229056,23986176,24051712,1507328,1605632⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨29163520,29229056,23986176,24051712,1605632,1703936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨29163520,29229056,23986176,24051712,1507328,1703936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨29163520,29229056,23986176,24117248,1507328,1703936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨29097984,29229056,23986176,24117248,1507328,1703936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent605) (right := parent611) (by decide +kernel) join605 join611

noncomputable def parent613 : Box := ⟨29097984,29229056,23986176,24117248,1310720,1703936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent598) (right := parent612) (by decide +kernel) join598 join612

noncomputable def parent614 : Box := ⟨29097984,29229056,23855104,24117248,1310720,1703936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent613) (by decide +kernel) join579 join613

noncomputable def parent615 : Box := ⟨29229056,29294592,23920640,23986176,1409024,1507328⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨29229056,29294592,23920640,23986176,1310720,1507328⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent615) (by decide +kernel) B620.good join615

noncomputable def parent617 : Box := ⟨29229056,29294592,23855104,23986176,1310720,1507328⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨29229056,29360128,23855104,23986176,1310720,1507328⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨29229056,29294592,23855104,23986176,1507328,1703936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨29229056,29360128,23855104,23986176,1507328,1703936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B626.box) (by decide +kernel) join619 B626.good

noncomputable def parent621 : Box := ⟨29229056,29360128,23855104,23986176,1310720,1703936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨29229056,29261824,23986176,24018944,1458176,1507328⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨29229056,29261824,23986176,24018944,1409024,1507328⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent622) (by decide +kernel) B628.good join622

noncomputable def parent624 : Box := ⟨29229056,29261824,23986176,24051712,1409024,1507328⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨29229056,29294592,23986176,24051712,1409024,1507328⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨29229056,29294592,23986176,24051712,1310720,1507328⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent625) (by decide +kernel) B627.good join625

noncomputable def parent627 : Box := ⟨29229056,29294592,23986176,24117248,1310720,1507328⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨29229056,29360128,23986176,24117248,1310720,1507328⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B634.box) (by decide +kernel) join627 B634.good

noncomputable def parent629 : Box := ⟨29229056,29261824,24018944,24051712,1507328,1605632⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨29229056,29261824,23986176,24051712,1507328,1605632⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent629) (by decide +kernel) B635.good join629

noncomputable def parent631 : Box := ⟨29261824,29294592,23986176,24051712,1507328,1605632⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨29229056,29294592,23986176,24051712,1507328,1605632⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨29229056,29294592,23986176,24051712,1605632,1703936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨29229056,29294592,23986176,24051712,1507328,1703936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨29229056,29294592,24051712,24117248,1507328,1703936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨29229056,29294592,23986176,24117248,1507328,1703936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨29229056,29360128,23986176,24117248,1507328,1703936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨29229056,29360128,23986176,24117248,1310720,1703936⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent628) (right := parent637) (by decide +kernel) join628 join637

noncomputable def parent639 : Box := ⟨29229056,29360128,23855104,24117248,1310720,1703936⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent638) (by decide +kernel) join621 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_45_2.J9

