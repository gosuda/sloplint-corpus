import SqPack.Draft.W16Flat_56_35_1_G24

import SqPack.Draft.W16Flat_56_35_1_G25

import SqPack.Draft.W16Flat_56_35_1_G26

import SqPack.Draft.W16Flat_56_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J9

noncomputable def parent576 : Box := ⟨29622272,29638656,18382848,18399232,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent577 : Box := ⟨29622272,29638656,18382848,18399232,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨29622272,29638656,18382848,18399232,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨29622272,29638656,18399232,18415616,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨29622272,29638656,18399232,18415616,204800,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨29622272,29638656,18399232,18415616,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨29622272,29638656,18382848,18415616,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨29638656,29655040,18382848,18399232,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨29638656,29655040,18382848,18399232,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨29638656,29655040,18399232,18415616,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨29638656,29655040,18399232,18415616,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨29638656,29655040,18399232,18415616,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨29638656,29655040,18382848,18415616,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨29622272,29655040,18382848,18415616,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent582) (right := parent588) (by decide +kernel) join582 join588

noncomputable def parent590 : Box := ⟨29622272,29655040,18382848,18415616,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent589) (by decide +kernel) J8.join575 join589

noncomputable def parent591 : Box := ⟨29622272,29655040,18350080,18415616,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := J8.parent557) (right := parent590) (by decide +kernel) J8.join557 join590

noncomputable def parent592 : Box := ⟨29655040,29671424,18350080,18366464,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent593 : Box := ⟨29655040,29671424,18350080,18366464,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B596.box) (by decide +kernel) join592 B596.good

noncomputable def parent594 : Box := ⟨29655040,29663232,18366464,18374656,131072,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨29655040,29663232,18366464,18374656,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨29655040,29663232,18366464,18382848,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B600.box) (by decide +kernel) join595 B600.good

noncomputable def parent597 : Box := ⟨29663232,29671424,18366464,18374656,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨29663232,29671424,18366464,18374656,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B603.box) (by decide +kernel) join597 B603.good

noncomputable def parent599 : Box := ⟨29663232,29671424,18366464,18382848,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨29655040,29671424,18366464,18382848,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨29655040,29663232,18366464,18382848,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨29663232,29671424,18366464,18382848,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨29655040,29671424,18366464,18382848,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨29655040,29671424,18366464,18382848,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨29655040,29671424,18350080,18382848,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent604) (by decide +kernel) join593 join604

noncomputable def parent606 : Box := ⟨29671424,29687808,18350080,18366464,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent607 : Box := ⟨29671424,29687808,18350080,18366464,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨29671424,29679616,18366464,18374656,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨29671424,29679616,18366464,18374656,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨29671424,29679616,18366464,18382848,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B615.box) (by decide +kernel) join609 B615.good

noncomputable def parent611 : Box := ⟨29679616,29687808,18366464,18374656,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨29679616,29687808,18366464,18374656,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B618.box) (by decide +kernel) join611 B618.good

noncomputable def parent613 : Box := ⟨29679616,29687808,18374656,18382848,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨29679616,29687808,18366464,18382848,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨29671424,29687808,18366464,18382848,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent610) (right := parent614) (by decide +kernel) join610 join614

noncomputable def parent616 : Box := ⟨29671424,29679616,18366464,18382848,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨29679616,29687808,18366464,18382848,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨29671424,29687808,18366464,18382848,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨29671424,29687808,18366464,18382848,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨29671424,29687808,18350080,18382848,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent619) (by decide +kernel) join607 join619

noncomputable def parent621 : Box := ⟨29655040,29687808,18350080,18382848,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent605) (right := parent620) (by decide +kernel) join605 join620

noncomputable def parent622 : Box := ⟨29655040,29671424,18366464,18382848,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨29655040,29671424,18366464,18382848,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B628.box) (by decide +kernel) join622 B628.good

noncomputable def parent624 : Box := ⟨29655040,29671424,18350080,18382848,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent623) (by decide +kernel) B625.good join623

noncomputable def parent625 : Box := ⟨29671424,29687808,18366464,18382848,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨29671424,29687808,18366464,18382848,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨29671424,29687808,18350080,18382848,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent626) (by decide +kernel) B629.good join626

noncomputable def parent628 : Box := ⟨29655040,29687808,18350080,18382848,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨29655040,29687808,18350080,18382848,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent621) (right := parent628) (by decide +kernel) join621 join628

noncomputable def parent630 : Box := ⟨29655040,29663232,18382848,18399232,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨29663232,29671424,18382848,18399232,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨29655040,29671424,18382848,18399232,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨29655040,29671424,18382848,18399232,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨29655040,29671424,18382848,18399232,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨29655040,29671424,18399232,18415616,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨29655040,29671424,18399232,18415616,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent635) (by decide +kernel) B639.good join635

noncomputable def parent637 : Box := ⟨29655040,29671424,18382848,18415616,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨29671424,29679616,18382848,18391040,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨29671424,29679616,18391040,18399232,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J9

