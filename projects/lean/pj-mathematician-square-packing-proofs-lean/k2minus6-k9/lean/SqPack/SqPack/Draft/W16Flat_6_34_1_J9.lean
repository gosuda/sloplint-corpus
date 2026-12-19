import SqPack.Draft.W16Flat_6_34_1_G24

import SqPack.Draft.W16Flat_6_34_1_G25

import SqPack.Draft.W16Flat_6_34_1_G26

import SqPack.Draft.W16Flat_6_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J9

noncomputable def parent576 : Box := ⟨3424256,3432448,18317312,18333696,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨3432448,3440640,18317312,18333696,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨3424256,3440640,18317312,18333696,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨3424256,3440640,18317312,18333696,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨3424256,3440640,18317312,18350080,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨3407872,3440640,18317312,18350080,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent580) (by decide +kernel) J8.join575 join580

noncomputable def parent582 : Box := ⟨3407872,3440640,18317312,18350080,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨3407872,3440640,18317312,18350080,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨3407872,3440640,18284544,18350080,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent583) (by decide +kernel) J8.join568 join583

noncomputable def parent585 : Box := ⟨3440640,3457024,18300928,18317312,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨3440640,3457024,18300928,18317312,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent585) (by decide +kernel) B591.good join585

noncomputable def parent587 : Box := ⟨3440640,3457024,18284544,18317312,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨3457024,3473408,18300928,18317312,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨3457024,3473408,18300928,18317312,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent588) (by decide +kernel) B595.good join588

noncomputable def parent590 : Box := ⟨3457024,3473408,18284544,18317312,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨3440640,3473408,18284544,18317312,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨3440640,3457024,18300928,18317312,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨3440640,3457024,18300928,18317312,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨3440640,3457024,18284544,18317312,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent593) (by decide +kernel) B598.good join593

noncomputable def parent595 : Box := ⟨3457024,3473408,18300928,18317312,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨3457024,3473408,18300928,18317312,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B605.box) (by decide +kernel) join595 B605.good

noncomputable def parent597 : Box := ⟨3457024,3473408,18284544,18317312,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨3440640,3473408,18284544,18317312,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨3440640,3473408,18284544,18317312,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent591) (right := parent598) (by decide +kernel) join591 join598

noncomputable def parent600 : Box := ⟨3440640,3448832,18317312,18333696,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨3448832,3457024,18317312,18333696,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨3440640,3457024,18317312,18333696,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨3440640,3457024,18317312,18333696,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨3440640,3457024,18317312,18350080,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨3457024,3465216,18317312,18333696,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨3465216,3473408,18317312,18333696,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨3457024,3473408,18317312,18333696,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨3457024,3473408,18317312,18333696,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨3457024,3473408,18317312,18350080,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨3440640,3473408,18317312,18350080,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent604) (right := parent609) (by decide +kernel) join604 join609

noncomputable def parent611 : Box := ⟨3440640,3473408,18317312,18350080,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨3440640,3473408,18317312,18350080,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨3440640,3473408,18284544,18350080,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent612) (by decide +kernel) join599 join612

noncomputable def parent614 : Box := ⟨3407872,3473408,18284544,18350080,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent584) (right := parent613) (by decide +kernel) join584 join613

noncomputable def parent615 : Box := ⟨3407872,3424256,18284544,18300928,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨3407872,3424256,18284544,18317312,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨3424256,3440640,18284544,18317312,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨3407872,3440640,18284544,18317312,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨3407872,3440640,18284544,18317312,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B625.box) (by decide +kernel) join618 B625.good

noncomputable def parent620 : Box := ⟨3407872,3440640,18284544,18350080,229376,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B626.box) (by decide +kernel) join619 B626.good

noncomputable def parent621 : Box := ⟨3440640,3457024,18284544,18300928,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨3440640,3457024,18284544,18317312,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨3457024,3473408,18284544,18317312,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨3440640,3473408,18284544,18317312,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨3440640,3473408,18284544,18317312,278528,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨3440640,3473408,18284544,18317312,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨3440640,3473408,18284544,18350080,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨3407872,3473408,18284544,18350080,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent620) (right := parent627) (by decide +kernel) join620 join627

noncomputable def parent629 : Box := ⟨3407872,3473408,18284544,18350080,131072,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent614) (right := parent628) (by decide +kernel) join614 join628

noncomputable def parent630 : Box := ⟨3407872,3473408,18219008,18350080,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := J8.parent553) (right := parent629) (by decide +kernel) J8.join553 join629

noncomputable def parent631 : Box := ⟨3473408,3489792,18300928,18317312,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨3473408,3489792,18300928,18317312,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨3473408,3489792,18284544,18317312,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent632) (by decide +kernel) B636.good join632

noncomputable def parent634 : Box := ⟨3489792,3506176,18300928,18317312,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨3489792,3506176,18300928,18317312,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent634) (by decide +kernel) B641.good join634

noncomputable def parent636 : Box := ⟨3489792,3506176,18284544,18317312,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨3473408,3506176,18284544,18317312,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨3473408,3489792,18300928,18317312,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨3473408,3489792,18284544,18317312,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent638) (by decide +kernel) B644.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J9

