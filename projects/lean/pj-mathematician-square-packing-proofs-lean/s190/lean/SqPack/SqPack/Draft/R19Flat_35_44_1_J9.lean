import SqPack.Draft.R19Flat_35_44_1_G24

import SqPack.Draft.R19Flat_35_44_1_G25

import SqPack.Draft.R19Flat_35_44_1_G26

import SqPack.Draft.R19Flat_35_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J9

noncomputable def parent576 : Box := ⟨18350080,18366464,23576576,23592960,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B579.box) (right := J8.parent575) (by decide +kernel) B579.good J8.join575

noncomputable def parent577 : Box := ⟨18350080,18366464,23576576,23592960,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨18350080,18366464,23560192,23592960,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent577) (by decide +kernel) J8.join573 join577

noncomputable def parent579 : Box := ⟨18366464,18374656,23560192,23568384,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨18366464,18374656,23560192,23568384,143360,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨18366464,18374656,23560192,23568384,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨18366464,18370560,23568384,23576576,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨18370560,18374656,23568384,23576576,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨18366464,18374656,23568384,23576576,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨18366464,18374656,23568384,23576576,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨18366464,18374656,23568384,23576576,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨18366464,18374656,23560192,23576576,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent586) (by decide +kernel) join581 join586

noncomputable def parent588 : Box := ⟨18374656,18382848,23560192,23568384,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨18374656,18382848,23560192,23568384,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨18374656,18382848,23560192,23568384,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨18374656,18382848,23568384,23576576,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨18374656,18382848,23568384,23576576,143360,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨18374656,18382848,23568384,23576576,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨18374656,18382848,23560192,23576576,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨18366464,18382848,23560192,23576576,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent587) (right := parent594) (by decide +kernel) join587 join594

noncomputable def parent596 : Box := ⟨18366464,18374656,23560192,23568384,155648,167936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨18366464,18374656,23560192,23568384,167936,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨18366464,18374656,23560192,23568384,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨18366464,18374656,23568384,23576576,155648,167936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨18366464,18374656,23568384,23576576,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B608.box) (by decide +kernel) join599 B608.good

noncomputable def parent601 : Box := ⟨18366464,18374656,23560192,23576576,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨18374656,18382848,23560192,23568384,155648,167936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨18374656,18382848,23560192,23568384,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨18374656,18382848,23568384,23576576,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨18374656,18382848,23560192,23576576,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨18366464,18382848,23560192,23576576,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent601) (right := parent605) (by decide +kernel) join601 join605

noncomputable def parent607 : Box := ⟨18366464,18382848,23560192,23576576,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent595) (right := parent606) (by decide +kernel) join595 join606

noncomputable def parent608 : Box := ⟨18366464,18374656,23576576,23592960,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨18374656,18382848,23576576,23592960,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨18366464,18382848,23576576,23592960,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨18366464,18382848,23576576,23592960,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨18366464,18382848,23560192,23592960,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨18350080,18382848,23560192,23592960,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent578) (right := parent612) (by decide +kernel) join578 join612

noncomputable def parent614 : Box := ⟨18358272,18366464,23560192,23576576,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨18350080,18366464,23560192,23576576,180224,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨18358272,18366464,23560192,23576576,204800,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨18350080,18366464,23560192,23576576,204800,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent616) (by decide +kernel) B622.good join616

noncomputable def parent618 : Box := ⟨18350080,18366464,23560192,23576576,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨18350080,18366464,23560192,23592960,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B625.box) (by decide +kernel) join618 B625.good

noncomputable def parent620 : Box := ⟨18366464,18374656,23560192,23576576,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨18374656,18382848,23560192,23576576,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨18366464,18382848,23560192,23576576,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨18366464,18382848,23560192,23576576,204800,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨18366464,18382848,23560192,23576576,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨18366464,18382848,23560192,23592960,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨18350080,18382848,23560192,23592960,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent619) (right := parent625) (by decide +kernel) join619 join625

noncomputable def parent627 : Box := ⟨18350080,18382848,23560192,23592960,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent613) (right := parent626) (by decide +kernel) join613 join626

noncomputable def parent628 : Box := ⟨18350080,18382848,23527424,23592960,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := J8.parent544) (right := parent627) (by decide +kernel) J8.join544 join627

noncomputable def parent629 : Box := ⟨18382848,18399232,23527424,23543808,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨18382848,18391040,23535616,23543808,167936,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨18382848,18391040,23535616,23543808,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent630) (by decide +kernel) B636.good join630

noncomputable def parent632 : Box := ⟨18382848,18391040,23527424,23543808,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent631) (by decide +kernel) B635.good join631

noncomputable def parent633 : Box := ⟨18391040,18399232,23535616,23543808,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨18391040,18395136,23535616,23543808,167936,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨18395136,18399232,23535616,23543808,167936,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨18391040,18399232,23535616,23543808,167936,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨18391040,18399232,23535616,23543808,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨18391040,18399232,23527424,23543808,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent637) (by decide +kernel) B639.good join637

noncomputable def parent639 : Box := ⟨18382848,18399232,23527424,23543808,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent632) (right := parent638) (by decide +kernel) join632 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J9

