import SqPack.Draft.R19Flat_35_44_2_G24

import SqPack.Draft.R19Flat_35_44_2_G25

import SqPack.Draft.R19Flat_35_44_2_G26

import SqPack.Draft.R19Flat_35_44_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_2.J9

noncomputable def parent576 : Box := ⟨18612224,18743296,23068672,23330816,1310720,1703936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent552) (right := J8.parent575) (by decide +kernel) J8.join552 J8.join575

noncomputable def parent577 : Box := ⟨18743296,18808832,23134208,23199744,1310720,1507328⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨18743296,18808832,23068672,23199744,1310720,1507328⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨18743296,18874368,23068672,23199744,1310720,1507328⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨18743296,18808832,23134208,23199744,1507328,1605632⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨18743296,18808832,23134208,23199744,1507328,1703936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B587.box) (by decide +kernel) join580 B587.good

noncomputable def parent582 : Box := ⟨18743296,18808832,23068672,23199744,1507328,1703936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent581) (by decide +kernel) B584.good join581

noncomputable def parent583 : Box := ⟨18743296,18874368,23068672,23199744,1507328,1703936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B588.box) (by decide +kernel) join582 B588.good

noncomputable def parent584 : Box := ⟨18743296,18874368,23068672,23199744,1310720,1703936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent579) (right := parent583) (by decide +kernel) join579 join583

noncomputable def parent585 : Box := ⟨18743296,18808832,23199744,23265280,1409024,1507328⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨18743296,18808832,23199744,23265280,1310720,1507328⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent585) (by decide +kernel) B589.good join585

noncomputable def parent587 : Box := ⟨18743296,18776064,23265280,23330816,1409024,1507328⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨18743296,18808832,23265280,23330816,1409024,1507328⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨18743296,18808832,23265280,23330816,1310720,1507328⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent588) (by decide +kernel) B592.good join588

noncomputable def parent590 : Box := ⟨18743296,18808832,23199744,23330816,1310720,1507328⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨18743296,18874368,23199744,23330816,1310720,1507328⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B596.box) (by decide +kernel) join590 B596.good

noncomputable def parent592 : Box := ⟨18743296,18808832,23199744,23265280,1507328,1605632⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨18743296,18808832,23199744,23265280,1507328,1703936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B599.box) (by decide +kernel) join592 B599.good

noncomputable def parent594 : Box := ⟨18743296,18808832,23265280,23330816,1507328,1605632⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨18743296,18808832,23265280,23330816,1605632,1703936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨18743296,18808832,23265280,23330816,1507328,1703936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨18743296,18808832,23199744,23330816,1507328,1703936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent596) (by decide +kernel) join593 join596

noncomputable def parent598 : Box := ⟨18743296,18874368,23199744,23330816,1507328,1703936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨18743296,18874368,23199744,23330816,1310720,1703936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent591) (right := parent598) (by decide +kernel) join591 join598

noncomputable def parent600 : Box := ⟨18743296,18874368,23068672,23330816,1310720,1703936⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent599) (by decide +kernel) join584 join599

noncomputable def parent601 : Box := ⟨18612224,18874368,23068672,23330816,1310720,1703936⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent576) (right := parent600) (by decide +kernel) join576 join600

noncomputable def parent602 : Box := ⟨18612224,18743296,23068672,23330816,1703936,2097152⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent603 : Box := ⟨18808832,18874368,23068672,23134208,1703936,1900544⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨18808832,18874368,23068672,23199744,1703936,1900544⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨18743296,18874368,23068672,23199744,1703936,1900544⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent604) (by decide +kernel) B607.good join604

noncomputable def parent606 : Box := ⟨18808832,18874368,23068672,23134208,1900544,1998848⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨18808832,18874368,23068672,23134208,1900544,2097152⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨18808832,18874368,23068672,23199744,1900544,2097152⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨18743296,18874368,23068672,23199744,1900544,2097152⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨18743296,18874368,23068672,23199744,1703936,2097152⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent605) (right := parent609) (by decide +kernel) join605 join609

noncomputable def parent611 : Box := ⟨18743296,18808832,23199744,23330816,1703936,1900544⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨18808832,18874368,23265280,23330816,1703936,1900544⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨18808832,18874368,23199744,23330816,1703936,1900544⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent612) (by decide +kernel) B618.good join612

noncomputable def parent614 : Box := ⟨18743296,18874368,23199744,23330816,1703936,1900544⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨18808832,18874368,23199744,23330816,1900544,2097152⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨18743296,18874368,23199744,23330816,1900544,2097152⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent615) (by decide +kernel) B621.good join615

noncomputable def parent617 : Box := ⟨18743296,18874368,23199744,23330816,1703936,2097152⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨18743296,18874368,23068672,23330816,1703936,2097152⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent617) (by decide +kernel) join610 join617

noncomputable def parent619 : Box := ⟨18612224,18874368,23068672,23330816,1703936,2097152⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent602) (right := parent618) (by decide +kernel) join602 join618

noncomputable def parent620 : Box := ⟨18612224,18874368,23068672,23330816,1310720,2097152⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent601) (right := parent619) (by decide +kernel) join601 join619

noncomputable def parent621 : Box := ⟨18612224,18677760,23330816,23461888,1310720,1507328⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent622 : Box := ⟨18710528,18743296,23330816,23396352,1310720,1409024⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨18677760,18743296,23330816,23396352,1310720,1409024⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨18677760,18743296,23330816,23396352,1409024,1507328⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨18677760,18743296,23330816,23396352,1310720,1507328⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨18677760,18743296,23396352,23461888,1310720,1507328⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨18677760,18743296,23330816,23461888,1310720,1507328⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨18612224,18743296,23330816,23461888,1310720,1507328⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨18612224,18743296,23330816,23461888,1507328,1703936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨18612224,18743296,23330816,23461888,1310720,1703936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨18612224,18743296,23330816,23592960,1310720,1703936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B635.box) (by decide +kernel) join630 B635.good

noncomputable def parent632 : Box := ⟨18743296,18808832,23330816,23396352,1310720,1507328⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨18743296,18808832,23330816,23461888,1310720,1507328⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B638.box) (by decide +kernel) join632 B638.good

noncomputable def parent634 : Box := ⟨18743296,18874368,23330816,23461888,1310720,1507328⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent633) (right := B639.box) (by decide +kernel) join633 B639.good

noncomputable def parent635 : Box := ⟨18743296,18808832,23330816,23396352,1507328,1703936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨18743296,18808832,23330816,23461888,1507328,1703936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨18743296,18874368,23330816,23461888,1507328,1703936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨18743296,18874368,23330816,23461888,1310720,1703936⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨18743296,18874368,23330816,23592960,1310720,1703936⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B644.box) (by decide +kernel) join638 B644.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_44_2.J9

