import SqPack.Draft.W16Flat_5_54_1_G24

import SqPack.Draft.W16Flat_5_54_1_G25

import SqPack.Draft.W16Flat_5_54_1_G26

import SqPack.Draft.W16Flat_5_54_1_J7

import SqPack.Draft.W16Flat_5_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J9

noncomputable def parent576 : Box := ⟨2695168,2699264,28794880,28803072,143360,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨2699264,2703360,28794880,28803072,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨2695168,2703360,28794880,28803072,143360,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨2695168,2703360,28794880,28803072,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨2695168,2703360,28786688,28803072,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent579) (by decide +kernel) J8.join564 join579

noncomputable def parent581 : Box := ⟨2686976,2703360,28786688,28803072,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent544) (right := parent580) (by decide +kernel) J8.join544 join580

noncomputable def parent582 : Box := ⟨2686976,2691072,28786688,28790784,155648,161792⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨2686976,2691072,28786688,28790784,155648,167936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨2686976,2691072,28786688,28794880,155648,167936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨2691072,2695168,28786688,28790784,155648,161792⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨2691072,2695168,28786688,28790784,155648,167936⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B594.box) (by decide +kernel) join585 B594.good

noncomputable def parent587 : Box := ⟨2691072,2695168,28786688,28794880,155648,167936⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B595.box) (by decide +kernel) join586 B595.good

noncomputable def parent588 : Box := ⟨2686976,2695168,28786688,28794880,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨2686976,2695168,28786688,28794880,167936,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨2686976,2695168,28786688,28794880,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨2686976,2691072,28794880,28803072,155648,167936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨2691072,2695168,28794880,28803072,155648,167936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨2686976,2695168,28794880,28803072,155648,167936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨2686976,2695168,28794880,28803072,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨2686976,2695168,28786688,28803072,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent594) (by decide +kernel) join590 join594

noncomputable def parent596 : Box := ⟨2695168,2699264,28786688,28790784,155648,161792⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨2695168,2699264,28786688,28790784,155648,167936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨2695168,2699264,28786688,28794880,155648,167936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨2699264,2703360,28786688,28790784,155648,167936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨2699264,2703360,28786688,28794880,155648,167936⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B609.box) (by decide +kernel) join599 B609.good

noncomputable def parent601 : Box := ⟨2695168,2703360,28786688,28794880,155648,167936⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨2695168,2703360,28786688,28794880,167936,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨2695168,2703360,28786688,28794880,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨2695168,2699264,28794880,28803072,155648,167936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨2699264,2703360,28794880,28803072,155648,167936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨2695168,2703360,28794880,28803072,155648,167936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨2695168,2703360,28794880,28803072,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B616.box) (by decide +kernel) join606 B616.good

noncomputable def parent608 : Box := ⟨2695168,2703360,28786688,28803072,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨2686976,2703360,28786688,28803072,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent595) (right := parent608) (by decide +kernel) join595 join608

noncomputable def parent610 : Box := ⟨2686976,2703360,28786688,28803072,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent581) (right := parent609) (by decide +kernel) join581 join609

noncomputable def parent611 : Box := ⟨2686976,2703360,28770304,28803072,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent610) (by decide +kernel) J7.join510 join610

noncomputable def parent612 : Box := ⟨2703360,2707456,28782592,28786688,161792,167936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent613 : Box := ⟨2703360,2707456,28782592,28786688,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent612) (by decide +kernel) B620.good join612

noncomputable def parent614 : Box := ⟨2703360,2707456,28778496,28786688,155648,167936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨2703360,2711552,28778496,28786688,155648,167936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B623.box) (by decide +kernel) join614 B623.good

noncomputable def parent616 : Box := ⟨2703360,2711552,28778496,28786688,167936,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨2703360,2711552,28778496,28786688,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨2703360,2711552,28770304,28786688,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent617) (by decide +kernel) B618.good join617

noncomputable def parent619 : Box := ⟨2711552,2715648,28778496,28786688,167936,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨2715648,2719744,28782592,28786688,167936,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent621 : Box := ⟨2715648,2719744,28778496,28786688,167936,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent620) (by decide +kernel) B630.good join620

noncomputable def parent622 : Box := ⟨2711552,2719744,28778496,28786688,167936,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨2711552,2719744,28778496,28786688,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent622) (by decide +kernel) B627.good join622

noncomputable def parent624 : Box := ⟨2711552,2719744,28770304,28786688,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent623) (by decide +kernel) B626.good join623

noncomputable def parent625 : Box := ⟨2703360,2719744,28770304,28786688,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent618) (right := parent624) (by decide +kernel) join618 join624

noncomputable def parent626 : Box := ⟨2703360,2719744,28770304,28786688,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent625) (by decide +kernel) B617.good join625

noncomputable def parent627 : Box := ⟨2703360,2707456,28790784,28794880,137216,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨2703360,2707456,28790784,28794880,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent627) (by decide +kernel) B634.good join627

noncomputable def parent629 : Box := ⟨2703360,2707456,28786688,28794880,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨2709504,2711552,28790784,28794880,137216,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent631 : Box := ⟨2707456,2711552,28790784,28794880,137216,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent630) (by decide +kernel) B639.good join630

noncomputable def parent632 : Box := ⟨2707456,2711552,28790784,28794880,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent631) (by decide +kernel) B638.good join631

noncomputable def parent633 : Box := ⟨2707456,2711552,28786688,28794880,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent632) (by decide +kernel) B637.good join632

noncomputable def parent634 : Box := ⟨2703360,2711552,28786688,28794880,131072,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent629) (right := parent633) (by decide +kernel) join629 join633

noncomputable def parent635 : Box := ⟨2703360,2707456,28786688,28790784,149504,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨2703360,2707456,28786688,28790784,143360,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent635) (by decide +kernel) B642.good join635

noncomputable def parent637 : Box := ⟨2703360,2707456,28790784,28794880,143360,149504⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨2703360,2707456,28790784,28794880,143360,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B647.box) (by decide +kernel) join637 B647.good

noncomputable def parent639 : Box := ⟨2703360,2707456,28786688,28794880,143360,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J9

