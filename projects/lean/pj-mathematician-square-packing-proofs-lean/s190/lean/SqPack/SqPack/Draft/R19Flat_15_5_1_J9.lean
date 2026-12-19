import SqPack.Draft.R19Flat_15_5_1_G23

import SqPack.Draft.R19Flat_15_5_1_G24

import SqPack.Draft.R19Flat_15_5_1_G25

import SqPack.Draft.R19Flat_15_5_1_G26

import SqPack.Draft.R19Flat_15_5_1_G27

import SqPack.Draft.R19Flat_15_5_1_J7

import SqPack.Draft.R19Flat_15_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J9

noncomputable def parent576 : Box := ⟨7913472,7921664,2711552,2719744,167936,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨7913472,7921664,2711552,2719744,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent567) (right := parent576) (by decide +kernel) J8.join567 join576

noncomputable def parent578 : Box := ⟨7913472,7921664,2703360,2719744,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent577) (by decide +kernel) J8.join563 join577

noncomputable def parent579 : Box := ⟨7913472,7929856,2703360,2719744,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨7913472,7929856,2703360,2719744,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent579) (by decide +kernel) B556.good join579

noncomputable def parent581 : Box := ⟨7913472,7929856,2686976,2719744,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent551) (right := parent580) (by decide +kernel) J8.join551 join580

noncomputable def parent582 : Box := ⟨7897088,7929856,2686976,2719744,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent581) (by decide +kernel) J7.join510 join581

noncomputable def parent583 : Box := ⟨7897088,7913472,2686976,2719744,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨7917568,7921664,2691072,2695168,180224,192512⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨7917568,7921664,2686976,2695168,180224,192512⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent584) (by decide +kernel) B589.good join584

noncomputable def parent586 : Box := ⟨7913472,7921664,2686976,2695168,180224,192512⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨7913472,7921664,2686976,2695168,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨7919616,7921664,2695168,2699264,180224,186368⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨7917568,7921664,2695168,2699264,180224,186368⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent588) (by decide +kernel) B594.good join588

noncomputable def parent590 : Box := ⟨7919616,7921664,2695168,2699264,186368,192512⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨7917568,7921664,2695168,2699264,186368,192512⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent590) (by decide +kernel) B597.good join590

noncomputable def parent592 : Box := ⟨7917568,7921664,2695168,2699264,180224,192512⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨7917568,7919616,2699264,2703360,180224,186368⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨7919616,7921664,2699264,2703360,180224,186368⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨7917568,7921664,2699264,2703360,180224,186368⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨7917568,7921664,2699264,2703360,180224,192512⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨7917568,7921664,2695168,2703360,180224,192512⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨7913472,7921664,2695168,2703360,180224,192512⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent597) (by decide +kernel) B593.good join597

noncomputable def parent599 : Box := ⟨7913472,7921664,2695168,2703360,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨7913472,7921664,2686976,2703360,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent599) (by decide +kernel) join587 join599

noncomputable def parent601 : Box := ⟨7921664,7923712,2691072,2695168,186368,192512⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨7921664,7925760,2691072,2695168,186368,192512⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨7921664,7925760,2691072,2695168,180224,192512⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent602) (by decide +kernel) B607.good join602

noncomputable def parent604 : Box := ⟨7921664,7925760,2686976,2695168,180224,192512⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent603) (by decide +kernel) B606.good join603

noncomputable def parent605 : Box := ⟨7921664,7929856,2686976,2695168,180224,192512⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨7921664,7923712,2686976,2691072,192512,198656⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨7923712,7925760,2686976,2691072,192512,198656⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨7921664,7925760,2686976,2691072,192512,198656⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨7921664,7925760,2686976,2691072,192512,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨7921664,7925760,2691072,2695168,192512,198656⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨7921664,7925760,2691072,2695168,192512,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B619.box) (by decide +kernel) join610 B619.good

noncomputable def parent612 : Box := ⟨7921664,7925760,2686976,2695168,192512,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨7921664,7929856,2686976,2695168,192512,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨7921664,7929856,2686976,2695168,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent605) (right := parent613) (by decide +kernel) join605 join613

noncomputable def parent615 : Box := ⟨7921664,7925760,2695168,2703360,180224,192512⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨7921664,7929856,2695168,2703360,180224,192512⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨7921664,7925760,2695168,2699264,192512,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨7921664,7925760,2699264,2703360,192512,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨7921664,7925760,2695168,2703360,192512,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨7921664,7929856,2695168,2703360,192512,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B628.box) (by decide +kernel) join619 B628.good

noncomputable def parent621 : Box := ⟨7921664,7929856,2695168,2703360,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent616) (right := parent620) (by decide +kernel) join616 join620

noncomputable def parent622 : Box := ⟨7921664,7929856,2686976,2703360,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent621) (by decide +kernel) join614 join621

noncomputable def parent623 : Box := ⟨7913472,7929856,2686976,2703360,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent600) (right := parent622) (by decide +kernel) join600 join622

noncomputable def parent624 : Box := ⟨7925760,7929856,2686976,2695168,204800,217088⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨7921664,7929856,2686976,2695168,204800,217088⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨7921664,7929856,2686976,2695168,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨7921664,7929856,2686976,2703360,204800,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨7913472,7929856,2686976,2703360,204800,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent627) (by decide +kernel) B629.good join627

noncomputable def parent629 : Box := ⟨7913472,7929856,2686976,2703360,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent623) (right := parent628) (by decide +kernel) join623 join628

noncomputable def parent630 : Box := ⟨7917568,7921664,2703360,2707456,180224,186368⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨7917568,7921664,2703360,2707456,180224,192512⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨7917568,7921664,2707456,2711552,180224,186368⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨7917568,7921664,2707456,2711552,180224,192512⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨7917568,7921664,2703360,2711552,180224,192512⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨7913472,7921664,2703360,2711552,180224,192512⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent634) (by decide +kernel) B635.good join634

noncomputable def parent636 : Box := ⟨7913472,7921664,2703360,2711552,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨7917568,7921664,2711552,2715648,180224,192512⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨7917568,7921664,2715648,2719744,180224,186368⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨7919616,7921664,2715648,2719744,186368,192512⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J9

