import SqPack.Draft.W16Flat_6_64_1_G24

import SqPack.Draft.W16Flat_6_64_1_G25

import SqPack.Draft.W16Flat_6_64_1_G26

import SqPack.Draft.W16Flat_6_64_1_J7

import SqPack.Draft.W16Flat_6_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J9

noncomputable def parent576 : Box := ⟨3407872,3473408,34013184,34078720,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent562) (right := J8.parent575) (by decide +kernel) J8.join562 J8.join575

noncomputable def parent577 : Box := ⟨3407872,3473408,33947648,34078720,131072,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent576) (by decide +kernel) J7.join502 join576

noncomputable def parent578 : Box := ⟨3489792,3506176,34029568,34045952,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨3489792,3506176,34029568,34045952,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨3489792,3506176,34013184,34045952,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent579) (by decide +kernel) B584.good join579

noncomputable def parent581 : Box := ⟨3473408,3506176,34013184,34045952,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent580) (by decide +kernel) B583.good join580

noncomputable def parent582 : Box := ⟨3473408,3489792,34029568,34045952,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨3473408,3489792,34013184,34045952,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent582) (by decide +kernel) B588.good join582

noncomputable def parent584 : Box := ⟨3489792,3506176,34029568,34045952,204800,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨3489792,3506176,34029568,34045952,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent584) (by decide +kernel) B592.good join584

noncomputable def parent586 : Box := ⟨3489792,3506176,34013184,34045952,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent585) (by decide +kernel) B591.good join585

noncomputable def parent587 : Box := ⟨3473408,3506176,34013184,34045952,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨3473408,3506176,34013184,34045952,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent581) (right := parent587) (by decide +kernel) join581 join587

noncomputable def parent589 : Box := ⟨3473408,3481600,34045952,34062336,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨3473408,3489792,34045952,34062336,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨3473408,3489792,34045952,34062336,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨3473408,3489792,34045952,34078720,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨3489792,3497984,34045952,34054144,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨3489792,3497984,34045952,34062336,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨3497984,3506176,34045952,34062336,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨3489792,3506176,34045952,34062336,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨3489792,3506176,34045952,34062336,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨3489792,3506176,34045952,34078720,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨3473408,3506176,34045952,34078720,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent592) (right := parent598) (by decide +kernel) join592 join598

noncomputable def parent600 : Box := ⟨3473408,3506176,34045952,34078720,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨3473408,3506176,34045952,34078720,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨3473408,3506176,34013184,34078720,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent601) (by decide +kernel) join588 join601

noncomputable def parent603 : Box := ⟨3506176,3522560,34029568,34045952,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨3506176,3522560,34029568,34045952,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent603) (by decide +kernel) B610.good join603

noncomputable def parent605 : Box := ⟨3506176,3522560,34013184,34045952,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent604) (by decide +kernel) B609.good join604

noncomputable def parent606 : Box := ⟨3506176,3538944,34013184,34045952,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B613.box) (by decide +kernel) join605 B613.good

noncomputable def parent607 : Box := ⟨3506176,3522560,34029568,34045952,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨3506176,3522560,34013184,34045952,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent607) (by decide +kernel) B614.good join607

noncomputable def parent609 : Box := ⟨3522560,3538944,34029568,34045952,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨3522560,3538944,34013184,34045952,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent609) (by decide +kernel) B617.good join609

noncomputable def parent611 : Box := ⟨3506176,3538944,34013184,34045952,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨3506176,3538944,34013184,34045952,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent606) (right := parent611) (by decide +kernel) join606 join611

noncomputable def parent613 : Box := ⟨3506176,3514368,34045952,34062336,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨3514368,3522560,34045952,34062336,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨3506176,3522560,34045952,34062336,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨3506176,3522560,34045952,34062336,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B624.box) (by decide +kernel) join615 B624.good

noncomputable def parent617 : Box := ⟨3506176,3522560,34045952,34078720,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨3522560,3530752,34045952,34062336,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨3530752,3538944,34045952,34062336,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨3522560,3538944,34045952,34062336,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨3522560,3538944,34045952,34062336,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B630.box) (by decide +kernel) join620 B630.good

noncomputable def parent622 : Box := ⟨3522560,3538944,34045952,34078720,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B631.box) (by decide +kernel) join621 B631.good

noncomputable def parent623 : Box := ⟨3506176,3538944,34045952,34078720,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨3506176,3538944,34045952,34078720,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨3506176,3538944,34045952,34078720,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨3506176,3538944,34013184,34078720,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent625) (by decide +kernel) join612 join625

noncomputable def parent627 : Box := ⟨3473408,3538944,34013184,34078720,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent602) (right := parent626) (by decide +kernel) join602 join626

noncomputable def parent628 : Box := ⟨3489792,3506176,34013184,34045952,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨3473408,3506176,34013184,34045952,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent628) (by decide +kernel) B634.good join628

noncomputable def parent630 : Box := ⟨3473408,3506176,34013184,34045952,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨3473408,3506176,34013184,34045952,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨3473408,3506176,34013184,34078720,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B639.box) (by decide +kernel) join631 B639.good

noncomputable def parent633 : Box := ⟨3506176,3538944,34013184,34045952,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨3506176,3538944,34013184,34045952,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨3506176,3538944,34013184,34045952,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨3506176,3538944,34013184,34078720,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B644.box) (by decide +kernel) join635 B644.good

noncomputable def parent637 : Box := ⟨3473408,3538944,34013184,34078720,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨3473408,3538944,34013184,34078720,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent627) (right := parent637) (by decide +kernel) join627 join637

noncomputable def parent639 : Box := ⟨3473408,3538944,33947648,34078720,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent638) (by decide +kernel) B582.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J9

