import SqPack.Draft.R19Flat_15_64_1_G24

import SqPack.Draft.R19Flat_15_64_1_G25

import SqPack.Draft.R19Flat_15_64_1_G26

import SqPack.Draft.R19Flat_15_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J9

noncomputable def parent576 : Box := ⟨7905280,7913472,33964032,33980416,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨7897088,7913472,33964032,33980416,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨7905280,7913472,33964032,33980416,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨7897088,7913472,33964032,33980416,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨7897088,7913472,33964032,33980416,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨7897088,7913472,33947648,33980416,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent580) (by decide +kernel) J8.join574 join580

noncomputable def parent582 : Box := ⟨7913472,7921664,33947648,33964032,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨7913472,7929856,33947648,33964032,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨7913472,7929856,33947648,33964032,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent583) (by decide +kernel) B586.good join583

noncomputable def parent585 : Box := ⟨7913472,7921664,33964032,33980416,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨7913472,7929856,33964032,33980416,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨7913472,7929856,33964032,33980416,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨7913472,7929856,33947648,33980416,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨7897088,7929856,33947648,33980416,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent581) (right := parent588) (by decide +kernel) join581 join588

noncomputable def parent590 : Box := ⟨7913472,7929856,33947648,33964032,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨7913472,7929856,33964032,33980416,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨7913472,7929856,33947648,33980416,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨7897088,7929856,33947648,33980416,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent592) (by decide +kernel) B594.good join592

noncomputable def parent594 : Box := ⟨7897088,7929856,33947648,33980416,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent589) (right := parent593) (by decide +kernel) join589 join593

noncomputable def parent595 : Box := ⟨7897088,7905280,33980416,33996800,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨7905280,7913472,33980416,33996800,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨7897088,7913472,33980416,33996800,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨7905280,7913472,33980416,33996800,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨7897088,7913472,33980416,33996800,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨7897088,7913472,33980416,33996800,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨7897088,7905280,33996800,34013184,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨7905280,7913472,33996800,34013184,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨7897088,7913472,33996800,34013184,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨7905280,7913472,33996800,34013184,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨7897088,7913472,33996800,34013184,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent604) (by decide +kernel) B610.good join604

noncomputable def parent606 : Box := ⟨7897088,7913472,33996800,34013184,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨7897088,7913472,33980416,34013184,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent606) (by decide +kernel) join600 join606

noncomputable def parent608 : Box := ⟨7913472,7921664,33980416,33996800,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨7913472,7929856,33980416,33996800,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨7913472,7929856,33980416,33996800,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨7913472,7921664,33996800,34013184,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨7913472,7929856,33996800,34013184,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B620.box) (by decide +kernel) join611 B620.good

noncomputable def parent613 : Box := ⟨7913472,7929856,33996800,34013184,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent612) (by decide +kernel) B617.good join612

noncomputable def parent614 : Box := ⟨7913472,7929856,33980416,34013184,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent613) (by decide +kernel) join610 join613

noncomputable def parent615 : Box := ⟨7897088,7929856,33980416,34013184,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent607) (right := parent614) (by decide +kernel) join607 join614

noncomputable def parent616 : Box := ⟨7913472,7929856,33980416,33996800,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨7921664,7929856,34004992,34013184,217088,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent618 : Box := ⟨7921664,7929856,34004992,34013184,204800,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent617) (by decide +kernel) B627.good join617

noncomputable def parent619 : Box := ⟨7921664,7929856,33996800,34013184,204800,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent618) (by decide +kernel) B626.good join618

noncomputable def parent620 : Box := ⟨7913472,7929856,33996800,34013184,204800,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent619) (by decide +kernel) B625.good join619

noncomputable def parent621 : Box := ⟨7913472,7929856,33996800,34013184,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨7913472,7929856,33980416,34013184,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent621) (by decide +kernel) join616 join621

noncomputable def parent623 : Box := ⟨7897088,7929856,33980416,34013184,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent622) (by decide +kernel) B621.good join622

noncomputable def parent624 : Box := ⟨7897088,7929856,33980416,34013184,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent615) (right := parent623) (by decide +kernel) join615 join623

noncomputable def parent625 : Box := ⟨7897088,7929856,33947648,34013184,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent624) (by decide +kernel) join594 join624

noncomputable def parent626 : Box := ⟨7864320,7929856,33947648,34013184,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := parent625) (by decide +kernel) J8.join568 join625

noncomputable def parent627 : Box := ⟨7864320,7897088,33980416,34013184,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨7864320,7897088,33947648,34013184,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨7897088,7913472,33996800,34013184,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨7897088,7913472,33980416,34013184,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨7921664,7929856,34004992,34013184,229376,241664⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent632 : Box := ⟨7921664,7929856,34004992,34013184,229376,253952⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B642.box) (by decide +kernel) join631 B642.good

noncomputable def parent633 : Box := ⟨7921664,7929856,33996800,34013184,229376,253952⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent632) (by decide +kernel) B639.good join632

noncomputable def parent634 : Box := ⟨7913472,7929856,33996800,34013184,229376,253952⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent633) (by decide +kernel) B638.good join633

noncomputable def parent635 : Box := ⟨7913472,7929856,33996800,34013184,253952,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨7913472,7929856,33996800,34013184,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨7913472,7929856,33980416,34013184,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent636) (by decide +kernel) B637.good join636

noncomputable def parent638 : Box := ⟨7897088,7929856,33980416,34013184,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent630) (right := parent637) (by decide +kernel) join630 join637

noncomputable def parent639 : Box := ⟨7913472,7929856,33980416,34013184,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J9

