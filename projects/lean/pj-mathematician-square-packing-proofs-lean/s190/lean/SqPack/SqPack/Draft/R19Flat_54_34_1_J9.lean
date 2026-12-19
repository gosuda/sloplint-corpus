import SqPack.Draft.R19Flat_54_34_1_G24

import SqPack.Draft.R19Flat_54_34_1_G25

import SqPack.Draft.R19Flat_54_34_1_G26

import SqPack.Draft.R19Flat_54_34_1_G27

import SqPack.Draft.R19Flat_54_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J9

noncomputable def parent576 : Box := ⟨28790784,28794880,18325504,18329600,137216,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent577 : Box := ⟨28790784,28794880,18325504,18329600,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent576) (by decide +kernel) B586.good join576

noncomputable def parent578 : Box := ⟨28792832,28794880,18329600,18333696,131072,137216⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent579 : Box := ⟨28790784,28794880,18329600,18333696,131072,137216⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent578) (by decide +kernel) B589.good join578

noncomputable def parent580 : Box := ⟨28790784,28792832,18329600,18333696,137216,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent581 : Box := ⟨28792832,28794880,18329600,18333696,137216,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent582 : Box := ⟨28790784,28794880,18329600,18333696,137216,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨28790784,28794880,18329600,18333696,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨28790784,28794880,18325504,18333696,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent583) (by decide +kernel) join577 join583

noncomputable def parent585 : Box := ⟨28786688,28794880,18325504,18333696,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent584) (by decide +kernel) B585.good join584

noncomputable def parent586 : Box := ⟨28786688,28790784,18325504,18329600,149504,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent587 : Box := ⟨28786688,28790784,18325504,18329600,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent586) (by decide +kernel) B596.good join586

noncomputable def parent588 : Box := ⟨28788736,28790784,18329600,18333696,149504,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent589 : Box := ⟨28786688,28790784,18329600,18333696,149504,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent588) (by decide +kernel) B600.good join588

noncomputable def parent590 : Box := ⟨28786688,28790784,18329600,18333696,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent589) (by decide +kernel) B599.good join589

noncomputable def parent591 : Box := ⟨28786688,28790784,18325504,18333696,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨28790784,28794880,18325504,18329600,143360,149504⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent593 : Box := ⟨28790784,28794880,18325504,18329600,143360,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B605.box) (by decide +kernel) join592 B605.good

noncomputable def parent594 : Box := ⟨28790784,28792832,18329600,18333696,143360,149504⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent595 : Box := ⟨28790784,28794880,18329600,18333696,143360,149504⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B608.box) (by decide +kernel) join594 B608.good

noncomputable def parent596 : Box := ⟨28790784,28794880,18329600,18333696,149504,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent597 : Box := ⟨28790784,28794880,18329600,18333696,143360,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨28790784,28794880,18325504,18333696,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨28786688,28794880,18325504,18333696,143360,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent591) (right := parent598) (by decide +kernel) join591 join598

noncomputable def parent600 : Box := ⟨28786688,28794880,18325504,18333696,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent585) (right := parent599) (by decide +kernel) join585 join599

noncomputable def parent601 : Box := ⟨28786688,28794880,18317312,18333696,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent600) (by decide +kernel) J8.join575 join600

noncomputable def parent602 : Box := ⟨28794880,28803072,18317312,18325504,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨28794880,28803072,18317312,18325504,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent604 : Box := ⟨28794880,28803072,18317312,18325504,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨28794880,28798976,18325504,18329600,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent606 : Box := ⟨28794880,28798976,18329600,18333696,131072,137216⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent607 : Box := ⟨28794880,28798976,18329600,18333696,137216,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent608 : Box := ⟨28794880,28798976,18329600,18333696,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨28794880,28798976,18325504,18333696,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨28798976,28803072,18329600,18333696,131072,137216⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent611 : Box := ⟨28798976,28803072,18329600,18333696,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B624.box) (by decide +kernel) join610 B624.good

noncomputable def parent612 : Box := ⟨28798976,28803072,18325504,18333696,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent611) (by decide +kernel) B621.good join611

noncomputable def parent613 : Box := ⟨28794880,28803072,18325504,18333696,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨28794880,28798976,18329600,18333696,143360,149504⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent615 : Box := ⟨28794880,28798976,18329600,18333696,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B628.box) (by decide +kernel) join614 B628.good

noncomputable def parent616 : Box := ⟨28794880,28798976,18325504,18333696,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent615) (by decide +kernel) B625.good join615

noncomputable def parent617 : Box := ⟨28798976,28803072,18325504,18333696,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent618 : Box := ⟨28794880,28803072,18325504,18333696,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨28794880,28803072,18325504,18333696,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent613) (right := parent618) (by decide +kernel) join613 join618

noncomputable def parent620 : Box := ⟨28794880,28803072,18317312,18333696,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent619) (by decide +kernel) join604 join619

noncomputable def parent621 : Box := ⟨28786688,28803072,18317312,18333696,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent601) (right := parent620) (by decide +kernel) join601 join620

noncomputable def parent622 : Box := ⟨28786688,28790784,18317312,18325504,155648,167936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨28786688,28794880,18317312,18325504,155648,167936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B633.box) (by decide +kernel) join622 B633.good

noncomputable def parent624 : Box := ⟨28790784,28794880,18317312,18325504,167936,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent625 : Box := ⟨28786688,28794880,18317312,18325504,167936,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent624) (by decide +kernel) B634.good join624

noncomputable def parent626 : Box := ⟨28786688,28794880,18317312,18325504,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨28786688,28788736,18325504,18329600,155648,161792⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent628 : Box := ⟨28786688,28790784,18325504,18329600,155648,161792⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B639.box) (by decide +kernel) join627 B639.good

noncomputable def parent629 : Box := ⟨28786688,28790784,18325504,18329600,161792,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent630 : Box := ⟨28786688,28790784,18325504,18329600,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨28786688,28790784,18329600,18333696,155648,161792⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent632 : Box := ⟨28786688,28790784,18329600,18333696,155648,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B644.box) (by decide +kernel) join631 B644.good

noncomputable def parent633 : Box := ⟨28786688,28790784,18325504,18333696,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨28790784,28794880,18325504,18329600,155648,167936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent635 : Box := ⟨28790784,28794880,18325504,18333696,155648,167936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B647.box) (by decide +kernel) join634 B647.good

noncomputable def parent636 : Box := ⟨28786688,28794880,18325504,18333696,155648,167936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨28786688,28790784,18325504,18329600,167936,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent638 : Box := ⟨28786688,28790784,18325504,18333696,167936,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B650.box) (by decide +kernel) join637 B650.good

noncomputable def parent639 : Box := ⟨28786688,28794880,18325504,18333696,167936,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B651.box) (by decide +kernel) join638 B651.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J9

