import SqPack.Draft.R19Flat_56_35_1_G24

import SqPack.Draft.R19Flat_56_35_1_G25

import SqPack.Draft.R19Flat_56_35_1_G26

import SqPack.Draft.R19Flat_56_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J9

noncomputable def parent576 : Box := ⟨29655040,29671424,18399232,18415616,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨29655040,29671424,18399232,18415616,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent576) (by decide +kernel) B580.good join576

noncomputable def parent578 : Box := ⟨29655040,29671424,18382848,18415616,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨29671424,29679616,18382848,18399232,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨29679616,29687808,18382848,18399232,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨29671424,29687808,18382848,18399232,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨29679616,29687808,18382848,18399232,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨29671424,29687808,18382848,18399232,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent582) (by decide +kernel) B587.good join582

noncomputable def parent584 : Box := ⟨29671424,29687808,18382848,18399232,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨29671424,29687808,18399232,18415616,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨29671424,29687808,18399232,18415616,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨29671424,29687808,18382848,18415616,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨29655040,29687808,18382848,18415616,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent578) (right := parent587) (by decide +kernel) join578 join587

noncomputable def parent589 : Box := ⟨29655040,29671424,18382848,18399232,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨29655040,29671424,18382848,18399232,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨29655040,29671424,18399232,18415616,180224,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨29655040,29671424,18399232,18415616,204800,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨29655040,29671424,18399232,18415616,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨29655040,29671424,18382848,18415616,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨29671424,29679616,18382848,18399232,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨29671424,29687808,18382848,18399232,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨29671424,29687808,18382848,18399232,204800,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨29671424,29687808,18382848,18399232,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨29671424,29687808,18399232,18415616,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨29671424,29687808,18399232,18415616,204800,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨29671424,29687808,18399232,18415616,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨29671424,29687808,18382848,18415616,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent601) (by decide +kernel) join598 join601

noncomputable def parent603 : Box := ⟨29655040,29687808,18382848,18415616,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent594) (right := parent602) (by decide +kernel) join594 join602

noncomputable def parent604 : Box := ⟨29655040,29687808,18382848,18415616,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent588) (right := parent603) (by decide +kernel) join588 join603

noncomputable def parent605 : Box := ⟨29655040,29687808,18350080,18415616,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent604) (by decide +kernel) J8.join569 join604

noncomputable def parent606 : Box := ⟨29622272,29687808,18350080,18415616,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := J8.parent535) (right := parent605) (by decide +kernel) J8.join535 join605

noncomputable def parent607 : Box := ⟨29622272,29655040,18350080,18382848,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent608 : Box := ⟨29638656,29655040,18382848,18415616,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨29622272,29655040,18382848,18415616,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨29622272,29655040,18382848,18415616,278528,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨29622272,29655040,18382848,18415616,229376,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨29622272,29655040,18350080,18415616,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨29655040,29687808,18350080,18382848,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨29655040,29687808,18350080,18382848,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨29655040,29671424,18382848,18415616,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨29671424,29687808,18382848,18415616,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨29655040,29687808,18382848,18415616,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨29655040,29687808,18382848,18415616,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨29655040,29687808,18382848,18415616,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨29655040,29687808,18350080,18415616,229376,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent619) (by decide +kernel) join614 join619

noncomputable def parent621 : Box := ⟨29622272,29687808,18350080,18415616,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent612) (right := parent620) (by decide +kernel) join612 join620

noncomputable def parent622 : Box := ⟨29622272,29687808,18350080,18415616,131072,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent606) (right := parent621) (by decide +kernel) join606 join621

noncomputable def parent623 : Box := ⟨29622272,29687808,18415616,18481152,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent624 : Box := ⟨29622272,29638656,18415616,18432000,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent625 : Box := ⟨29622272,29638656,18415616,18448384,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B629.box) (by decide +kernel) join624 B629.good

noncomputable def parent626 : Box := ⟨29638656,29655040,18415616,18432000,229376,253952⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨29638656,29655040,18415616,18432000,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨29638656,29655040,18415616,18448384,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B633.box) (by decide +kernel) join627 B633.good

noncomputable def parent629 : Box := ⟨29622272,29655040,18415616,18448384,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent625) (right := parent628) (by decide +kernel) join625 join628

noncomputable def parent630 : Box := ⟨29622272,29638656,18415616,18448384,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨29638656,29655040,18415616,18448384,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨29622272,29655040,18415616,18448384,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨29622272,29655040,18415616,18448384,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨29622272,29655040,18415616,18481152,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B638.box) (by decide +kernel) join633 B638.good

noncomputable def parent635 : Box := ⟨29655040,29671424,18415616,18432000,229376,253952⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent636 : Box := ⟨29655040,29671424,18415616,18432000,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B641.box) (by decide +kernel) join635 B641.good

noncomputable def parent637 : Box := ⟨29655040,29671424,18415616,18448384,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨29671424,29687808,18415616,18432000,229376,253952⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨29671424,29687808,18415616,18432000,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J9

