import SqPack.Draft.W16Flat_62_35_1_G24

import SqPack.Draft.W16Flat_62_35_1_G25

import SqPack.Draft.W16Flat_62_35_1_G26

import SqPack.Draft.W16Flat_62_35_1_J7

import SqPack.Draft.W16Flat_62_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J9

noncomputable def parent576 : Box := ⟨32505856,32636928,18350080,18481152,327680,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent526) (right := J8.parent575) (by decide +kernel) J8.join526 J8.join575

noncomputable def parent577 : Box := ⟨32505856,32636928,18350080,18481152,131072,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J7.parent463) (right := parent576) (by decide +kernel) J7.join463 join576

noncomputable def parent578 : Box := ⟨32505856,32571392,18481152,18546688,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent579 : Box := ⟨32505856,32571392,18481152,18546688,131072,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B581.box) (by decide +kernel) join578 B581.good

noncomputable def parent580 : Box := ⟨32505856,32571392,18546688,18612224,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent581 : Box := ⟨32505856,32571392,18546688,18612224,131072,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B584.box) (by decide +kernel) join580 B584.good

noncomputable def parent582 : Box := ⟨32505856,32571392,18481152,18612224,131072,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨32505856,32636928,18481152,18612224,131072,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B585.box) (by decide +kernel) join582 B585.good

noncomputable def parent584 : Box := ⟨32505856,32538624,18481152,18513920,425984,475136⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨32505856,32538624,18481152,18513920,475136,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨32505856,32538624,18481152,18513920,425984,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨32505856,32538624,18481152,18546688,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B591.box) (by decide +kernel) join586 B591.good

noncomputable def parent588 : Box := ⟨32538624,32571392,18481152,18513920,425984,475136⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨32538624,32571392,18481152,18513920,475136,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨32538624,32571392,18481152,18513920,425984,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨32538624,32571392,18481152,18546688,425984,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B596.box) (by decide +kernel) join590 B596.good

noncomputable def parent592 : Box := ⟨32505856,32571392,18481152,18546688,425984,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent587) (right := parent591) (by decide +kernel) join587 join591

noncomputable def parent593 : Box := ⟨32505856,32571392,18481152,18546688,327680,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent592) (by decide +kernel) B586.good join592

noncomputable def parent594 : Box := ⟨32505856,32571392,18481152,18612224,327680,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B597.box) (by decide +kernel) join593 B597.good

noncomputable def parent595 : Box := ⟨32571392,32604160,18481152,18513920,425984,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨32571392,32604160,18481152,18546688,425984,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨32604160,32636928,18481152,18513920,475136,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨32604160,32636928,18481152,18513920,425984,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent597) (by decide +kernel) B602.good join597

noncomputable def parent599 : Box := ⟨32604160,32636928,18481152,18546688,425984,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨32571392,32636928,18481152,18546688,425984,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨32571392,32636928,18481152,18546688,327680,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent600) (by decide +kernel) B598.good join600

noncomputable def parent602 : Box := ⟨32571392,32636928,18481152,18612224,327680,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B606.box) (by decide +kernel) join601 B606.good

noncomputable def parent603 : Box := ⟨32505856,32636928,18481152,18612224,327680,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent594) (right := parent602) (by decide +kernel) join594 join602

noncomputable def parent604 : Box := ⟨32505856,32636928,18481152,18612224,131072,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent583) (right := parent603) (by decide +kernel) join583 join603

noncomputable def parent605 : Box := ⟨32505856,32636928,18350080,18612224,131072,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent604) (by decide +kernel) join577 join604

noncomputable def parent606 : Box := ⟨32636928,32653312,18382848,18399232,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent607 : Box := ⟨32636928,32653312,18382848,18399232,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨32636928,32653312,18382848,18399232,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨32636928,32653312,18382848,18415616,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B612.box) (by decide +kernel) join608 B612.good

noncomputable def parent610 : Box := ⟨32653312,32669696,18382848,18399232,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨32653312,32669696,18382848,18399232,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B615.box) (by decide +kernel) join610 B615.good

noncomputable def parent612 : Box := ⟨32653312,32669696,18382848,18415616,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B616.box) (by decide +kernel) join611 B616.good

noncomputable def parent613 : Box := ⟨32636928,32669696,18382848,18415616,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨32653312,32669696,18382848,18415616,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨32636928,32669696,18382848,18415616,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent614) (by decide +kernel) B617.good join614

noncomputable def parent616 : Box := ⟨32636928,32669696,18382848,18415616,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨32636928,32669696,18350080,18415616,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent616) (by decide +kernel) B607.good join616

noncomputable def parent618 : Box := ⟨32669696,32686080,18382848,18399232,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent619 : Box := ⟨32669696,32686080,18382848,18399232,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B623.box) (by decide +kernel) join618 B623.good

noncomputable def parent620 : Box := ⟨32669696,32686080,18382848,18415616,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B624.box) (by decide +kernel) join619 B624.good

noncomputable def parent621 : Box := ⟨32686080,32702464,18382848,18399232,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨32686080,32702464,18382848,18399232,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨32686080,32702464,18382848,18415616,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B628.box) (by decide +kernel) join622 B628.good

noncomputable def parent624 : Box := ⟨32669696,32702464,18382848,18415616,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨32669696,32686080,18399232,18415616,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨32669696,32686080,18399232,18415616,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨32669696,32686080,18382848,18415616,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent626) (by decide +kernel) B629.good join626

noncomputable def parent628 : Box := ⟨32686080,32702464,18399232,18415616,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨32686080,32702464,18382848,18415616,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨32669696,32702464,18382848,18415616,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨32669696,32702464,18382848,18415616,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent624) (right := parent630) (by decide +kernel) join624 join630

noncomputable def parent632 : Box := ⟨32669696,32702464,18350080,18415616,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent631) (by decide +kernel) B620.good join631

noncomputable def parent633 : Box := ⟨32636928,32702464,18350080,18415616,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent617) (right := parent632) (by decide +kernel) join617 join632

noncomputable def parent634 : Box := ⟨32636928,32702464,18350080,18415616,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent635 : Box := ⟨32636928,32702464,18350080,18415616,131072,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨32669696,32702464,18415616,18448384,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨32669696,32702464,18415616,18448384,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent636) (by decide +kernel) B639.good join636

noncomputable def parent638 : Box := ⟨32669696,32702464,18415616,18481152,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B642.box) (by decide +kernel) join637 B642.good

noncomputable def parent639 : Box := ⟨32636928,32702464,18415616,18481152,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent638) (by decide +kernel) B638.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J9

