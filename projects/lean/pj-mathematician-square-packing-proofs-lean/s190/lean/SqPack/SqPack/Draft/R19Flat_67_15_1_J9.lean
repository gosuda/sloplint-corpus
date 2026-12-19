import SqPack.Draft.R19Flat_67_15_1_G23

import SqPack.Draft.R19Flat_67_15_1_G24

import SqPack.Draft.R19Flat_67_15_1_G25

import SqPack.Draft.R19Flat_67_15_1_G26

import SqPack.Draft.R19Flat_67_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J9

noncomputable def parent576 : Box := ⟨35323904,35332096,7913472,7921664,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨35323904,35332096,7913472,7929856,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨35332096,35340288,7913472,7921664,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨35332096,35340288,7913472,7929856,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨35323904,35340288,7913472,7929856,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨35323904,35340288,7913472,7929856,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent580) (by decide +kernel) B580.good join580

noncomputable def parent582 : Box := ⟨35323904,35340288,7897088,7929856,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent581) (by decide +kernel) J8.join575 join581

noncomputable def parent583 : Box := ⟨35340288,35348480,7905280,7913472,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨35340288,35348480,7897088,7913472,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent583) (by decide +kernel) B587.good join583

noncomputable def parent585 : Box := ⟨35348480,35356672,7905280,7913472,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨35348480,35356672,7897088,7913472,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨35340288,35356672,7897088,7913472,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨35340288,35356672,7897088,7913472,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨35340288,35356672,7897088,7913472,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨35340288,35348480,7913472,7921664,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨35340288,35348480,7913472,7929856,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨35348480,35356672,7913472,7921664,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨35348480,35356672,7913472,7929856,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨35340288,35356672,7913472,7929856,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨35340288,35356672,7913472,7929856,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent594) (by decide +kernel) B595.good join594

noncomputable def parent596 : Box := ⟨35340288,35356672,7897088,7929856,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent595) (by decide +kernel) join589 join595

noncomputable def parent597 : Box := ⟨35323904,35356672,7897088,7929856,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent582) (right := parent596) (by decide +kernel) join582 join596

noncomputable def parent598 : Box := ⟨35323904,35340288,7913472,7929856,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨35323904,35340288,7913472,7929856,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨35323904,35340288,7897088,7929856,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent599) (by decide +kernel) B602.good join599

noncomputable def parent601 : Box := ⟨35340288,35356672,7913472,7929856,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨35340288,35356672,7913472,7929856,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨35340288,35356672,7897088,7929856,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨35323904,35356672,7897088,7929856,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨35323904,35356672,7897088,7929856,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent597) (right := parent604) (by decide +kernel) join597 join604

noncomputable def parent606 : Box := ⟨35323904,35356672,7864320,7929856,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent605) (by decide +kernel) B571.good join605

noncomputable def parent607 : Box := ⟨35356672,35364864,7905280,7913472,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨35356672,35364864,7897088,7913472,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent607) (by decide +kernel) B611.good join607

noncomputable def parent609 : Box := ⟨35364864,35373056,7905280,7913472,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨35364864,35373056,7897088,7913472,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent609) (by decide +kernel) B614.good join609

noncomputable def parent611 : Box := ⟨35356672,35373056,7897088,7913472,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨35356672,35373056,7897088,7913472,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨35356672,35373056,7897088,7913472,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨35356672,35364864,7913472,7921664,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨35356672,35364864,7913472,7929856,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨35364864,35373056,7913472,7921664,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨35364864,35373056,7913472,7929856,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨35356672,35373056,7913472,7929856,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨35356672,35373056,7913472,7929856,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent618) (by decide +kernel) B619.good join618

noncomputable def parent620 : Box := ⟨35356672,35373056,7897088,7929856,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent619) (by decide +kernel) join613 join619

noncomputable def parent621 : Box := ⟨35373056,35381248,7905280,7913472,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨35373056,35381248,7897088,7913472,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent621) (by decide +kernel) B626.good join621

noncomputable def parent623 : Box := ⟨35381248,35389440,7905280,7913472,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨35381248,35389440,7897088,7913472,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent623) (by decide +kernel) B629.good join623

noncomputable def parent625 : Box := ⟨35373056,35389440,7897088,7913472,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨35373056,35389440,7897088,7913472,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨35373056,35389440,7897088,7913472,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨35373056,35381248,7913472,7921664,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨35373056,35381248,7913472,7929856,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B637.box) (by decide +kernel) join628 B637.good

noncomputable def parent630 : Box := ⟨35381248,35389440,7913472,7921664,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨35381248,35389440,7913472,7929856,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B640.box) (by decide +kernel) join630 B640.good

noncomputable def parent632 : Box := ⟨35373056,35389440,7913472,7929856,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨35373056,35389440,7913472,7929856,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent632) (by decide +kernel) B634.good join632

noncomputable def parent634 : Box := ⟨35373056,35389440,7897088,7929856,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent633) (by decide +kernel) join627 join633

noncomputable def parent635 : Box := ⟨35356672,35389440,7897088,7929856,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent620) (right := parent634) (by decide +kernel) join620 join634

noncomputable def parent636 : Box := ⟨35356672,35373056,7913472,7929856,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨35356672,35373056,7913472,7929856,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨35356672,35373056,7897088,7929856,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent637) (by decide +kernel) B641.good join637

noncomputable def parent639 : Box := ⟨35373056,35389440,7913472,7929856,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J9

