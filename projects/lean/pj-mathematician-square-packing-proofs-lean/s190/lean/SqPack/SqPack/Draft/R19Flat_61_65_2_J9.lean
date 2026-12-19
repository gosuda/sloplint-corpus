import SqPack.Draft.R19Flat_61_65_2_G24

import SqPack.Draft.R19Flat_61_65_2_G25

import SqPack.Draft.R19Flat_61_65_2_G26

import SqPack.Draft.R19Flat_61_65_2_J2

import SqPack.Draft.R19Flat_61_65_2_J4

import SqPack.Draft.R19Flat_61_65_2_J7

import SqPack.Draft.R19Flat_61_65_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J9

noncomputable def parent576 : Box := ⟨32145408,32178176,34406400,34439168,1998848,2048000⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨32145408,32178176,34406400,34439168,1998848,2097152⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B586.box) (by decide +kernel) join576 B586.good

noncomputable def parent578 : Box := ⟨32145408,32178176,34439168,34471936,1998848,2097152⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨32145408,32178176,34406400,34471936,1998848,2097152⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨32112640,32178176,34406400,34471936,1998848,2097152⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨32112640,32178176,34406400,34471936,1900544,2097152⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := parent580) (by decide +kernel) J8.join564 join580

noncomputable def parent582 : Box := ⟨32112640,32178176,34340864,34471936,1900544,2097152⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J8.parent543) (right := parent581) (by decide +kernel) J8.join543 join581

noncomputable def parent583 : Box := ⟨32178176,32243712,34340864,34406400,1900544,2097152⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨32178176,32210944,34406400,34439168,1900544,1949696⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨32178176,32210944,34406400,34439168,1900544,1998848⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨32178176,32210944,34406400,34471936,1900544,1998848⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B594.box) (by decide +kernel) join585 B594.good

noncomputable def parent587 : Box := ⟨32210944,32243712,34406400,34471936,1900544,1998848⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨32178176,32243712,34406400,34471936,1900544,1998848⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨32178176,32210944,34406400,34471936,1998848,2097152⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨32178176,32243712,34406400,34471936,1998848,2097152⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B599.box) (by decide +kernel) join589 B599.good

noncomputable def parent591 : Box := ⟨32178176,32243712,34406400,34471936,1900544,2097152⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨32178176,32243712,34340864,34471936,1900544,2097152⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent591) (by decide +kernel) join583 join591

noncomputable def parent593 : Box := ⟨32112640,32243712,34340864,34471936,1900544,2097152⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent582) (right := parent592) (by decide +kernel) join582 join592

noncomputable def parent594 : Box := ⟨32112640,32243712,34340864,34471936,1703936,2097152⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := J8.parent530) (right := parent593) (by decide +kernel) J8.join530 join593

noncomputable def parent595 : Box := ⟨32112640,32243712,34471936,34603008,1703936,2097152⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨32112640,32243712,34340864,34603008,1703936,2097152⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨31981568,32243712,34340864,34603008,1703936,2097152⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := J7.parent463) (right := parent596) (by decide +kernel) J7.join463 join596

noncomputable def parent598 : Box := ⟨31981568,32243712,34340864,34603008,1310720,2097152⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := J4.parent287) (right := parent597) (by decide +kernel) J4.join287 join597

noncomputable def parent599 : Box := ⟨31981568,32243712,34078720,34603008,1310720,2097152⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent598) (by decide +kernel) J2.join173 join598

noncomputable def parent600 : Box := ⟨32243712,32276480,34308096,34340864,1310720,1409024⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨32243712,32276480,34275328,34340864,1310720,1409024⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent600) (by decide +kernel) B604.good join600

noncomputable def parent602 : Box := ⟨32243712,32309248,34275328,34340864,1310720,1409024⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B607.box) (by decide +kernel) join601 B607.good

noncomputable def parent603 : Box := ⟨32243712,32276480,34308096,34340864,1409024,1458176⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨32243712,32276480,34308096,34340864,1409024,1507328⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨32243712,32276480,34275328,34340864,1409024,1507328⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent604) (by decide +kernel) B608.good join604

noncomputable def parent606 : Box := ⟨32243712,32309248,34275328,34340864,1409024,1507328⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨32243712,32309248,34275328,34340864,1310720,1507328⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent602) (right := parent606) (by decide +kernel) join602 join606

noncomputable def parent608 : Box := ⟨32243712,32309248,34209792,34340864,1310720,1507328⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent607) (by decide +kernel) B603.good join607

noncomputable def parent609 : Box := ⟨32243712,32374784,34209792,34340864,1310720,1507328⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B613.box) (by decide +kernel) join608 B613.good

noncomputable def parent610 : Box := ⟨32243712,32309248,34275328,34340864,1507328,1605632⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨32243712,32309248,34275328,34340864,1507328,1703936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨32243712,32309248,34209792,34340864,1507328,1703936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent611) (by decide +kernel) B614.good join611

noncomputable def parent613 : Box := ⟨32243712,32374784,34209792,34340864,1507328,1703936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B618.box) (by decide +kernel) join612 B618.good

noncomputable def parent614 : Box := ⟨32243712,32374784,34209792,34340864,1310720,1703936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent609) (right := parent613) (by decide +kernel) join609 join613

noncomputable def parent615 : Box := ⟨32243712,32374784,34078720,34340864,1310720,1703936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent614) (by decide +kernel) B602.good join614

noncomputable def parent616 : Box := ⟨32243712,32505856,34078720,34340864,1310720,1703936⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B619.box) (by decide +kernel) join615 B619.good

noncomputable def parent617 : Box := ⟨32243712,32374784,34209792,34340864,1703936,2097152⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨32243712,32374784,34078720,34340864,1703936,2097152⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent617) (by decide +kernel) B620.good join617

noncomputable def parent619 : Box := ⟨32243712,32505856,34078720,34340864,1703936,2097152⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B623.box) (by decide +kernel) join618 B623.good

noncomputable def parent620 : Box := ⟨32243712,32505856,34078720,34340864,1310720,2097152⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent616) (right := parent619) (by decide +kernel) join616 join619

noncomputable def parent621 : Box := ⟨32243712,32276480,34340864,34373632,1359872,1409024⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨32243712,32276480,34340864,34373632,1310720,1409024⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent621) (by decide +kernel) B624.good join621

noncomputable def parent623 : Box := ⟨32243712,32276480,34340864,34406400,1310720,1409024⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B627.box) (by decide +kernel) join622 B627.good

noncomputable def parent624 : Box := ⟨32243712,32309248,34340864,34406400,1310720,1409024⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B628.box) (by decide +kernel) join623 B628.good

noncomputable def parent625 : Box := ⟨32243712,32260096,34340864,34357248,1409024,1458176⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨32243712,32260096,34357248,34373632,1433600,1458176⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨32243712,32260096,34357248,34373632,1409024,1458176⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent626) (by decide +kernel) B631.good join626

noncomputable def parent628 : Box := ⟨32243712,32260096,34340864,34373632,1409024,1458176⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨32260096,32276480,34340864,34373632,1409024,1458176⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨32243712,32276480,34340864,34373632,1409024,1458176⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨32243712,32260096,34340864,34357248,1458176,1507328⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨32243712,32251904,34357248,34373632,1458176,1482752⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨32243712,32260096,34357248,34373632,1458176,1482752⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨32243712,32251904,34357248,34373632,1482752,1507328⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨32251904,32260096,34365440,34373632,1482752,1507328⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨32251904,32260096,34357248,34373632,1482752,1507328⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent635) (by decide +kernel) B643.good join635

noncomputable def parent637 : Box := ⟨32243712,32260096,34357248,34373632,1482752,1507328⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨32243712,32260096,34357248,34373632,1458176,1507328⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent633) (right := parent637) (by decide +kernel) join633 join637

noncomputable def parent639 : Box := ⟨32243712,32260096,34340864,34373632,1458176,1507328⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent638) (by decide +kernel) join631 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J9

