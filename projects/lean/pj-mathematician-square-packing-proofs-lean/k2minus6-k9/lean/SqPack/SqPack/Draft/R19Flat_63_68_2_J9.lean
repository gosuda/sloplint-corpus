import SqPack.Draft.R19Flat_63_68_2_G24

import SqPack.Draft.R19Flat_63_68_2_G25

import SqPack.Draft.R19Flat_63_68_2_G26

import SqPack.Draft.R19Flat_63_68_2_G27

import SqPack.Draft.R19Flat_63_68_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.J9

noncomputable def parent576 : Box := ⟨33423360,33456128,36110336,36175872,1605632,1703936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨33423360,33488896,36110336,36175872,1605632,1703936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B586.box) (by decide +kernel) join576 B586.good

noncomputable def parent578 : Box := ⟨33423360,33488896,36110336,36175872,1507328,1703936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent577) (by decide +kernel) B583.good join577

noncomputable def parent579 : Box := ⟨33423360,33488896,36044800,36175872,1507328,1703936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨33423360,33554432,36044800,36175872,1507328,1703936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨33423360,33554432,36044800,36175872,1310720,1703936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent580) (by decide +kernel) B578.good join580

noncomputable def parent582 : Box := ⟨33423360,33554432,35913728,36175872,1310720,1703936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent581) (by decide +kernel) J8.join572 join581

noncomputable def parent583 : Box := ⟨33292288,33554432,35913728,36175872,1310720,1703936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent561) (right := parent582) (by decide +kernel) J8.join561 join582

noncomputable def parent584 : Box := ⟨33357824,33423360,35979264,36044800,1703936,1900544⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨33357824,33423360,35913728,36044800,1703936,1900544⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent584) (by decide +kernel) B589.good join584

noncomputable def parent586 : Box := ⟨33292288,33423360,35913728,36044800,1703936,1900544⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨33292288,33423360,35913728,36044800,1900544,2097152⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨33292288,33423360,35913728,36044800,1703936,2097152⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨33357824,33423360,36044800,36175872,1703936,1900544⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨33292288,33423360,36044800,36175872,1703936,1900544⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨33292288,33423360,36044800,36175872,1900544,2097152⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨33292288,33423360,36044800,36175872,1703936,2097152⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨33292288,33423360,35913728,36175872,1703936,2097152⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent592) (by decide +kernel) join588 join592

noncomputable def parent594 : Box := ⟨33456128,33488896,35913728,35979264,1703936,1802240⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨33423360,33488896,35913728,35979264,1703936,1802240⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent594) (by decide +kernel) B599.good join594

noncomputable def parent596 : Box := ⟨33423360,33488896,35913728,35979264,1802240,1900544⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨33423360,33488896,35913728,35979264,1703936,1900544⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨33456128,33488896,35979264,36044800,1703936,1802240⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨33423360,33488896,35979264,36044800,1703936,1802240⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨33423360,33488896,35979264,36044800,1802240,1900544⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨33423360,33488896,35979264,36044800,1703936,1900544⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨33423360,33488896,35913728,36044800,1703936,1900544⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨33488896,33521664,35913728,35979264,1802240,1900544⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨33488896,33554432,35913728,35979264,1802240,1900544⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨33488896,33554432,35913728,35979264,1703936,1900544⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent604) (by decide +kernel) B609.good join604

noncomputable def parent606 : Box := ⟨33488896,33521664,35979264,36044800,1802240,1900544⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨33488896,33554432,35979264,36044800,1802240,1900544⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B616.box) (by decide +kernel) join606 B616.good

noncomputable def parent608 : Box := ⟨33488896,33554432,35979264,36044800,1703936,1900544⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent607) (by decide +kernel) B613.good join607

noncomputable def parent609 : Box := ⟨33488896,33554432,35913728,36044800,1703936,1900544⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨33423360,33554432,35913728,36044800,1703936,1900544⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent602) (right := parent609) (by decide +kernel) join602 join609

noncomputable def parent611 : Box := ⟨33423360,33488896,35913728,35979264,1900544,1998848⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨33423360,33488896,35913728,35979264,1998848,2097152⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨33423360,33488896,35913728,35979264,1900544,2097152⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨33423360,33488896,35979264,36044800,1900544,1998848⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨33423360,33488896,35979264,36044800,1900544,2097152⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B623.box) (by decide +kernel) join614 B623.good

noncomputable def parent616 : Box := ⟨33423360,33488896,35913728,36044800,1900544,2097152⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨33488896,33521664,35913728,35979264,1900544,1998848⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨33488896,33554432,35913728,35979264,1900544,1998848⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨33521664,33554432,35913728,35979264,1998848,2097152⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨33488896,33554432,35913728,35979264,1998848,2097152⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent619) (by decide +kernel) B627.good join619

noncomputable def parent621 : Box := ⟨33488896,33554432,35913728,35979264,1900544,2097152⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨33488896,33521664,35979264,36044800,1900544,1998848⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨33488896,33554432,35979264,36044800,1900544,1998848⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B632.box) (by decide +kernel) join622 B632.good

noncomputable def parent624 : Box := ⟨33521664,33554432,35979264,36044800,1998848,2097152⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent625 : Box := ⟨33488896,33554432,35979264,36044800,1998848,2097152⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent624) (by decide +kernel) B633.good join624

noncomputable def parent626 : Box := ⟨33488896,33554432,35979264,36044800,1900544,2097152⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨33488896,33554432,35913728,36044800,1900544,2097152⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent626) (by decide +kernel) join621 join626

noncomputable def parent628 : Box := ⟨33423360,33554432,35913728,36044800,1900544,2097152⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent616) (right := parent627) (by decide +kernel) join616 join627

noncomputable def parent629 : Box := ⟨33423360,33554432,35913728,36044800,1703936,2097152⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent610) (right := parent628) (by decide +kernel) join610 join628

noncomputable def parent630 : Box := ⟨33456128,33488896,36044800,36110336,1703936,1802240⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨33423360,33488896,36044800,36110336,1703936,1802240⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent630) (by decide +kernel) B636.good join630

noncomputable def parent632 : Box := ⟨33423360,33488896,36044800,36110336,1802240,1900544⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨33423360,33488896,36044800,36110336,1703936,1900544⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨33456128,33488896,36110336,36175872,1703936,1802240⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨33423360,33488896,36110336,36175872,1703936,1802240⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent634) (by decide +kernel) B641.good join634

noncomputable def parent636 : Box := ⟨33423360,33488896,36110336,36175872,1802240,1900544⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨33423360,33488896,36110336,36175872,1703936,1900544⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨33423360,33488896,36044800,36175872,1703936,1900544⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent637) (by decide +kernel) join633 join637

noncomputable def parent639 : Box := ⟨33488896,33521664,36044800,36110336,1802240,1900544⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_63_68_2.J9

