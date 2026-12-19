import SqPack.Draft.W16Flat_55_45_2_G22

import SqPack.Draft.W16Flat_55_45_2_G24

import SqPack.Draft.W16Flat_55_45_2_G25

import SqPack.Draft.W16Flat_55_45_2_G26

import SqPack.Draft.W16Flat_55_45_2_J7

import SqPack.Draft.W16Flat_55_45_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J9

noncomputable def parent576 : Box := ⟨29163520,29196288,23920640,23953408,1114112,1212416⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B580.box) (right := J8.parent575) (by decide +kernel) B580.good J8.join575

noncomputable def parent577 : Box := ⟨29163520,29196288,23920640,23986176,1114112,1212416⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨29163520,29229056,23920640,23986176,1114112,1212416⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨29179904,29196288,23920640,23953408,1212416,1261568⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent580 : Box := ⟨29163520,29196288,23920640,23953408,1212416,1261568⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent579) (by decide +kernel) B586.good join579

noncomputable def parent581 : Box := ⟨29163520,29196288,23920640,23953408,1212416,1310720⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B589.box) (by decide +kernel) join580 B589.good

noncomputable def parent582 : Box := ⟨29163520,29196288,23953408,23986176,1212416,1310720⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨29163520,29196288,23920640,23986176,1212416,1310720⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨29196288,29229056,23920640,23986176,1212416,1310720⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨29163520,29229056,23920640,23986176,1212416,1310720⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨29163520,29229056,23920640,23986176,1114112,1310720⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent578) (right := parent585) (by decide +kernel) join578 join585

noncomputable def parent587 : Box := ⟨29163520,29229056,23855104,23986176,1114112,1310720⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent586) (by decide +kernel) J8.join573 join586

noncomputable def parent588 : Box := ⟨29097984,29229056,23855104,23986176,1114112,1310720⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent587) (by decide +kernel) J8.join569 join587

noncomputable def parent589 : Box := ⟨29097984,29229056,23855104,23986176,917504,1310720⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := J8.parent543) (right := parent588) (by decide +kernel) J8.join543 join588

noncomputable def parent590 : Box := ⟨29097984,29229056,23855104,24117248,917504,1310720⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B594.box) (by decide +kernel) join589 B594.good

noncomputable def parent591 : Box := ⟨29097984,29360128,23855104,24117248,917504,1310720⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨29097984,29360128,23855104,24117248,524288,1310720⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent591) (by decide +kernel) B532.good join591

noncomputable def parent593 : Box := ⟨29097984,29360128,23592960,24117248,524288,1310720⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := J8.parent529) (right := parent592) (by decide +kernel) J8.join529 join592

noncomputable def parent594 : Box := ⟨28835840,29360128,23592960,24117248,524288,1310720⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := J7.parent491) (right := parent593) (by decide +kernel) J7.join491 join593

noncomputable def parent595 : Box := ⟨29032448,29065216,23920640,23986176,1310720,1409024⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨29065216,29097984,23953408,23986176,1310720,1409024⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨29065216,29097984,23920640,23986176,1310720,1409024⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨29032448,29097984,23920640,23986176,1310720,1409024⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨29032448,29097984,23920640,23986176,1310720,1507328⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨29032448,29097984,23855104,23986176,1310720,1507328⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent599) (by decide +kernel) B599.good join599

noncomputable def parent601 : Box := ⟨28966912,29097984,23855104,23986176,1310720,1507328⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent600) (by decide +kernel) B598.good join600

noncomputable def parent602 : Box := ⟨28966912,29097984,23855104,23986176,1310720,1703936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B606.box) (by decide +kernel) join601 B606.good

noncomputable def parent603 : Box := ⟨29065216,29097984,23986176,24018944,1409024,1507328⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨29065216,29097984,23986176,24051712,1409024,1507328⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨29032448,29097984,23986176,24051712,1409024,1507328⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B609.box) (right := parent604) (by decide +kernel) B609.good join604

noncomputable def parent606 : Box := ⟨29032448,29097984,23986176,24051712,1310720,1507328⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent605) (by decide +kernel) B608.good join605

noncomputable def parent607 : Box := ⟨29032448,29097984,23986176,24117248,1310720,1507328⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B613.box) (by decide +kernel) join606 B613.good

noncomputable def parent608 : Box := ⟨28966912,29097984,23986176,24117248,1310720,1507328⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent607) (by decide +kernel) B607.good join607

noncomputable def parent609 : Box := ⟨29065216,29097984,23986176,24051712,1507328,1605632⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨29032448,29097984,23986176,24051712,1507328,1605632⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨29032448,29097984,23986176,24051712,1507328,1703936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨29032448,29097984,23986176,24117248,1507328,1703936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨28966912,29097984,23986176,24117248,1507328,1703936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent612) (by decide +kernel) B614.good join612

noncomputable def parent614 : Box := ⟨28966912,29097984,23986176,24117248,1310720,1703936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨28966912,29097984,23855104,24117248,1310720,1703936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent614) (by decide +kernel) join602 join614

noncomputable def parent616 : Box := ⟨28835840,29097984,23855104,24117248,1310720,1703936⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent615) (by decide +kernel) B597.good join615

noncomputable def parent617 : Box := ⟨28966912,29097984,23986176,24117248,1703936,1900544⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨28966912,29097984,23986176,24117248,1703936,2097152⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨28966912,29097984,23855104,24117248,1703936,2097152⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent618) (by decide +kernel) B621.good join618

noncomputable def parent620 : Box := ⟨28835840,29097984,23855104,24117248,1703936,2097152⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent619) (by decide +kernel) B620.good join619

noncomputable def parent621 : Box := ⟨28835840,29097984,23855104,24117248,1310720,2097152⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent616) (right := parent620) (by decide +kernel) join616 join620

noncomputable def parent622 : Box := ⟨28835840,29097984,23592960,24117248,1310720,2097152⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent621) (by decide +kernel) B596.good join621

noncomputable def parent623 : Box := ⟨29097984,29229056,23592960,23855104,1310720,1703936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent624 : Box := ⟨29097984,29360128,23592960,23855104,1310720,1703936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B627.box) (by decide +kernel) join623 B627.good

noncomputable def parent625 : Box := ⟨29097984,29360128,23592960,23855104,1310720,2097152⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B628.box) (by decide +kernel) join624 B628.good

noncomputable def parent626 : Box := ⟨29097984,29130752,23953408,23986176,1310720,1359872⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨29097984,29130752,23953408,23986176,1310720,1409024⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨29097984,29130752,23920640,23986176,1310720,1409024⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨29130752,29163520,23953408,23986176,1310720,1359872⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨29130752,29163520,23953408,23986176,1359872,1409024⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨29130752,29163520,23953408,23986176,1310720,1409024⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨29130752,29163520,23920640,23986176,1310720,1409024⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent631) (by decide +kernel) B634.good join631

noncomputable def parent633 : Box := ⟨29097984,29163520,23920640,23986176,1310720,1409024⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent628) (right := parent632) (by decide +kernel) join628 join632

noncomputable def parent634 : Box := ⟨29097984,29163520,23920640,23986176,1409024,1507328⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨29097984,29163520,23920640,23986176,1310720,1507328⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨29097984,29163520,23855104,23986176,1310720,1507328⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent635) (by decide +kernel) B629.good join635

noncomputable def parent637 : Box := ⟨29163520,29196288,23953408,23986176,1310720,1359872⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨29163520,29196288,23953408,23986176,1310720,1409024⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B645.box) (by decide +kernel) join637 B645.good

noncomputable def parent639 : Box := ⟨29163520,29196288,23920640,23986176,1310720,1409024⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent638) (by decide +kernel) B642.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J9

