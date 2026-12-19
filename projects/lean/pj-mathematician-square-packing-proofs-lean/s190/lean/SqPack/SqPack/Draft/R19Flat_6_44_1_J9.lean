import SqPack.Draft.R19Flat_6_44_1_G23

import SqPack.Draft.R19Flat_6_44_1_G24

import SqPack.Draft.R19Flat_6_44_1_G25

import SqPack.Draft.R19Flat_6_44_1_G26

import SqPack.Draft.R19Flat_6_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_44_1.J9

noncomputable def parent576 : Box := ⟨3473408,3506176,23527424,23560192,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨3473408,3506176,23527424,23560192,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent571) (right := parent576) (by decide +kernel) J8.join571 join576

noncomputable def parent578 : Box := ⟨3473408,3481600,23560192,23576576,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨3473408,3489792,23560192,23576576,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨3473408,3489792,23560192,23576576,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨3473408,3489792,23560192,23592960,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨3489792,3497984,23560192,23576576,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨3497984,3506176,23560192,23576576,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨3489792,3506176,23560192,23576576,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨3489792,3506176,23560192,23576576,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨3489792,3506176,23560192,23592960,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B594.box) (by decide +kernel) join585 B594.good

noncomputable def parent587 : Box := ⟨3473408,3506176,23560192,23592960,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent581) (right := parent586) (by decide +kernel) join581 join586

noncomputable def parent588 : Box := ⟨3473408,3506176,23560192,23592960,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨3473408,3506176,23560192,23592960,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨3473408,3506176,23527424,23592960,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent589) (by decide +kernel) join577 join589

noncomputable def parent591 : Box := ⟨3506176,3522560,23543808,23560192,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨3506176,3522560,23543808,23560192,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent591) (by decide +kernel) B598.good join591

noncomputable def parent593 : Box := ⟨3506176,3522560,23527424,23560192,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent592) (by decide +kernel) B597.good join592

noncomputable def parent594 : Box := ⟨3506176,3538944,23527424,23560192,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨3506176,3522560,23543808,23560192,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨3506176,3522560,23527424,23560192,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent595) (by decide +kernel) B602.good join595

noncomputable def parent597 : Box := ⟨3522560,3538944,23543808,23560192,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨3522560,3538944,23527424,23560192,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent597) (by decide +kernel) B605.good join597

noncomputable def parent599 : Box := ⟨3506176,3538944,23527424,23560192,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨3506176,3538944,23527424,23560192,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent594) (right := parent599) (by decide +kernel) join594 join599

noncomputable def parent601 : Box := ⟨3506176,3514368,23560192,23576576,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨3514368,3522560,23560192,23576576,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨3506176,3522560,23560192,23576576,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨3506176,3522560,23560192,23576576,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨3506176,3522560,23560192,23592960,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B613.box) (by decide +kernel) join604 B613.good

noncomputable def parent606 : Box := ⟨3522560,3530752,23560192,23576576,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨3530752,3538944,23560192,23576576,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent608 : Box := ⟨3522560,3538944,23560192,23576576,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨3522560,3538944,23560192,23576576,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B618.box) (by decide +kernel) join608 B618.good

noncomputable def parent610 : Box := ⟨3522560,3538944,23560192,23592960,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B619.box) (by decide +kernel) join609 B619.good

noncomputable def parent611 : Box := ⟨3506176,3538944,23560192,23592960,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent605) (right := parent610) (by decide +kernel) join605 join610

noncomputable def parent612 : Box := ⟨3506176,3538944,23560192,23592960,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨3506176,3538944,23560192,23592960,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨3506176,3538944,23527424,23592960,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent613) (by decide +kernel) join600 join613

noncomputable def parent615 : Box := ⟨3473408,3538944,23527424,23592960,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent590) (right := parent614) (by decide +kernel) join590 join614

noncomputable def parent616 : Box := ⟨3473408,3489792,23527424,23560192,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨3489792,3506176,23527424,23560192,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨3473408,3506176,23527424,23560192,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨3473408,3506176,23527424,23560192,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨3473408,3506176,23527424,23560192,229376,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨3473408,3506176,23527424,23592960,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨3506176,3538944,23527424,23560192,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨3506176,3538944,23527424,23560192,278528,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨3506176,3538944,23527424,23560192,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨3506176,3538944,23527424,23592960,229376,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B633.box) (by decide +kernel) join624 B633.good

noncomputable def parent626 : Box := ⟨3473408,3538944,23527424,23592960,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent621) (right := parent625) (by decide +kernel) join621 join625

noncomputable def parent627 : Box := ⟨3473408,3538944,23527424,23592960,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent615) (right := parent626) (by decide +kernel) join615 join626

noncomputable def parent628 : Box := ⟨3473408,3538944,23461888,23592960,131072,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent627) (by decide +kernel) B572.good join627

noncomputable def parent629 : Box := ⟨3407872,3538944,23461888,23592960,131072,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent628) (by decide +kernel) J8.join567 join628

noncomputable def parent630 : Box := ⟨3407872,3440640,23494656,23527424,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨3407872,3440640,23461888,23527424,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent630) (by decide +kernel) B634.good join630

noncomputable def parent632 : Box := ⟨3440640,3473408,23494656,23527424,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨3440640,3473408,23461888,23527424,327680,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent632) (by decide +kernel) B637.good join632

noncomputable def parent634 : Box := ⟨3407872,3473408,23461888,23527424,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨3440640,3473408,23461888,23527424,425984,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨3407872,3473408,23461888,23527424,425984,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨3407872,3473408,23461888,23527424,327680,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨3407872,3473408,23527424,23592960,327680,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨3407872,3473408,23461888,23592960,327680,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_6_44_1.J9

