import SqPack.Draft.W16Flat_44_44_1_G24

import SqPack.Draft.W16Flat_44_44_1_G25

import SqPack.Draft.W16Flat_44_44_1_G26

import SqPack.Draft.W16Flat_44_44_1_G27

import SqPack.Draft.W16Flat_44_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J9

noncomputable def parent576 : Box := ⟨23552000,23560192,23527424,23535616,192512,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent577 : Box := ⟨23552000,23560192,23527424,23535616,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent576) (by decide +kernel) B585.good join576

noncomputable def parent578 : Box := ⟨23556096,23560192,23535616,23543808,180224,192512⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent579 : Box := ⟨23552000,23560192,23535616,23543808,180224,192512⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent578) (by decide +kernel) B588.good join578

noncomputable def parent580 : Box := ⟨23552000,23560192,23535616,23543808,192512,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent581 : Box := ⟨23552000,23560192,23535616,23543808,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨23552000,23560192,23527424,23543808,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent581) (by decide +kernel) join577 join581

noncomputable def parent583 : Box := ⟨23543808,23560192,23527424,23543808,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent582) (by decide +kernel) J8.join575 join582

noncomputable def parent584 : Box := ⟨23543808,23552000,23527424,23535616,204800,217088⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨23543808,23552000,23527424,23535616,217088,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent586 : Box := ⟨23543808,23552000,23527424,23535616,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨23543808,23552000,23535616,23543808,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent588 : Box := ⟨23543808,23552000,23527424,23543808,204800,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨23552000,23560192,23527424,23535616,204800,217088⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent590 : Box := ⟨23552000,23556096,23527424,23535616,217088,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent591 : Box := ⟨23552000,23560192,23527424,23535616,217088,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B603.box) (by decide +kernel) join590 B603.good

noncomputable def parent592 : Box := ⟨23552000,23560192,23527424,23535616,204800,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨23552000,23560192,23535616,23543808,204800,217088⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent594 : Box := ⟨23552000,23560192,23535616,23543808,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B606.box) (by decide +kernel) join593 B606.good

noncomputable def parent595 : Box := ⟨23552000,23560192,23527424,23543808,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨23543808,23560192,23527424,23543808,204800,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent588) (right := parent595) (by decide +kernel) join588 join595

noncomputable def parent597 : Box := ⟨23543808,23560192,23527424,23543808,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent583) (right := parent596) (by decide +kernel) join583 join596

noncomputable def parent598 : Box := ⟨23543808,23552000,23543808,23560192,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent599 : Box := ⟨23552000,23560192,23543808,23552000,180224,192512⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent600 : Box := ⟨23552000,23560192,23543808,23552000,192512,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent601 : Box := ⟨23552000,23560192,23543808,23552000,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨23552000,23560192,23552000,23560192,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent603 : Box := ⟨23552000,23560192,23543808,23560192,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨23543808,23560192,23543808,23560192,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent598) (right := parent603) (by decide +kernel) join598 join603

noncomputable def parent605 : Box := ⟨23552000,23560192,23543808,23560192,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent606 : Box := ⟨23543808,23560192,23543808,23560192,204800,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent605) (by decide +kernel) B615.good join605

noncomputable def parent607 : Box := ⟨23543808,23560192,23543808,23560192,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨23543808,23560192,23527424,23560192,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent607) (by decide +kernel) join597 join607

noncomputable def parent609 : Box := ⟨23527424,23560192,23527424,23560192,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent608) (by decide +kernel) J8.join569 join608

noncomputable def parent610 : Box := ⟨23527424,23560192,23527424,23560192,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := J8.parent551) (right := parent609) (by decide +kernel) J8.join551 join609

noncomputable def parent611 : Box := ⟨23527424,23543808,23560192,23576576,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨23527424,23543808,23560192,23576576,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨23527424,23543808,23560192,23576576,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨23527424,23543808,23560192,23592960,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B622.box) (by decide +kernel) join613 B622.good

noncomputable def parent615 : Box := ⟨23543808,23552000,23560192,23576576,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨23552000,23560192,23560192,23568384,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨23552000,23560192,23560192,23568384,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent618 : Box := ⟨23552000,23560192,23560192,23568384,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨23552000,23560192,23568384,23576576,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent620 : Box := ⟨23552000,23560192,23560192,23576576,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨23543808,23560192,23560192,23576576,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent615) (right := parent620) (by decide +kernel) join615 join620

noncomputable def parent622 : Box := ⟨23543808,23552000,23560192,23576576,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨23552000,23560192,23560192,23568384,155648,167936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent624 : Box := ⟨23552000,23560192,23560192,23568384,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B635.box) (by decide +kernel) join623 B635.good

noncomputable def parent625 : Box := ⟨23552000,23560192,23568384,23576576,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent626 : Box := ⟨23552000,23560192,23560192,23576576,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨23543808,23560192,23560192,23576576,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent622) (right := parent626) (by decide +kernel) join622 join626

noncomputable def parent628 : Box := ⟨23543808,23560192,23560192,23576576,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨23543808,23560192,23576576,23592960,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent630 : Box := ⟨23543808,23560192,23576576,23592960,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent631 : Box := ⟨23543808,23560192,23576576,23592960,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨23543808,23560192,23560192,23592960,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨23527424,23560192,23560192,23592960,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent614) (right := parent632) (by decide +kernel) join614 join632

noncomputable def parent634 : Box := ⟨23527424,23543808,23560192,23576576,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨23527424,23543808,23560192,23576576,204800,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨23527424,23543808,23560192,23576576,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨23527424,23543808,23576576,23592960,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent638 : Box := ⟨23527424,23543808,23560192,23592960,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨23552000,23560192,23560192,23576576,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J9

