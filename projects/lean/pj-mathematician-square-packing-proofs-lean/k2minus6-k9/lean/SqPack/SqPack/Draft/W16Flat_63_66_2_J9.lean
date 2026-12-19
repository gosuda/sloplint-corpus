import SqPack.Draft.W16Flat_63_66_2_G24

import SqPack.Draft.W16Flat_63_66_2_G25

import SqPack.Draft.W16Flat_63_66_2_G26

import SqPack.Draft.W16Flat_63_66_2_G27

import SqPack.Draft.W16Flat_63_66_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J9

noncomputable def parent576 : Box := ⟨33488896,33554432,34734080,34799616,1900544,1998848⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨33521664,33554432,34734080,34766848,1998848,2097152⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨33521664,33554432,34766848,34799616,1998848,2097152⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent579 : Box := ⟨33521664,33554432,34734080,34799616,1998848,2097152⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨33488896,33554432,34734080,34799616,1998848,2097152⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨33488896,33554432,34734080,34799616,1900544,2097152⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent576) (right := parent580) (by decide +kernel) join576 join580

noncomputable def parent582 : Box := ⟨33521664,33554432,34799616,34865152,1900544,1998848⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent583 : Box := ⟨33488896,33554432,34799616,34865152,1900544,1998848⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent582) (by decide +kernel) B590.good join582

noncomputable def parent584 : Box := ⟨33521664,33554432,34799616,34865152,1998848,2097152⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent585 : Box := ⟨33488896,33554432,34799616,34865152,1998848,2097152⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent584) (by decide +kernel) B593.good join584

noncomputable def parent586 : Box := ⟨33488896,33554432,34799616,34865152,1900544,2097152⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨33488896,33554432,34734080,34865152,1900544,2097152⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent586) (by decide +kernel) join581 join586

noncomputable def parent588 : Box := ⟨33423360,33554432,34734080,34865152,1900544,2097152⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent587) (by decide +kernel) B582.good join587

noncomputable def parent589 : Box := ⟨33423360,33554432,34734080,34865152,1703936,2097152⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent588) (by decide +kernel) J8.join575 join588

noncomputable def parent590 : Box := ⟨33423360,33554432,34603008,34865152,1703936,2097152⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := J8.parent557) (right := parent589) (by decide +kernel) J8.join557 join589

noncomputable def parent591 : Box := ⟨33292288,33554432,34603008,34865152,1703936,2097152⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := J8.parent517) (right := parent590) (by decide +kernel) J8.join517 join590

noncomputable def parent592 : Box := ⟨33292288,33554432,34603008,34865152,1310720,2097152⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := J8.parent513) (right := parent591) (by decide +kernel) J8.join513 join591

noncomputable def parent593 : Box := ⟨33357824,33390592,34865152,34930688,1310720,1409024⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent594 : Box := ⟨33357824,33423360,34865152,34930688,1310720,1409024⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨33390592,33423360,34865152,34930688,1409024,1507328⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨33357824,33423360,34865152,34930688,1409024,1507328⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent595) (by decide +kernel) B600.good join595

noncomputable def parent597 : Box := ⟨33357824,33423360,34865152,34930688,1310720,1507328⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨33357824,33390592,34930688,34996224,1310720,1409024⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨33357824,33423360,34930688,34996224,1310720,1409024⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨33390592,33423360,34930688,34996224,1409024,1507328⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨33357824,33423360,34930688,34996224,1409024,1507328⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := parent600) (by decide +kernel) B606.good join600

noncomputable def parent602 : Box := ⟨33357824,33423360,34930688,34996224,1310720,1507328⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨33357824,33423360,34865152,34996224,1310720,1507328⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent602) (by decide +kernel) join597 join602

noncomputable def parent604 : Box := ⟨33292288,33423360,34865152,34996224,1310720,1507328⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent603) (by decide +kernel) B596.good join603

noncomputable def parent605 : Box := ⟨33357824,33423360,34865152,34930688,1507328,1703936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨33357824,33423360,34930688,34996224,1507328,1703936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨33357824,33423360,34865152,34996224,1507328,1703936⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨33292288,33423360,34865152,34996224,1507328,1703936⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B609.box) (right := parent607) (by decide +kernel) B609.good join607

noncomputable def parent609 : Box := ⟨33292288,33423360,34865152,34996224,1310720,1703936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent604) (right := parent608) (by decide +kernel) join604 join608

noncomputable def parent610 : Box := ⟨33292288,33357824,34996224,35127296,1310720,1507328⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨33357824,33390592,34996224,35061760,1310720,1409024⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨33357824,33423360,34996224,35061760,1310720,1409024⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B618.box) (by decide +kernel) join611 B618.good

noncomputable def parent613 : Box := ⟨33390592,33423360,34996224,35061760,1409024,1507328⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨33357824,33423360,34996224,35061760,1409024,1507328⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨33357824,33423360,34996224,35061760,1310720,1507328⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨33357824,33390592,35061760,35127296,1310720,1409024⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨33357824,33423360,35061760,35127296,1310720,1409024⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨33390592,33423360,35061760,35127296,1409024,1507328⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨33357824,33423360,35061760,35127296,1409024,1507328⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent618) (by decide +kernel) B625.good join618

noncomputable def parent620 : Box := ⟨33357824,33423360,35061760,35127296,1310720,1507328⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨33357824,33423360,34996224,35127296,1310720,1507328⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent620) (by decide +kernel) join615 join620

noncomputable def parent622 : Box := ⟨33292288,33423360,34996224,35127296,1310720,1507328⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent610) (right := parent621) (by decide +kernel) join610 join621

noncomputable def parent623 : Box := ⟨33357824,33423360,35061760,35127296,1507328,1703936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨33357824,33423360,34996224,35127296,1507328,1703936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent623) (by decide +kernel) B629.good join623

noncomputable def parent625 : Box := ⟨33292288,33423360,34996224,35127296,1507328,1703936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent624) (by decide +kernel) B628.good join624

noncomputable def parent626 : Box := ⟨33292288,33423360,34996224,35127296,1310720,1703936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨33292288,33423360,34865152,35127296,1310720,1703936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent626) (by decide +kernel) join609 join626

noncomputable def parent628 : Box := ⟨33423360,33456128,34865152,34897920,1507328,1605632⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨33423360,33456128,34865152,34930688,1507328,1605632⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B635.box) (by decide +kernel) join628 B635.good

noncomputable def parent630 : Box := ⟨33423360,33488896,34865152,34930688,1507328,1605632⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨33423360,33456128,34865152,34930688,1605632,1703936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨33456128,33488896,34865152,34930688,1605632,1703936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨33423360,33488896,34865152,34930688,1605632,1703936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨33423360,33488896,34865152,34930688,1507328,1703936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨33423360,33456128,34963456,34996224,1507328,1605632⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨33423360,33456128,34930688,34996224,1507328,1605632⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent635) (by decide +kernel) B641.good join635

noncomputable def parent637 : Box := ⟨33423360,33488896,34930688,34996224,1507328,1605632⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨33423360,33456128,34930688,34996224,1605632,1703936⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨33456128,33488896,34930688,34996224,1605632,1703936⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J9

