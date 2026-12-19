import SqPack.Draft.R19Flat_6_64_1_G24

import SqPack.Draft.R19Flat_6_64_1_G25

import SqPack.Draft.R19Flat_6_64_1_G26

import SqPack.Draft.R19Flat_6_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_64_1.J9

noncomputable def parent576 : Box := ⟨3473408,3489792,34029568,34045952,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨3473408,3489792,34013184,34045952,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent576) (by decide +kernel) B582.good join576

noncomputable def parent578 : Box := ⟨3489792,3506176,34029568,34045952,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨3489792,3506176,34013184,34045952,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨3473408,3506176,34013184,34045952,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨3473408,3506176,34013184,34045952,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent580) (by decide +kernel) J8.join575 join580

noncomputable def parent582 : Box := ⟨3473408,3481600,34045952,34062336,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨3473408,3489792,34045952,34062336,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨3473408,3489792,34045952,34062336,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨3473408,3489792,34045952,34078720,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B592.box) (by decide +kernel) join584 B592.good

noncomputable def parent586 : Box := ⟨3489792,3497984,34045952,34054144,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨3489792,3497984,34045952,34062336,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B595.box) (by decide +kernel) join586 B595.good

noncomputable def parent588 : Box := ⟨3497984,3506176,34045952,34062336,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨3489792,3506176,34045952,34062336,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨3489792,3506176,34045952,34062336,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨3489792,3506176,34045952,34078720,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B599.box) (by decide +kernel) join590 B599.good

noncomputable def parent592 : Box := ⟨3473408,3506176,34045952,34078720,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent585) (right := parent591) (by decide +kernel) join585 join591

noncomputable def parent593 : Box := ⟨3473408,3506176,34045952,34078720,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨3473408,3506176,34045952,34078720,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨3473408,3506176,34013184,34078720,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent594) (by decide +kernel) join581 join594

noncomputable def parent596 : Box := ⟨3506176,3522560,34029568,34045952,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨3506176,3522560,34029568,34045952,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent596) (by decide +kernel) B603.good join596

noncomputable def parent598 : Box := ⟨3506176,3522560,34013184,34045952,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent597) (by decide +kernel) B602.good join597

noncomputable def parent599 : Box := ⟨3506176,3538944,34013184,34045952,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨3506176,3522560,34029568,34045952,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨3506176,3522560,34013184,34045952,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent600) (by decide +kernel) B607.good join600

noncomputable def parent602 : Box := ⟨3522560,3538944,34029568,34045952,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨3522560,3538944,34013184,34045952,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent602) (by decide +kernel) B610.good join602

noncomputable def parent604 : Box := ⟨3506176,3538944,34013184,34045952,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨3506176,3538944,34013184,34045952,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent599) (right := parent604) (by decide +kernel) join599 join604

noncomputable def parent606 : Box := ⟨3506176,3514368,34045952,34062336,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨3514368,3522560,34045952,34062336,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨3506176,3522560,34045952,34062336,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨3506176,3522560,34045952,34062336,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨3506176,3522560,34045952,34078720,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨3522560,3530752,34045952,34062336,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨3530752,3538944,34045952,34062336,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent613 : Box := ⟨3522560,3538944,34045952,34062336,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨3522560,3538944,34045952,34062336,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B623.box) (by decide +kernel) join613 B623.good

noncomputable def parent615 : Box := ⟨3522560,3538944,34045952,34078720,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B624.box) (by decide +kernel) join614 B624.good

noncomputable def parent616 : Box := ⟨3506176,3538944,34045952,34078720,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent610) (right := parent615) (by decide +kernel) join610 join615

noncomputable def parent617 : Box := ⟨3506176,3538944,34045952,34078720,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent618 : Box := ⟨3506176,3538944,34045952,34078720,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨3506176,3538944,34013184,34078720,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent618) (by decide +kernel) join605 join618

noncomputable def parent620 : Box := ⟨3473408,3538944,34013184,34078720,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent595) (right := parent619) (by decide +kernel) join595 join619

noncomputable def parent621 : Box := ⟨3489792,3506176,34013184,34045952,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨3473408,3506176,34013184,34045952,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent621) (by decide +kernel) B627.good join621

noncomputable def parent623 : Box := ⟨3473408,3506176,34013184,34045952,278528,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨3473408,3506176,34013184,34045952,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨3473408,3506176,34013184,34078720,229376,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨3506176,3538944,34013184,34045952,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨3506176,3538944,34013184,34045952,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨3506176,3538944,34013184,34045952,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨3506176,3538944,34013184,34078720,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B637.box) (by decide +kernel) join628 B637.good

noncomputable def parent630 : Box := ⟨3473408,3538944,34013184,34078720,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent625) (right := parent629) (by decide +kernel) join625 join629

noncomputable def parent631 : Box := ⟨3473408,3538944,34013184,34078720,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent620) (right := parent630) (by decide +kernel) join620 join630

noncomputable def parent632 : Box := ⟨3473408,3538944,33947648,34078720,131072,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent631) (by decide +kernel) B576.good join631

noncomputable def parent633 : Box := ⟨3407872,3538944,33947648,34078720,131072,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent632) (by decide +kernel) J8.join571 join632

noncomputable def parent634 : Box := ⟨3407872,3440640,33980416,34013184,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨3407872,3440640,33947648,34013184,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent634) (by decide +kernel) B638.good join634

noncomputable def parent636 : Box := ⟨3440640,3473408,33980416,34013184,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨3440640,3473408,33947648,34013184,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent636) (by decide +kernel) B641.good join636

noncomputable def parent638 : Box := ⟨3407872,3473408,33947648,34013184,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨3440640,3473408,33947648,34013184,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_6_64_1.J9

