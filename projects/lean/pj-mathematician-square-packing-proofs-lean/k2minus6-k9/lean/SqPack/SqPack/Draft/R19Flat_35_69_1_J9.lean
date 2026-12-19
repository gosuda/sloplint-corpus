import SqPack.Draft.R19Flat_35_69_1_G24

import SqPack.Draft.R19Flat_35_69_1_G25

import SqPack.Draft.R19Flat_35_69_1_G26

import SqPack.Draft.R19Flat_35_69_1_J6

import SqPack.Draft.R19Flat_35_69_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_69_1.J9

noncomputable def parent576 : Box := ⟨18350080,18415616,36634624,36700160,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := J8.parent575) (by decide +kernel) J6.join440 J8.join575

noncomputable def parent577 : Box := ⟨18350080,18382848,36634624,36700160,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨18399232,18415616,36634624,36651008,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨18399232,18415616,36634624,36667392,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨18382848,18415616,36634624,36667392,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨18382848,18415616,36634624,36667392,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B587.box) (by decide +kernel) join580 B587.good

noncomputable def parent582 : Box := ⟨18382848,18415616,36667392,36700160,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨18382848,18415616,36667392,36700160,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨18382848,18415616,36634624,36700160,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨18350080,18415616,36634624,36700160,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent577) (right := parent584) (by decide +kernel) join577 join584

noncomputable def parent586 : Box := ⟨18350080,18415616,36634624,36700160,131072,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent576) (right := parent585) (by decide +kernel) join576 join585

noncomputable def parent587 : Box := ⟨18350080,18415616,36569088,36700160,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J6.parent426) (right := parent586) (by decide +kernel) J6.join426 join586

noncomputable def parent588 : Box := ⟨18415616,18448384,36601856,36634624,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨18415616,18448384,36601856,36634624,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent588) (by decide +kernel) B592.good join588

noncomputable def parent590 : Box := ⟨18415616,18448384,36569088,36634624,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent589) (by decide +kernel) B591.good join589

noncomputable def parent591 : Box := ⟨18415616,18481152,36569088,36634624,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨18415616,18448384,36569088,36601856,229376,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨18415616,18423808,36618240,36634624,229376,253952⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨18415616,18432000,36618240,36634624,229376,253952⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨18415616,18432000,36618240,36634624,253952,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨18415616,18432000,36618240,36634624,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨18415616,18432000,36601856,36634624,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent596) (by decide +kernel) B598.good join596

noncomputable def parent598 : Box := ⟨18415616,18448384,36601856,36634624,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨18415616,18432000,36601856,36634624,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨18432000,18448384,36601856,36618240,303104,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨18432000,18448384,36601856,36618240,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent600) (by decide +kernel) B607.good join600

noncomputable def parent602 : Box := ⟨18432000,18448384,36618240,36634624,278528,303104⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨18432000,18448384,36618240,36634624,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B612.box) (by decide +kernel) join602 B612.good

noncomputable def parent604 : Box := ⟨18432000,18448384,36601856,36634624,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨18415616,18448384,36601856,36634624,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent599) (right := parent604) (by decide +kernel) join599 join604

noncomputable def parent606 : Box := ⟨18415616,18448384,36601856,36634624,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent598) (right := parent605) (by decide +kernel) join598 join605

noncomputable def parent607 : Box := ⟨18415616,18448384,36569088,36634624,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent606) (by decide +kernel) join592 join606

noncomputable def parent608 : Box := ⟨18448384,18481152,36601856,36634624,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨18448384,18481152,36569088,36634624,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨18415616,18481152,36569088,36634624,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨18415616,18481152,36569088,36634624,131072,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent591) (right := parent610) (by decide +kernel) join591 join610

noncomputable def parent612 : Box := ⟨18415616,18423808,36651008,36667392,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨18415616,18432000,36651008,36667392,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨18415616,18432000,36651008,36667392,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨18415616,18432000,36651008,36667392,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨18415616,18432000,36634624,36667392,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent615) (by decide +kernel) B616.good join615

noncomputable def parent617 : Box := ⟨18432000,18448384,36651008,36667392,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨18432000,18448384,36651008,36667392,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨18432000,18448384,36634624,36667392,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨18415616,18448384,36634624,36667392,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent616) (right := parent619) (by decide +kernel) join616 join619

noncomputable def parent621 : Box := ⟨18415616,18423808,36634624,36651008,204800,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨18415616,18432000,36634624,36651008,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨18415616,18432000,36634624,36651008,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨18415616,18432000,36651008,36667392,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨18415616,18432000,36634624,36667392,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨18432000,18448384,36634624,36667392,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨18415616,18448384,36634624,36667392,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨18415616,18448384,36634624,36667392,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent620) (right := parent627) (by decide +kernel) join620 join627

noncomputable def parent629 : Box := ⟨18415616,18448384,36667392,36700160,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨18415616,18432000,36667392,36700160,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨18415616,18448384,36667392,36700160,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨18415616,18448384,36667392,36700160,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨18415616,18448384,36634624,36700160,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent632) (by decide +kernel) join628 join632

noncomputable def parent634 : Box := ⟨18448384,18464768,36634624,36667392,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨18448384,18481152,36634624,36667392,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨18448384,18481152,36634624,36667392,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨18448384,18481152,36634624,36667392,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨18448384,18481152,36667392,36700160,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨18448384,18481152,36634624,36700160,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_69_1.J9

