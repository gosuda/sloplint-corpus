import SqPack.Draft.R19Flat_65_63_2_G24

import SqPack.Draft.R19Flat_65_63_2_G25

import SqPack.Draft.R19Flat_65_63_2_G26

import SqPack.Draft.R19Flat_65_63_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J9

noncomputable def parent576 : Box := ⟨34078720,34144256,33423360,33488896,1507328,1605632⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨34078720,34111488,33423360,33456128,1605632,1654784⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨34078720,34111488,33423360,33456128,1605632,1703936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨34078720,34111488,33423360,33488896,1605632,1703936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨34111488,34144256,33423360,33456128,1605632,1654784⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨34111488,34144256,33423360,33456128,1605632,1703936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨34111488,34144256,33423360,33488896,1605632,1703936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨34078720,34144256,33423360,33488896,1605632,1703936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨34078720,34144256,33423360,33488896,1507328,1703936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent576) (right := parent583) (by decide +kernel) join576 join583

noncomputable def parent585 : Box := ⟨34078720,34144256,33423360,33554432,1507328,1703936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨34144256,34209792,33423360,33488896,1507328,1605632⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨34144256,34177024,33423360,33456128,1605632,1654784⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨34144256,34177024,33423360,33456128,1605632,1703936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨34144256,34177024,33423360,33488896,1605632,1703936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨34177024,34209792,33423360,33456128,1605632,1654784⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨34177024,34209792,33423360,33456128,1605632,1703936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B599.box) (by decide +kernel) join590 B599.good

noncomputable def parent592 : Box := ⟨34177024,34209792,33423360,33488896,1605632,1703936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B600.box) (by decide +kernel) join591 B600.good

noncomputable def parent593 : Box := ⟨34144256,34209792,33423360,33488896,1605632,1703936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨34144256,34209792,33423360,33488896,1507328,1703936⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent586) (right := parent593) (by decide +kernel) join586 join593

noncomputable def parent595 : Box := ⟨34144256,34209792,33423360,33554432,1507328,1703936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨34078720,34209792,33423360,33554432,1507328,1703936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent585) (right := parent595) (by decide +kernel) join585 join595

noncomputable def parent597 : Box := ⟨34078720,34209792,33423360,33554432,1310720,1703936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent596) (by decide +kernel) B579.good join596

noncomputable def parent598 : Box := ⟨34078720,34209792,33292288,33554432,1310720,1703936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent597) (by decide +kernel) J8.join575 join597

noncomputable def parent599 : Box := ⟨34209792,34275328,33292288,33357824,1310720,1409024⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent600 : Box := ⟨34209792,34275328,33292288,33357824,1310720,1507328⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B604.box) (by decide +kernel) join599 B604.good

noncomputable def parent601 : Box := ⟨34209792,34242560,33357824,33390592,1310720,1359872⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨34209792,34242560,33357824,33390592,1359872,1409024⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨34209792,34242560,33357824,33390592,1310720,1409024⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨34209792,34242560,33357824,33423360,1310720,1409024⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B609.box) (by decide +kernel) join603 B609.good

noncomputable def parent605 : Box := ⟨34242560,34275328,33357824,33390592,1310720,1359872⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨34242560,34275328,33357824,33390592,1359872,1409024⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨34242560,34275328,33357824,33390592,1310720,1409024⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨34242560,34275328,33357824,33423360,1310720,1409024⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨34209792,34275328,33357824,33423360,1310720,1409024⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent604) (right := parent608) (by decide +kernel) join604 join608

noncomputable def parent610 : Box := ⟨34209792,34242560,33390592,33423360,1458176,1507328⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨34209792,34242560,33390592,33423360,1409024,1507328⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent610) (by decide +kernel) B616.good join610

noncomputable def parent612 : Box := ⟨34209792,34242560,33357824,33423360,1409024,1507328⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨34242560,34275328,33390592,33423360,1458176,1507328⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨34242560,34275328,33390592,33423360,1409024,1507328⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent613) (by decide +kernel) B620.good join613

noncomputable def parent615 : Box := ⟨34242560,34275328,33357824,33423360,1409024,1507328⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨34209792,34275328,33357824,33423360,1409024,1507328⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨34209792,34275328,33357824,33423360,1310720,1507328⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent609) (right := parent616) (by decide +kernel) join609 join616

noncomputable def parent618 : Box := ⟨34209792,34275328,33292288,33423360,1310720,1507328⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent617) (by decide +kernel) join600 join617

noncomputable def parent619 : Box := ⟨34275328,34340864,33292288,33357824,1310720,1409024⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨34275328,34340864,33292288,33357824,1310720,1507328⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨34275328,34308096,33357824,33390592,1310720,1359872⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨34275328,34308096,33357824,33390592,1359872,1409024⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨34275328,34308096,33357824,33390592,1310720,1409024⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨34275328,34308096,33357824,33423360,1310720,1409024⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B630.box) (by decide +kernel) join623 B630.good

noncomputable def parent625 : Box := ⟨34308096,34340864,33357824,33390592,1310720,1359872⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨34308096,34340864,33357824,33390592,1359872,1409024⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨34308096,34340864,33357824,33390592,1310720,1409024⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨34308096,34340864,33357824,33423360,1310720,1409024⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨34275328,34340864,33357824,33423360,1310720,1409024⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨34275328,34308096,33357824,33390592,1409024,1507328⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨34275328,34308096,33390592,33423360,1458176,1507328⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨34275328,34308096,33390592,33423360,1409024,1507328⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent631) (by decide +kernel) B638.good join631

noncomputable def parent633 : Box := ⟨34275328,34308096,33357824,33423360,1409024,1507328⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨34308096,34340864,33357824,33390592,1409024,1507328⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨34308096,34340864,33390592,33423360,1458176,1507328⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨34308096,34340864,33390592,33423360,1409024,1507328⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent635) (by decide +kernel) B643.good join635

noncomputable def parent637 : Box := ⟨34308096,34340864,33357824,33423360,1409024,1507328⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨34275328,34340864,33357824,33423360,1409024,1507328⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent633) (right := parent637) (by decide +kernel) join633 join637

noncomputable def parent639 : Box := ⟨34275328,34340864,33357824,33423360,1310720,1507328⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent629) (right := parent638) (by decide +kernel) join629 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J9

