import SqPack.Draft.W13Flat_6_64_1_G23

import SqPack.Draft.W13Flat_6_64_1_G24

import SqPack.Draft.W13Flat_6_64_1_G25

import SqPack.Draft.W13Flat_6_64_1_G26

import SqPack.Draft.W13Flat_6_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J9

noncomputable def parent576 : Box := ⟨3473408,3489792,34045952,34062336,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨3473408,3489792,34045952,34062336,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨3473408,3489792,34045952,34078720,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨3489792,3497984,34045952,34054144,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨3489792,3497984,34045952,34062336,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B588.box) (by decide +kernel) join579 B588.good

noncomputable def parent581 : Box := ⟨3497984,3506176,34045952,34062336,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨3489792,3506176,34045952,34062336,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨3489792,3506176,34045952,34062336,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B591.box) (by decide +kernel) join582 B591.good

noncomputable def parent584 : Box := ⟨3489792,3506176,34045952,34078720,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨3473408,3506176,34045952,34078720,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent578) (right := parent584) (by decide +kernel) join578 join584

noncomputable def parent586 : Box := ⟨3473408,3506176,34045952,34078720,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨3473408,3506176,34045952,34078720,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨3473408,3506176,34013184,34078720,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent587) (by decide +kernel) J8.join574 join587

noncomputable def parent589 : Box := ⟨3506176,3522560,34029568,34045952,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨3506176,3522560,34029568,34045952,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent589) (by decide +kernel) B596.good join589

noncomputable def parent591 : Box := ⟨3506176,3522560,34013184,34045952,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨3506176,3538944,34013184,34045952,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨3506176,3522560,34029568,34045952,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨3506176,3522560,34013184,34045952,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent593) (by decide +kernel) B600.good join593

noncomputable def parent595 : Box := ⟨3522560,3538944,34029568,34045952,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent596 : Box := ⟨3522560,3538944,34013184,34045952,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent595) (by decide +kernel) B603.good join595

noncomputable def parent597 : Box := ⟨3506176,3538944,34013184,34045952,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨3506176,3538944,34013184,34045952,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent592) (right := parent597) (by decide +kernel) join592 join597

noncomputable def parent599 : Box := ⟨3506176,3514368,34045952,34062336,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨3514368,3522560,34045952,34062336,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨3506176,3522560,34045952,34062336,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨3506176,3522560,34045952,34062336,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨3506176,3522560,34045952,34078720,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨3522560,3530752,34045952,34062336,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨3530752,3538944,34045952,34062336,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨3522560,3538944,34045952,34062336,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨3522560,3538944,34045952,34062336,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B616.box) (by decide +kernel) join606 B616.good

noncomputable def parent608 : Box := ⟨3522560,3538944,34045952,34078720,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B617.box) (by decide +kernel) join607 B617.good

noncomputable def parent609 : Box := ⟨3506176,3538944,34045952,34078720,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent603) (right := parent608) (by decide +kernel) join603 join608

noncomputable def parent610 : Box := ⟨3506176,3538944,34045952,34078720,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨3506176,3538944,34045952,34078720,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨3506176,3538944,34013184,34078720,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent611) (by decide +kernel) join598 join611

noncomputable def parent613 : Box := ⟨3473408,3538944,34013184,34078720,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent588) (right := parent612) (by decide +kernel) join588 join612

noncomputable def parent614 : Box := ⟨3489792,3506176,34013184,34045952,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨3473408,3506176,34013184,34045952,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent614) (by decide +kernel) B620.good join614

noncomputable def parent616 : Box := ⟨3473408,3506176,34013184,34045952,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨3473408,3506176,34013184,34045952,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨3473408,3506176,34013184,34078720,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨3506176,3538944,34013184,34045952,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨3506176,3538944,34013184,34045952,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨3506176,3538944,34013184,34045952,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨3506176,3538944,34013184,34078720,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨3473408,3538944,34013184,34078720,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent618) (right := parent622) (by decide +kernel) join618 join622

noncomputable def parent624 : Box := ⟨3473408,3538944,34013184,34078720,131072,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent613) (right := parent623) (by decide +kernel) join613 join623

noncomputable def parent625 : Box := ⟨3473408,3538944,33947648,34078720,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent624) (by decide +kernel) B569.good join624

noncomputable def parent626 : Box := ⟨3407872,3538944,33947648,34078720,131072,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent625) (by decide +kernel) J8.join564 join625

noncomputable def parent627 : Box := ⟨3407872,3440640,33980416,34013184,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨3407872,3440640,33947648,34013184,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent627) (by decide +kernel) B631.good join627

noncomputable def parent629 : Box := ⟨3440640,3473408,33980416,34013184,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨3440640,3473408,33947648,34013184,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨3407872,3473408,33947648,34013184,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨3440640,3473408,33947648,34013184,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨3407872,3473408,33947648,34013184,425984,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent632) (by decide +kernel) B637.good join632

noncomputable def parent634 : Box := ⟨3407872,3473408,33947648,34013184,327680,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨3407872,3473408,33947648,34078720,327680,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨3473408,3506176,33980416,34013184,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨3473408,3506176,33980416,34013184,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨3473408,3506176,33947648,34013184,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent637) (by decide +kernel) B641.good join637

noncomputable def parent639 : Box := ⟨3473408,3538944,33947648,34013184,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J9

