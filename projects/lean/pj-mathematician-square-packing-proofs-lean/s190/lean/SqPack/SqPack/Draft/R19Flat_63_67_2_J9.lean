import SqPack.Draft.R19Flat_63_67_2_G24

import SqPack.Draft.R19Flat_63_67_2_G25

import SqPack.Draft.R19Flat_63_67_2_G26

import SqPack.Draft.R19Flat_63_67_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J9

noncomputable def parent576 : Box := ⟨33488896,33554432,35127296,35192832,1998848,2097152⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨33488896,33554432,35127296,35192832,1900544,2097152⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B582.box) (right := parent576) (by decide +kernel) B582.good join576

noncomputable def parent578 : Box := ⟨33488896,33554432,35192832,35258368,1998848,2097152⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨33488896,33554432,35192832,35258368,1900544,2097152⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨33488896,33554432,35127296,35258368,1900544,2097152⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨33423360,33554432,35127296,35258368,1900544,2097152⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent580) (by decide +kernel) J8.join575 join580

noncomputable def parent582 : Box := ⟨33423360,33554432,35127296,35258368,1703936,2097152⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent581) (by decide +kernel) J8.join574 join581

noncomputable def parent583 : Box := ⟨33456128,33488896,35258368,35323904,1703936,1802240⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨33423360,33488896,35258368,35323904,1703936,1802240⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent583) (by decide +kernel) B588.good join583

noncomputable def parent585 : Box := ⟨33423360,33488896,35258368,35323904,1703936,1900544⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨33456128,33488896,35323904,35356672,1703936,1802240⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨33456128,33488896,35356672,35389440,1703936,1802240⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨33456128,33488896,35323904,35389440,1703936,1802240⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨33423360,33488896,35323904,35389440,1703936,1802240⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent588) (by decide +kernel) B592.good join588

noncomputable def parent590 : Box := ⟨33456128,33488896,35323904,35389440,1802240,1900544⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨33423360,33488896,35323904,35389440,1802240,1900544⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent590) (by decide +kernel) B597.good join590

noncomputable def parent592 : Box := ⟨33423360,33488896,35323904,35389440,1703936,1900544⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨33423360,33488896,35258368,35389440,1703936,1900544⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent592) (by decide +kernel) join585 join592

noncomputable def parent594 : Box := ⟨33488896,33521664,35323904,35389440,1802240,1900544⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨33488896,33554432,35323904,35389440,1802240,1900544⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B604.box) (by decide +kernel) join594 B604.good

noncomputable def parent596 : Box := ⟨33488896,33554432,35323904,35389440,1703936,1900544⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent595) (by decide +kernel) B601.good join595

noncomputable def parent597 : Box := ⟨33488896,33554432,35258368,35389440,1703936,1900544⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent596) (by decide +kernel) B600.good join596

noncomputable def parent598 : Box := ⟨33423360,33554432,35258368,35389440,1703936,1900544⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨33423360,33488896,35258368,35389440,1900544,2097152⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨33488896,33554432,35258368,35323904,1900544,1998848⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨33488896,33554432,35258368,35323904,1998848,2097152⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨33488896,33554432,35258368,35323904,1900544,2097152⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨33488896,33521664,35323904,35389440,1900544,1998848⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨33488896,33554432,35323904,35389440,1900544,1998848⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B613.box) (by decide +kernel) join603 B613.good

noncomputable def parent605 : Box := ⟨33488896,33554432,35323904,35389440,1998848,2097152⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨33488896,33554432,35323904,35389440,1900544,2097152⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨33488896,33554432,35258368,35389440,1900544,2097152⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent606) (by decide +kernel) join602 join606

noncomputable def parent608 : Box := ⟨33423360,33554432,35258368,35389440,1900544,2097152⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent599) (right := parent607) (by decide +kernel) join599 join607

noncomputable def parent609 : Box := ⟨33423360,33554432,35258368,35389440,1703936,2097152⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent598) (right := parent608) (by decide +kernel) join598 join608

noncomputable def parent610 : Box := ⟨33423360,33554432,35127296,35389440,1703936,2097152⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent609) (by decide +kernel) join582 join609

noncomputable def parent611 : Box := ⟨33292288,33554432,35127296,35389440,1703936,2097152⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent610) (by decide +kernel) J8.join567 join610

noncomputable def parent612 : Box := ⟨33292288,33554432,35127296,35389440,1310720,2097152⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := parent611) (by decide +kernel) J8.join564 join611

noncomputable def parent613 : Box := ⟨33325056,33357824,35389440,35454976,1310720,1409024⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent614 : Box := ⟨33292288,33357824,35389440,35454976,1310720,1409024⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent613) (by decide +kernel) B616.good join613

noncomputable def parent615 : Box := ⟨33292288,33357824,35389440,35454976,1310720,1507328⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B619.box) (by decide +kernel) join614 B619.good

noncomputable def parent616 : Box := ⟨33325056,33357824,35454976,35520512,1310720,1409024⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨33292288,33357824,35454976,35520512,1310720,1409024⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨33292288,33357824,35454976,35520512,1310720,1507328⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨33292288,33357824,35389440,35520512,1310720,1507328⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨33357824,33390592,35389440,35422208,1310720,1359872⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨33374208,33390592,35389440,35422208,1359872,1409024⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨33357824,33390592,35389440,35422208,1359872,1409024⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent621) (by decide +kernel) B626.good join621

noncomputable def parent623 : Box := ⟨33357824,33390592,35389440,35422208,1310720,1409024⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨33357824,33390592,35422208,35454976,1310720,1359872⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨33374208,33390592,35422208,35454976,1359872,1409024⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨33357824,33390592,35422208,35454976,1359872,1409024⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent625) (by decide +kernel) B631.good join625

noncomputable def parent627 : Box := ⟨33357824,33390592,35422208,35454976,1310720,1409024⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨33357824,33390592,35389440,35454976,1310720,1409024⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent627) (by decide +kernel) join623 join627

noncomputable def parent629 : Box := ⟨33357824,33423360,35389440,35454976,1310720,1409024⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨33357824,33390592,35389440,35422208,1409024,1507328⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨33357824,33390592,35422208,35454976,1409024,1507328⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨33357824,33390592,35389440,35454976,1409024,1507328⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨33390592,33423360,35389440,35422208,1458176,1507328⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨33390592,33423360,35389440,35422208,1409024,1507328⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨33390592,33423360,35422208,35454976,1409024,1507328⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨33390592,33423360,35389440,35454976,1409024,1507328⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨33357824,33423360,35389440,35454976,1409024,1507328⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨33357824,33423360,35389440,35454976,1310720,1507328⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent629) (right := parent637) (by decide +kernel) join629 join637

noncomputable def parent639 : Box := ⟨33357824,33390592,35454976,35487744,1310720,1359872⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J9

