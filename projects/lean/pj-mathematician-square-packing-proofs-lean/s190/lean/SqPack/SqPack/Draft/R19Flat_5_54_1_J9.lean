import SqPack.Draft.R19Flat_5_54_1_G24

import SqPack.Draft.R19Flat_5_54_1_G25

import SqPack.Draft.R19Flat_5_54_1_G26

import SqPack.Draft.R19Flat_5_54_1_G27

import SqPack.Draft.R19Flat_5_54_1_J7

import SqPack.Draft.R19Flat_5_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J9

noncomputable def parent576 : Box := ⟨2699264,2703360,28786688,28794880,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B585.box) (by decide +kernel) J8.join575 B585.good

noncomputable def parent577 : Box := ⟨2695168,2703360,28786688,28794880,155648,167936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨2695168,2703360,28786688,28794880,167936,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨2695168,2703360,28786688,28794880,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨2695168,2703360,28794880,28803072,155648,167936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨2695168,2703360,28794880,28803072,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B590.box) (by decide +kernel) join580 B590.good

noncomputable def parent582 : Box := ⟨2695168,2703360,28786688,28803072,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨2686976,2703360,28786688,28803072,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent582) (by decide +kernel) J8.join571 join582

noncomputable def parent584 : Box := ⟨2686976,2703360,28786688,28803072,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent558) (right := parent583) (by decide +kernel) J8.join558 join583

noncomputable def parent585 : Box := ⟨2686976,2703360,28770304,28803072,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := J7.parent488) (right := parent584) (by decide +kernel) J7.join488 join584

noncomputable def parent586 : Box := ⟨2703360,2707456,28782592,28786688,161792,167936⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent587 : Box := ⟨2703360,2707456,28782592,28786688,155648,167936⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent586) (by decide +kernel) B594.good join586

noncomputable def parent588 : Box := ⟨2703360,2707456,28778496,28786688,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent587) (by decide +kernel) B593.good join587

noncomputable def parent589 : Box := ⟨2703360,2711552,28778496,28786688,155648,167936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨2703360,2711552,28778496,28786688,167936,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨2703360,2711552,28778496,28786688,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨2703360,2711552,28770304,28786688,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent591) (by decide +kernel) B592.good join591

noncomputable def parent593 : Box := ⟨2711552,2715648,28778496,28786688,167936,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨2715648,2719744,28782592,28786688,167936,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent595 : Box := ⟨2715648,2719744,28778496,28786688,167936,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent594) (by decide +kernel) B604.good join594

noncomputable def parent596 : Box := ⟨2711552,2719744,28778496,28786688,167936,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨2711552,2719744,28778496,28786688,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨2711552,2719744,28770304,28786688,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent597) (by decide +kernel) B600.good join597

noncomputable def parent599 : Box := ⟨2703360,2719744,28770304,28786688,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent592) (right := parent598) (by decide +kernel) join592 join598

noncomputable def parent600 : Box := ⟨2703360,2719744,28770304,28786688,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent599) (by decide +kernel) B591.good join599

noncomputable def parent601 : Box := ⟨2703360,2707456,28790784,28794880,137216,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨2703360,2707456,28790784,28794880,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent601) (by decide +kernel) B608.good join601

noncomputable def parent603 : Box := ⟨2703360,2707456,28786688,28794880,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent602) (by decide +kernel) B607.good join602

noncomputable def parent604 : Box := ⟨2709504,2711552,28790784,28794880,137216,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent605 : Box := ⟨2707456,2711552,28790784,28794880,137216,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent604) (by decide +kernel) B613.good join604

noncomputable def parent606 : Box := ⟨2707456,2711552,28790784,28794880,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨2707456,2711552,28786688,28794880,131072,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent606) (by decide +kernel) B611.good join606

noncomputable def parent608 : Box := ⟨2703360,2711552,28786688,28794880,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨2703360,2707456,28786688,28790784,149504,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨2703360,2707456,28786688,28790784,143360,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨2703360,2707456,28790784,28794880,143360,149504⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨2703360,2707456,28790784,28794880,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B621.box) (by decide +kernel) join611 B621.good

noncomputable def parent613 : Box := ⟨2703360,2707456,28786688,28794880,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨2707456,2711552,28790784,28794880,143360,149504⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨2707456,2711552,28790784,28794880,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B625.box) (by decide +kernel) join614 B625.good

noncomputable def parent616 : Box := ⟨2707456,2711552,28786688,28794880,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent615) (by decide +kernel) B622.good join615

noncomputable def parent617 : Box := ⟨2703360,2711552,28786688,28794880,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨2703360,2711552,28786688,28794880,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent608) (right := parent617) (by decide +kernel) join608 join617

noncomputable def parent619 : Box := ⟨2703360,2707456,28794880,28798976,131072,137216⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨2703360,2707456,28794880,28798976,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B628.box) (by decide +kernel) join619 B628.good

noncomputable def parent621 : Box := ⟨2703360,2707456,28798976,28803072,131072,137216⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨2703360,2707456,28798976,28803072,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B631.box) (by decide +kernel) join621 B631.good

noncomputable def parent623 : Box := ⟨2703360,2707456,28794880,28803072,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨2707456,2711552,28794880,28798976,131072,137216⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨2707456,2711552,28794880,28798976,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B634.box) (by decide +kernel) join624 B634.good

noncomputable def parent626 : Box := ⟨2707456,2711552,28798976,28803072,131072,143360⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent627 : Box := ⟨2707456,2711552,28794880,28803072,131072,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨2703360,2711552,28794880,28803072,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent623) (right := parent627) (by decide +kernel) join623 join627

noncomputable def parent629 : Box := ⟨2703360,2707456,28794880,28803072,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨2707456,2711552,28794880,28803072,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨2703360,2711552,28794880,28803072,143360,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨2703360,2711552,28794880,28803072,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨2703360,2711552,28786688,28803072,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent632) (by decide +kernel) join618 join632

noncomputable def parent634 : Box := ⟨2711552,2715648,28790784,28794880,137216,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent635 : Box := ⟨2711552,2715648,28790784,28794880,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent634) (by decide +kernel) B642.good join634

noncomputable def parent636 : Box := ⟨2711552,2715648,28786688,28794880,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent635) (by decide +kernel) B641.good join635

noncomputable def parent637 : Box := ⟨2715648,2719744,28790784,28794880,137216,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent638 : Box := ⟨2715648,2719744,28790784,28794880,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent637) (by decide +kernel) B646.good join637

noncomputable def parent639 : Box := ⟨2715648,2719744,28786688,28794880,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent638) (by decide +kernel) B645.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J9

