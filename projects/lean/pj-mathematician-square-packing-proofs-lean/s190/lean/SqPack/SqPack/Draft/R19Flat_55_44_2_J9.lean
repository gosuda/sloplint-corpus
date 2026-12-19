import SqPack.Draft.R19Flat_55_44_2_G24

import SqPack.Draft.R19Flat_55_44_2_G25

import SqPack.Draft.R19Flat_55_44_2_G26

import SqPack.Draft.R19Flat_55_44_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2.J9

noncomputable def parent576 : Box := ⟨29097984,29130752,23330816,23396352,1114112,1212416⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B577.box) (right := J8.parent575) (by decide +kernel) B577.good J8.join575

noncomputable def parent577 : Box := ⟨29130752,29147136,23330816,23363584,1114112,1163264⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨29130752,29163520,23330816,23363584,1114112,1163264⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨29130752,29163520,23330816,23363584,1114112,1212416⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨29147136,29163520,23379968,23396352,1114112,1163264⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨29147136,29163520,23363584,23396352,1114112,1163264⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent580) (by decide +kernel) B587.good join580

noncomputable def parent582 : Box := ⟨29130752,29163520,23363584,23396352,1114112,1163264⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨29147136,29163520,23379968,23396352,1163264,1212416⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨29147136,29163520,23363584,23396352,1163264,1212416⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent583) (by decide +kernel) B591.good join583

noncomputable def parent585 : Box := ⟨29130752,29163520,23363584,23396352,1163264,1212416⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨29130752,29163520,23363584,23396352,1114112,1212416⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨29130752,29163520,23330816,23396352,1114112,1212416⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent586) (by decide +kernel) join579 join586

noncomputable def parent588 : Box := ⟨29097984,29163520,23330816,23396352,1114112,1212416⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent576) (right := parent587) (by decide +kernel) join576 join587

noncomputable def parent589 : Box := ⟨29097984,29130752,23330816,23396352,1212416,1310720⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨29130752,29163520,23363584,23396352,1212416,1261568⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨29130752,29163520,23363584,23396352,1261568,1310720⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨29130752,29163520,23363584,23396352,1212416,1310720⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨29130752,29163520,23330816,23396352,1212416,1310720⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent592) (by decide +kernel) B596.good join592

noncomputable def parent594 : Box := ⟨29097984,29163520,23330816,23396352,1212416,1310720⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent589) (right := parent593) (by decide +kernel) join589 join593

noncomputable def parent595 : Box := ⟨29097984,29163520,23330816,23396352,1114112,1310720⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent588) (right := parent594) (by decide +kernel) join588 join594

noncomputable def parent596 : Box := ⟨29097984,29130752,23396352,23429120,1114112,1212416⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨29097984,29130752,23396352,23461888,1114112,1212416⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨29130752,29147136,23396352,23429120,1114112,1163264⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨29147136,29163520,23396352,23412736,1114112,1138688⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨29147136,29163520,23396352,23412736,1114112,1163264⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B608.box) (by decide +kernel) join599 B608.good

noncomputable def parent601 : Box := ⟨29147136,29163520,23396352,23429120,1114112,1163264⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨29130752,29163520,23396352,23429120,1114112,1163264⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent598) (right := parent601) (by decide +kernel) join598 join601

noncomputable def parent603 : Box := ⟨29130752,29163520,23396352,23429120,1163264,1212416⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨29130752,29163520,23396352,23429120,1114112,1212416⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨29130752,29163520,23396352,23461888,1114112,1212416⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B612.box) (by decide +kernel) join604 B612.good

noncomputable def parent606 : Box := ⟨29097984,29163520,23396352,23461888,1114112,1212416⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent597) (right := parent605) (by decide +kernel) join597 join605

noncomputable def parent607 : Box := ⟨29097984,29163520,23396352,23461888,1212416,1310720⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨29097984,29163520,23396352,23461888,1114112,1310720⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨29097984,29163520,23330816,23461888,1114112,1310720⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent608) (by decide +kernel) join595 join608

noncomputable def parent610 : Box := ⟨29163520,29179904,23330816,23363584,1163264,1212416⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨29163520,29196288,23330816,23363584,1163264,1212416⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨29163520,29196288,23330816,23363584,1114112,1212416⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨29163520,29179904,23379968,23396352,1163264,1187840⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨29171712,29179904,23379968,23396352,1187840,1212416⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent615 : Box := ⟨29163520,29179904,23379968,23396352,1187840,1212416⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent614) (by decide +kernel) B623.good join614

noncomputable def parent616 : Box := ⟨29163520,29179904,23379968,23396352,1163264,1212416⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨29163520,29179904,23363584,23396352,1163264,1212416⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨29179904,29196288,23363584,23396352,1163264,1212416⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨29163520,29196288,23363584,23396352,1163264,1212416⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨29163520,29196288,23363584,23396352,1114112,1212416⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent619) (by decide +kernel) B619.good join619

noncomputable def parent621 : Box := ⟨29163520,29196288,23330816,23396352,1114112,1212416⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent620) (by decide +kernel) join612 join620

noncomputable def parent622 : Box := ⟨29163520,29229056,23330816,23396352,1114112,1212416⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨29163520,29196288,23330816,23363584,1212416,1261568⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨29163520,29196288,23330816,23363584,1261568,1310720⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨29163520,29196288,23330816,23363584,1212416,1310720⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨29163520,29179904,23379968,23396352,1212416,1236992⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨29163520,29179904,23379968,23396352,1212416,1261568⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B636.box) (by decide +kernel) join626 B636.good

noncomputable def parent628 : Box := ⟨29163520,29179904,23363584,23396352,1212416,1261568⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent627) (by decide +kernel) B633.good join627

noncomputable def parent629 : Box := ⟨29179904,29196288,23363584,23379968,1212416,1261568⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨29179904,29196288,23379968,23396352,1212416,1236992⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨29179904,29196288,23379968,23396352,1236992,1261568⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent632 : Box := ⟨29179904,29196288,23379968,23396352,1212416,1261568⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨29179904,29196288,23363584,23396352,1212416,1261568⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨29163520,29196288,23363584,23396352,1212416,1261568⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨29179904,29196288,23363584,23379968,1261568,1310720⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨29179904,29196288,23363584,23396352,1261568,1310720⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B646.box) (by decide +kernel) join635 B646.good

noncomputable def parent637 : Box := ⟨29163520,29196288,23363584,23396352,1261568,1310720⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent636) (by decide +kernel) B643.good join636

noncomputable def parent638 : Box := ⟨29163520,29196288,23363584,23396352,1212416,1310720⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨29163520,29196288,23330816,23396352,1212416,1310720⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent638) (by decide +kernel) join625 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_44_2.J9

