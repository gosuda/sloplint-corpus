import SqPack.Draft.W16Flat_15_5_1_G22

import SqPack.Draft.W16Flat_15_5_1_G24

import SqPack.Draft.W16Flat_15_5_1_G25

import SqPack.Draft.W16Flat_15_5_1_G26

import SqPack.Draft.W16Flat_15_5_1_G27

import SqPack.Draft.W16Flat_15_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J9

noncomputable def parent576 : Box := ⟨7913472,7917568,2695168,2703360,167936,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨7913472,7921664,2695168,2703360,167936,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨7913472,7921664,2695168,2703360,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent577) (by decide +kernel) J8.join574 join577

noncomputable def parent579 : Box := ⟨7913472,7921664,2686976,2703360,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent578) (by decide +kernel) J8.join564 join578

noncomputable def parent580 : Box := ⟨7913472,7929856,2686976,2703360,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨7913472,7929856,2686976,2703360,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent580) (by decide +kernel) B542.good join580

noncomputable def parent582 : Box := ⟨7913472,7917568,2703360,2711552,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨7913472,7921664,2703360,2711552,155648,167936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨7913472,7917568,2703360,2707456,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨7915520,7917568,2709504,2711552,167936,174080⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent586 : Box := ⟨7915520,7917568,2707456,2711552,167936,174080⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent585) (by decide +kernel) B593.good join585

noncomputable def parent587 : Box := ⟨7913472,7917568,2707456,2711552,167936,174080⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent586) (by decide +kernel) B592.good join586

noncomputable def parent588 : Box := ⟨7915520,7917568,2707456,2711552,174080,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent589 : Box := ⟨7913472,7917568,2707456,2711552,174080,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent588) (by decide +kernel) B596.good join588

noncomputable def parent590 : Box := ⟨7913472,7917568,2707456,2711552,167936,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨7913472,7917568,2703360,2711552,167936,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent590) (by decide +kernel) join584 join590

noncomputable def parent592 : Box := ⟨7917568,7918592,2703360,2705408,177152,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent593 : Box := ⟨7917568,7919616,2703360,2705408,177152,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B603.box) (by decide +kernel) join592 B603.good

noncomputable def parent594 : Box := ⟨7917568,7919616,2703360,2705408,174080,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B600.box) (right := parent593) (by decide +kernel) B600.good join593

noncomputable def parent595 : Box := ⟨7917568,7919616,2703360,2707456,174080,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B604.box) (by decide +kernel) join594 B604.good

noncomputable def parent596 : Box := ⟨7917568,7921664,2703360,2707456,174080,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B605.box) (by decide +kernel) join595 B605.good

noncomputable def parent597 : Box := ⟨7917568,7921664,2703360,2707456,167936,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent596) (by decide +kernel) B599.good join596

noncomputable def parent598 : Box := ⟨7917568,7921664,2703360,2711552,167936,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨7913472,7921664,2703360,2711552,167936,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent591) (right := parent598) (by decide +kernel) join591 join598

noncomputable def parent600 : Box := ⟨7913472,7921664,2703360,2711552,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent583) (right := parent599) (by decide +kernel) join583 join599

noncomputable def parent601 : Box := ⟨7913472,7914496,2717696,2719744,164864,167936⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent602 : Box := ⟨7913472,7915520,2717696,2719744,164864,167936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B613.box) (by decide +kernel) join601 B613.good

noncomputable def parent603 : Box := ⟨7913472,7915520,2717696,2719744,161792,167936⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent602) (by decide +kernel) B610.good join602

noncomputable def parent604 : Box := ⟨7913472,7915520,2715648,2719744,161792,167936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent603) (by decide +kernel) B609.good join603

noncomputable def parent605 : Box := ⟨7913472,7917568,2715648,2719744,161792,167936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B614.box) (by decide +kernel) join604 B614.good

noncomputable def parent606 : Box := ⟨7913472,7917568,2715648,2719744,155648,167936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent605) (by decide +kernel) B608.good join605

noncomputable def parent607 : Box := ⟨7913472,7917568,2711552,2719744,155648,167936⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent606) (by decide +kernel) B607.good join606

noncomputable def parent608 : Box := ⟨7913472,7921664,2711552,2719744,155648,167936⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨7914496,7915520,2713600,2715648,167936,171008⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨7913472,7915520,2713600,2715648,167936,171008⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent609) (by decide +kernel) B617.good join609

noncomputable def parent611 : Box := ⟨7913472,7915520,2713600,2715648,167936,174080⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B620.box) (by decide +kernel) join610 B620.good

noncomputable def parent612 : Box := ⟨7913472,7915520,2711552,2715648,167936,174080⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent611) (by decide +kernel) B616.good join611

noncomputable def parent613 : Box := ⟨7915520,7917568,2711552,2715648,167936,174080⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨7913472,7917568,2711552,2715648,167936,174080⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨7913472,7917568,2711552,2715648,167936,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B623.box) (by decide +kernel) join614 B623.good

noncomputable def parent616 : Box := ⟨7913472,7915520,2715648,2719744,167936,174080⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨7913472,7917568,2715648,2719744,167936,174080⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B626.box) (by decide +kernel) join616 B626.good

noncomputable def parent618 : Box := ⟨7913472,7917568,2715648,2719744,167936,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B627.box) (by decide +kernel) join617 B627.good

noncomputable def parent619 : Box := ⟨7913472,7917568,2711552,2719744,167936,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨7917568,7921664,2711552,2719744,167936,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨7913472,7921664,2711552,2719744,167936,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨7913472,7921664,2711552,2719744,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent608) (right := parent621) (by decide +kernel) join608 join621

noncomputable def parent623 : Box := ⟨7913472,7921664,2703360,2719744,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent622) (by decide +kernel) join600 join622

noncomputable def parent624 : Box := ⟨7913472,7929856,2703360,2719744,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B630.box) (by decide +kernel) join623 B630.good

noncomputable def parent625 : Box := ⟨7913472,7929856,2703360,2719744,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent624) (by decide +kernel) B586.good join624

noncomputable def parent626 : Box := ⟨7913472,7929856,2686976,2719744,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent625) (by decide +kernel) join581 join625

noncomputable def parent627 : Box := ⟨7897088,7929856,2686976,2719744,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := J8.parent538) (right := parent626) (by decide +kernel) J8.join538 join626

noncomputable def parent628 : Box := ⟨7897088,7913472,2686976,2719744,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨7919616,7921664,2693120,2695168,186368,189440⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent630 : Box := ⟨7919616,7921664,2693120,2695168,186368,192512⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B640.box) (by decide +kernel) join629 B640.good

noncomputable def parent631 : Box := ⟨7919616,7921664,2691072,2695168,186368,192512⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent630) (by decide +kernel) B637.good join630

noncomputable def parent632 : Box := ⟨7917568,7921664,2691072,2695168,186368,192512⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨7917568,7921664,2691072,2695168,180224,192512⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent632) (by decide +kernel) B635.good join632

noncomputable def parent634 : Box := ⟨7917568,7921664,2686976,2695168,180224,192512⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent633) (by decide +kernel) B634.good join633

noncomputable def parent635 : Box := ⟨7913472,7921664,2686976,2695168,180224,192512⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent634) (by decide +kernel) B633.good join634

noncomputable def parent636 : Box := ⟨7913472,7921664,2686976,2695168,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B641.box) (by decide +kernel) join635 B641.good

noncomputable def parent637 : Box := ⟨7919616,7921664,2695168,2699264,180224,186368⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨7917568,7921664,2695168,2699264,180224,186368⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent637) (by decide +kernel) B643.good join637

noncomputable def parent639 : Box := ⟨7919616,7921664,2695168,2699264,186368,192512⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J9

