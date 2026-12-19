import SqPack.Draft.R19Flat_6_34_1_G24

import SqPack.Draft.R19Flat_6_34_1_G25

import SqPack.Draft.R19Flat_6_34_1_G26

import SqPack.Draft.R19Flat_6_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_34_1.J9

noncomputable def parent576 : Box := ⟨3424256,3440640,18317312,18333696,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨3424256,3440640,18317312,18350080,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨3407872,3440640,18317312,18350080,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent577) (by decide +kernel) J8.join572 join577

noncomputable def parent579 : Box := ⟨3407872,3440640,18317312,18350080,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨3407872,3440640,18317312,18350080,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨3407872,3440640,18284544,18350080,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent580) (by decide +kernel) J8.join565 join580

noncomputable def parent582 : Box := ⟨3440640,3457024,18300928,18317312,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨3440640,3457024,18300928,18317312,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent582) (by decide +kernel) B588.good join582

noncomputable def parent584 : Box := ⟨3440640,3457024,18284544,18317312,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent583) (by decide +kernel) B587.good join583

noncomputable def parent585 : Box := ⟨3457024,3473408,18300928,18317312,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨3457024,3473408,18300928,18317312,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent585) (by decide +kernel) B592.good join585

noncomputable def parent587 : Box := ⟨3457024,3473408,18284544,18317312,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent586) (by decide +kernel) B591.good join586

noncomputable def parent588 : Box := ⟨3440640,3473408,18284544,18317312,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨3440640,3457024,18300928,18317312,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨3440640,3457024,18300928,18317312,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨3440640,3457024,18284544,18317312,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨3457024,3473408,18300928,18317312,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨3457024,3473408,18300928,18317312,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B602.box) (by decide +kernel) join592 B602.good

noncomputable def parent594 : Box := ⟨3457024,3473408,18284544,18317312,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent593) (by decide +kernel) B599.good join593

noncomputable def parent595 : Box := ⟨3440640,3473408,18284544,18317312,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent591) (right := parent594) (by decide +kernel) join591 join594

noncomputable def parent596 : Box := ⟨3440640,3473408,18284544,18317312,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent588) (right := parent595) (by decide +kernel) join588 join595

noncomputable def parent597 : Box := ⟨3440640,3448832,18317312,18333696,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨3448832,3457024,18317312,18333696,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨3440640,3457024,18317312,18333696,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨3440640,3457024,18317312,18333696,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨3440640,3457024,18317312,18350080,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨3457024,3465216,18317312,18333696,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨3465216,3473408,18317312,18333696,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨3457024,3473408,18317312,18333696,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨3457024,3473408,18317312,18333696,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B613.box) (by decide +kernel) join604 B613.good

noncomputable def parent606 : Box := ⟨3457024,3473408,18317312,18350080,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B614.box) (by decide +kernel) join605 B614.good

noncomputable def parent607 : Box := ⟨3440640,3473408,18317312,18350080,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent601) (right := parent606) (by decide +kernel) join601 join606

noncomputable def parent608 : Box := ⟨3440640,3473408,18317312,18350080,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨3440640,3473408,18317312,18350080,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨3440640,3473408,18284544,18350080,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent609) (by decide +kernel) join596 join609

noncomputable def parent611 : Box := ⟨3407872,3473408,18284544,18350080,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent581) (right := parent610) (by decide +kernel) join581 join610

noncomputable def parent612 : Box := ⟨3407872,3424256,18284544,18300928,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨3407872,3424256,18284544,18317312,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨3424256,3440640,18284544,18317312,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨3407872,3440640,18284544,18317312,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨3407872,3440640,18284544,18317312,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨3407872,3440640,18284544,18350080,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨3440640,3457024,18284544,18300928,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨3440640,3457024,18284544,18317312,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨3457024,3473408,18284544,18317312,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨3440640,3473408,18284544,18317312,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨3440640,3473408,18284544,18317312,278528,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨3440640,3473408,18284544,18317312,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨3440640,3473408,18284544,18350080,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨3407872,3473408,18284544,18350080,229376,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent617) (right := parent624) (by decide +kernel) join617 join624

noncomputable def parent626 : Box := ⟨3407872,3473408,18284544,18350080,131072,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent611) (right := parent625) (by decide +kernel) join611 join625

noncomputable def parent627 : Box := ⟨3407872,3473408,18219008,18350080,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := J8.parent550) (right := parent626) (by decide +kernel) J8.join550 join626

noncomputable def parent628 : Box := ⟨3473408,3489792,18300928,18317312,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨3473408,3489792,18284544,18317312,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨3489792,3506176,18300928,18317312,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨3489792,3506176,18300928,18317312,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent630) (by decide +kernel) B637.good join630

noncomputable def parent632 : Box := ⟨3489792,3506176,18284544,18317312,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨3473408,3506176,18284544,18317312,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨3473408,3489792,18300928,18317312,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨3473408,3489792,18284544,18317312,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨3489792,3506176,18300928,18317312,204800,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent637 : Box := ⟨3489792,3506176,18300928,18317312,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent636) (by decide +kernel) B644.good join636

noncomputable def parent638 : Box := ⟨3489792,3506176,18284544,18317312,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent637) (by decide +kernel) B643.good join637

noncomputable def parent639 : Box := ⟨3473408,3506176,18284544,18317312,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_6_34_1.J9

