import SqPack.Draft.W16Flat_6_44_1_G24

import SqPack.Draft.W16Flat_6_44_1_G25

import SqPack.Draft.W16Flat_6_44_1_G26

import SqPack.Draft.W16Flat_6_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J9

noncomputable def parent576 : Box := ⟨3489792,3506176,23543808,23560192,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨3489792,3506176,23543808,23560192,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent576) (by decide +kernel) B583.good join576

noncomputable def parent578 : Box := ⟨3489792,3506176,23527424,23560192,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent577) (by decide +kernel) B582.good join577

noncomputable def parent579 : Box := ⟨3473408,3506176,23527424,23560192,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨3473408,3489792,23543808,23560192,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨3473408,3489792,23527424,23560192,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent580) (by decide +kernel) B586.good join580

noncomputable def parent582 : Box := ⟨3489792,3506176,23543808,23560192,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨3489792,3506176,23527424,23560192,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent582) (by decide +kernel) B589.good join582

noncomputable def parent584 : Box := ⟨3473408,3506176,23527424,23560192,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨3473408,3506176,23527424,23560192,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨3473408,3481600,23560192,23576576,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨3473408,3489792,23560192,23576576,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨3473408,3489792,23560192,23576576,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨3473408,3489792,23560192,23592960,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨3489792,3497984,23560192,23568384,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨3489792,3497984,23560192,23576576,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B599.box) (by decide +kernel) join590 B599.good

noncomputable def parent592 : Box := ⟨3497984,3506176,23560192,23576576,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨3489792,3506176,23560192,23576576,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨3489792,3506176,23560192,23576576,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨3489792,3506176,23560192,23592960,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B603.box) (by decide +kernel) join594 B603.good

noncomputable def parent596 : Box := ⟨3473408,3506176,23560192,23592960,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent589) (right := parent595) (by decide +kernel) join589 join595

noncomputable def parent597 : Box := ⟨3473408,3506176,23560192,23592960,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨3473408,3506176,23560192,23592960,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨3473408,3506176,23527424,23592960,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent598) (by decide +kernel) join585 join598

noncomputable def parent600 : Box := ⟨3506176,3522560,23543808,23560192,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨3506176,3522560,23543808,23560192,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent600) (by decide +kernel) B607.good join600

noncomputable def parent602 : Box := ⟨3506176,3522560,23527424,23560192,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent601) (by decide +kernel) B606.good join601

noncomputable def parent603 : Box := ⟨3506176,3538944,23527424,23560192,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨3506176,3522560,23543808,23560192,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨3506176,3522560,23527424,23560192,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent604) (by decide +kernel) B611.good join604

noncomputable def parent606 : Box := ⟨3522560,3538944,23543808,23560192,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent607 : Box := ⟨3522560,3538944,23527424,23560192,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent606) (by decide +kernel) B614.good join606

noncomputable def parent608 : Box := ⟨3506176,3538944,23527424,23560192,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨3506176,3538944,23527424,23560192,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent603) (right := parent608) (by decide +kernel) join603 join608

noncomputable def parent610 : Box := ⟨3506176,3514368,23560192,23576576,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨3514368,3522560,23560192,23576576,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨3506176,3522560,23560192,23576576,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨3506176,3522560,23560192,23576576,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B621.box) (by decide +kernel) join612 B621.good

noncomputable def parent614 : Box := ⟨3506176,3522560,23560192,23592960,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B622.box) (by decide +kernel) join613 B622.good

noncomputable def parent615 : Box := ⟨3522560,3530752,23560192,23576576,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨3530752,3538944,23560192,23576576,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨3522560,3538944,23560192,23576576,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨3522560,3538944,23560192,23576576,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B627.box) (by decide +kernel) join617 B627.good

noncomputable def parent619 : Box := ⟨3522560,3538944,23560192,23592960,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B628.box) (by decide +kernel) join618 B628.good

noncomputable def parent620 : Box := ⟨3506176,3538944,23560192,23592960,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent614) (right := parent619) (by decide +kernel) join614 join619

noncomputable def parent621 : Box := ⟨3506176,3538944,23560192,23592960,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨3506176,3538944,23560192,23592960,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨3506176,3538944,23527424,23592960,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent622) (by decide +kernel) join609 join622

noncomputable def parent624 : Box := ⟨3473408,3538944,23527424,23592960,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent599) (right := parent623) (by decide +kernel) join599 join623

noncomputable def parent625 : Box := ⟨3473408,3489792,23527424,23560192,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨3489792,3506176,23527424,23560192,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨3473408,3506176,23527424,23560192,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨3473408,3506176,23527424,23560192,278528,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨3473408,3506176,23527424,23560192,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨3473408,3506176,23527424,23592960,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B637.box) (by decide +kernel) join629 B637.good

noncomputable def parent631 : Box := ⟨3506176,3538944,23527424,23560192,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨3506176,3538944,23527424,23560192,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨3506176,3538944,23527424,23560192,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨3506176,3538944,23527424,23592960,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B642.box) (by decide +kernel) join633 B642.good

noncomputable def parent635 : Box := ⟨3473408,3538944,23527424,23592960,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent630) (right := parent634) (by decide +kernel) join630 join634

noncomputable def parent636 : Box := ⟨3473408,3538944,23527424,23592960,131072,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent624) (right := parent635) (by decide +kernel) join624 join635

noncomputable def parent637 : Box := ⟨3473408,3538944,23461888,23592960,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent636) (by decide +kernel) B580.good join636

noncomputable def parent638 : Box := ⟨3407872,3538944,23461888,23592960,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent637) (by decide +kernel) J8.join575 join637

noncomputable def parent639 : Box := ⟨3407872,3440640,23494656,23527424,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J9

