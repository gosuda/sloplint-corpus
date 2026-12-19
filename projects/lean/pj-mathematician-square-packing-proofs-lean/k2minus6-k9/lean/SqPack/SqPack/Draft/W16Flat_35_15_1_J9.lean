import SqPack.Draft.W16Flat_35_15_1_G24

import SqPack.Draft.W16Flat_35_15_1_G25

import SqPack.Draft.W16Flat_35_15_1_G26

import SqPack.Draft.W16Flat_35_15_1_J6

import SqPack.Draft.W16Flat_35_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J9

noncomputable def parent576 : Box := ⟨18382848,18415616,7929856,7995392,229376,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨18350080,18415616,7929856,7995392,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent559) (right := parent576) (by decide +kernel) J8.join559 join576

noncomputable def parent578 : Box := ⟨18350080,18415616,7929856,7995392,131072,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent554) (right := parent577) (by decide +kernel) J8.join554 join577

noncomputable def parent579 : Box := ⟨18350080,18415616,7864320,7995392,131072,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J6.parent384) (right := parent578) (by decide +kernel) J6.join384 join578

noncomputable def parent580 : Box := ⟨18415616,18432000,7880704,7897088,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent581 : Box := ⟨18415616,18432000,7880704,7897088,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent582 : Box := ⟨18415616,18432000,7880704,7897088,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨18415616,18432000,7864320,7897088,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent582) (by decide +kernel) B581.good join582

noncomputable def parent584 : Box := ⟨18432000,18440192,7880704,7897088,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨18432000,18448384,7880704,7897088,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨18432000,18448384,7880704,7897088,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨18432000,18448384,7880704,7897088,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨18432000,18448384,7864320,7897088,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent587) (by decide +kernel) B586.good join587

noncomputable def parent589 : Box := ⟨18415616,18448384,7864320,7897088,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent583) (right := parent588) (by decide +kernel) join583 join588

noncomputable def parent590 : Box := ⟨18415616,18432000,7880704,7897088,204800,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨18415616,18432000,7880704,7897088,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨18415616,18432000,7864320,7897088,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent591) (by decide +kernel) B592.good join591

noncomputable def parent593 : Box := ⟨18415616,18448384,7864320,7897088,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B596.box) (by decide +kernel) join592 B596.good

noncomputable def parent594 : Box := ⟨18415616,18448384,7864320,7897088,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent589) (right := parent593) (by decide +kernel) join589 join593

noncomputable def parent595 : Box := ⟨18415616,18423808,7897088,7913472,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent596 : Box := ⟨18415616,18432000,7897088,7913472,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B599.box) (by decide +kernel) join595 B599.good

noncomputable def parent597 : Box := ⟨18415616,18432000,7897088,7913472,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent598 : Box := ⟨18415616,18432000,7897088,7913472,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨18415616,18432000,7897088,7929856,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B602.box) (by decide +kernel) join598 B602.good

noncomputable def parent600 : Box := ⟨18432000,18448384,7897088,7913472,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent601 : Box := ⟨18432000,18448384,7897088,7913472,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B605.box) (by decide +kernel) join600 B605.good

noncomputable def parent602 : Box := ⟨18432000,18448384,7897088,7929856,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B606.box) (by decide +kernel) join601 B606.good

noncomputable def parent603 : Box := ⟨18415616,18448384,7897088,7929856,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨18415616,18423808,7897088,7913472,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨18415616,18432000,7897088,7913472,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨18415616,18432000,7897088,7913472,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent605) (by decide +kernel) B607.good join605

noncomputable def parent607 : Box := ⟨18415616,18423808,7921664,7929856,204800,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨18415616,18423808,7913472,7929856,204800,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent607) (by decide +kernel) B612.good join607

noncomputable def parent609 : Box := ⟨18415616,18432000,7913472,7929856,204800,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨18415616,18432000,7913472,7929856,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent609) (by decide +kernel) B611.good join609

noncomputable def parent611 : Box := ⟨18415616,18432000,7897088,7929856,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent610) (by decide +kernel) join606 join610

noncomputable def parent612 : Box := ⟨18432000,18448384,7913472,7929856,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨18432000,18448384,7897088,7929856,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent612) (by decide +kernel) B616.good join612

noncomputable def parent614 : Box := ⟨18415616,18448384,7897088,7929856,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨18415616,18448384,7897088,7929856,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent603) (right := parent614) (by decide +kernel) join603 join614

noncomputable def parent616 : Box := ⟨18415616,18448384,7864320,7929856,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent615) (by decide +kernel) join594 join615

noncomputable def parent617 : Box := ⟨18448384,18464768,7880704,7897088,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent618 : Box := ⟨18448384,18464768,7880704,7897088,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B622.box) (by decide +kernel) join617 B622.good

noncomputable def parent619 : Box := ⟨18448384,18464768,7864320,7897088,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent618) (by decide +kernel) B619.good join618

noncomputable def parent620 : Box := ⟨18464768,18481152,7880704,7897088,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨18464768,18481152,7880704,7897088,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨18464768,18481152,7864320,7897088,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent621) (by decide +kernel) B623.good join621

noncomputable def parent623 : Box := ⟨18448384,18481152,7864320,7897088,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨18448384,18481152,7864320,7897088,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent625 : Box := ⟨18448384,18481152,7864320,7897088,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨18448384,18464768,7897088,7913472,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent627 : Box := ⟨18448384,18464768,7897088,7913472,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B631.box) (by decide +kernel) join626 B631.good

noncomputable def parent628 : Box := ⟨18448384,18464768,7897088,7929856,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B632.box) (by decide +kernel) join627 B632.good

noncomputable def parent629 : Box := ⟨18464768,18481152,7897088,7913472,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨18464768,18481152,7897088,7913472,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨18464768,18481152,7897088,7929856,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨18448384,18481152,7897088,7929856,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨18448384,18464768,7913472,7929856,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨18448384,18464768,7897088,7929856,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent633) (by decide +kernel) B637.good join633

noncomputable def parent635 : Box := ⟨18464768,18481152,7897088,7929856,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨18448384,18481152,7897088,7929856,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨18448384,18481152,7897088,7929856,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨18448384,18481152,7864320,7929856,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent637) (by decide +kernel) join625 join637

noncomputable def parent639 : Box := ⟨18415616,18481152,7864320,7929856,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent616) (right := parent638) (by decide +kernel) join616 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J9

