import SqPack.Draft.W16Flat_54_34_1_G23

import SqPack.Draft.W16Flat_54_34_1_G24

import SqPack.Draft.W16Flat_54_34_1_G25

import SqPack.Draft.W16Flat_54_34_1_G26

import SqPack.Draft.W16Flat_54_34_1_G27

import SqPack.Draft.W16Flat_54_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J9

noncomputable def parent576 : Box := ⟨28786688,28794880,18300928,18317312,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := J8.parent575) (by decide +kernel) B582.good J8.join575

noncomputable def parent577 : Box := ⟨28794880,28803072,18300928,18317312,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent578 : Box := ⟨28786688,28803072,18300928,18317312,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨28786688,28803072,18300928,18317312,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent578) (by decide +kernel) J8.join572 join578

noncomputable def parent580 : Box := ⟨28786688,28803072,18284544,18317312,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent579) (by decide +kernel) B574.good join579

noncomputable def parent581 : Box := ⟨28770304,28803072,18284544,18317312,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent580) (by decide +kernel) J8.join566 join580

noncomputable def parent582 : Box := ⟨28770304,28786688,18284544,18300928,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨28778496,28786688,18284544,18300928,204800,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨28770304,28786688,18284544,18300928,204800,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := parent583) (by decide +kernel) B591.good join583

noncomputable def parent585 : Box := ⟨28770304,28786688,18284544,18300928,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨28770304,28778496,18300928,18309120,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨28770304,28778496,18309120,18317312,192512,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent588 : Box := ⟨28770304,28778496,18309120,18317312,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent587) (by decide +kernel) B596.good join587

noncomputable def parent589 : Box := ⟨28770304,28778496,18300928,18317312,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨28778496,28786688,18309120,18317312,180224,192512⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent591 : Box := ⟨28778496,28786688,18309120,18317312,192512,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent592 : Box := ⟨28778496,28786688,18309120,18317312,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨28778496,28786688,18300928,18317312,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent592) (by decide +kernel) B599.good join592

noncomputable def parent594 : Box := ⟨28770304,28786688,18300928,18317312,180224,204800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent589) (right := parent593) (by decide +kernel) join589 join593

noncomputable def parent595 : Box := ⟨28770304,28778496,18300928,18309120,204800,217088⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent596 : Box := ⟨28770304,28778496,18300928,18309120,204800,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B606.box) (by decide +kernel) join595 B606.good

noncomputable def parent597 : Box := ⟨28770304,28778496,18309120,18317312,204800,217088⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent598 : Box := ⟨28770304,28778496,18309120,18317312,217088,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent599 : Box := ⟨28770304,28778496,18309120,18317312,204800,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨28770304,28778496,18300928,18317312,204800,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨28778496,28786688,18309120,18317312,204800,217088⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent602 : Box := ⟨28778496,28786688,18309120,18317312,204800,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B614.box) (by decide +kernel) join601 B614.good

noncomputable def parent603 : Box := ⟨28778496,28786688,18300928,18317312,204800,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent602) (by decide +kernel) B611.good join602

noncomputable def parent604 : Box := ⟨28770304,28786688,18300928,18317312,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨28770304,28786688,18300928,18317312,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent594) (right := parent604) (by decide +kernel) join594 join604

noncomputable def parent606 : Box := ⟨28770304,28786688,18284544,18317312,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent605) (by decide +kernel) join585 join605

noncomputable def parent607 : Box := ⟨28786688,28803072,18284544,18300928,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨28786688,28803072,18284544,18300928,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B617.box) (by decide +kernel) join607 B617.good

noncomputable def parent609 : Box := ⟨28786688,28794880,18309120,18317312,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent610 : Box := ⟨28786688,28794880,18300928,18317312,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent609) (by decide +kernel) B618.good join609

noncomputable def parent611 : Box := ⟨28786688,28803072,18300928,18317312,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B621.box) (by decide +kernel) join610 B621.good

noncomputable def parent612 : Box := ⟨28786688,28803072,18300928,18317312,204800,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent613 : Box := ⟨28786688,28803072,18300928,18317312,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨28786688,28803072,18284544,18317312,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨28770304,28803072,18284544,18317312,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent606) (right := parent614) (by decide +kernel) join606 join614

noncomputable def parent616 : Box := ⟨28770304,28803072,18284544,18317312,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent581) (right := parent615) (by decide +kernel) join581 join615

noncomputable def parent617 : Box := ⟨28770304,28786688,18317312,18333696,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨28782592,28786688,18321408,18325504,161792,167936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent619 : Box := ⟨28782592,28786688,18321408,18325504,155648,167936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent618) (by decide +kernel) B629.good join618

noncomputable def parent620 : Box := ⟨28782592,28786688,18317312,18325504,155648,167936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent619) (by decide +kernel) B628.good join619

noncomputable def parent621 : Box := ⟨28778496,28786688,18317312,18325504,155648,167936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent620) (by decide +kernel) B627.good join620

noncomputable def parent622 : Box := ⟨28778496,28782592,18321408,18325504,174080,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent623 : Box := ⟨28778496,28782592,18321408,18325504,167936,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent622) (by decide +kernel) B633.good join622

noncomputable def parent624 : Box := ⟨28778496,28782592,18317312,18325504,167936,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent623) (by decide +kernel) B632.good join623

noncomputable def parent625 : Box := ⟨28782592,28786688,18321408,18325504,167936,174080⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent626 : Box := ⟨28782592,28786688,18321408,18325504,174080,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent627 : Box := ⟨28782592,28786688,18321408,18325504,167936,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨28782592,28786688,18317312,18325504,167936,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent627) (by decide +kernel) B636.good join627

noncomputable def parent629 : Box := ⟨28778496,28786688,18317312,18325504,167936,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨28778496,28786688,18317312,18325504,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent621) (right := parent629) (by decide +kernel) join621 join629

noncomputable def parent631 : Box := ⟨28784640,28786688,18325504,18329600,161792,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent632 : Box := ⟨28782592,28786688,18325504,18329600,161792,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent631) (by decide +kernel) B643.good join631

noncomputable def parent633 : Box := ⟨28782592,28786688,18325504,18329600,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent632) (by decide +kernel) B642.good join632

noncomputable def parent634 : Box := ⟨28782592,28786688,18329600,18333696,161792,167936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent635 : Box := ⟨28782592,28786688,18329600,18333696,155648,167936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent634) (by decide +kernel) B646.good join634

noncomputable def parent636 : Box := ⟨28782592,28786688,18325504,18333696,155648,167936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨28778496,28786688,18325504,18333696,155648,167936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent636) (by decide +kernel) B641.good join636

noncomputable def parent638 : Box := ⟨28780544,28782592,18325504,18329600,174080,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent639 : Box := ⟨28778496,28782592,18325504,18329600,174080,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent638) (by decide +kernel) B650.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J9

