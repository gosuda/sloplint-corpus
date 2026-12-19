import SqPack.Draft.W16Flat_44_35_1_G24

import SqPack.Draft.W16Flat_44_35_1_G25

import SqPack.Draft.W16Flat_44_35_1_G26

import SqPack.Draft.W16Flat_44_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J9

noncomputable def parent576 : Box := ⟨23564288,23568384,18366464,18374656,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨23560192,23568384,18366464,18374656,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent576) (by decide +kernel) B581.good join576

noncomputable def parent578 : Box := ⟨23560192,23568384,18366464,18374656,143360,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨23560192,23568384,18366464,18374656,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨23564288,23568384,18374656,18378752,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨23564288,23568384,18378752,18382848,131072,137216⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨23564288,23568384,18378752,18382848,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B591.box) (by decide +kernel) join581 B591.good

noncomputable def parent583 : Box := ⟨23564288,23568384,18374656,18382848,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨23560192,23568384,18374656,18382848,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent583) (by decide +kernel) B586.good join583

noncomputable def parent585 : Box := ⟨23560192,23564288,18374656,18382848,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨23564288,23568384,18374656,18382848,143360,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨23560192,23568384,18374656,18382848,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨23560192,23568384,18374656,18382848,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨23560192,23568384,18366464,18382848,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent588) (by decide +kernel) join579 join588

noncomputable def parent590 : Box := ⟨23572480,23576576,18366464,18374656,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨23568384,23576576,18366464,18374656,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨23568384,23576576,18366464,18374656,143360,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨23568384,23576576,18366464,18374656,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨23568384,23572480,18378752,18382848,131072,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨23568384,23572480,18374656,18382848,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent594) (by decide +kernel) B601.good join594

noncomputable def parent596 : Box := ⟨23572480,23576576,18374656,18378752,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨23572480,23576576,18378752,18382848,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨23572480,23576576,18374656,18382848,131072,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨23568384,23576576,18374656,18382848,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨23572480,23576576,18374656,18382848,143360,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent601 : Box := ⟨23568384,23576576,18374656,18382848,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent600) (by decide +kernel) B608.good join600

noncomputable def parent602 : Box := ⟨23568384,23576576,18374656,18382848,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨23568384,23576576,18366464,18382848,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent602) (by decide +kernel) join593 join602

noncomputable def parent604 : Box := ⟨23560192,23576576,18366464,18382848,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent589) (right := parent603) (by decide +kernel) join589 join603

noncomputable def parent605 : Box := ⟨23560192,23568384,18366464,18374656,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨23560192,23568384,18374656,18382848,155648,167936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨23560192,23568384,18374656,18382848,167936,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨23560192,23568384,18374656,18382848,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨23560192,23568384,18366464,18382848,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨23568384,23576576,18374656,18382848,155648,167936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨23568384,23576576,18374656,18382848,167936,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨23568384,23576576,18374656,18382848,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨23568384,23576576,18366464,18382848,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent612) (by decide +kernel) B617.good join612

noncomputable def parent614 : Box := ⟨23560192,23576576,18366464,18382848,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent609) (right := parent613) (by decide +kernel) join609 join613

noncomputable def parent615 : Box := ⟨23560192,23576576,18366464,18382848,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent604) (right := parent614) (by decide +kernel) join604 join614

noncomputable def parent616 : Box := ⟨23560192,23576576,18350080,18382848,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent615) (by decide +kernel) J8.join575 join615

noncomputable def parent617 : Box := ⟨23576576,23592960,18350080,18366464,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨23576576,23584768,18366464,18374656,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨23576576,23584768,18374656,18382848,131072,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨23576576,23584768,18374656,18382848,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨23576576,23584768,18374656,18382848,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨23576576,23584768,18366464,18382848,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨23576576,23592960,18366464,18382848,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B630.box) (by decide +kernel) join622 B630.good

noncomputable def parent624 : Box := ⟨23576576,23584768,18366464,18382848,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨23576576,23592960,18366464,18382848,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B633.box) (by decide +kernel) join624 B633.good

noncomputable def parent626 : Box := ⟨23576576,23592960,18366464,18382848,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨23576576,23592960,18350080,18382848,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent626) (by decide +kernel) join617 join626

noncomputable def parent628 : Box := ⟨23560192,23592960,18350080,18382848,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent616) (right := parent627) (by decide +kernel) join616 join627

noncomputable def parent629 : Box := ⟨23560192,23576576,18350080,18366464,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨23560192,23568384,18366464,18382848,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨23568384,23576576,18366464,18382848,180224,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨23560192,23576576,18366464,18382848,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨23560192,23576576,18366464,18382848,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨23560192,23576576,18350080,18382848,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent633) (by decide +kernel) join629 join633

noncomputable def parent635 : Box := ⟨23576576,23592960,18350080,18382848,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨23560192,23592960,18350080,18382848,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨23560192,23592960,18350080,18382848,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent628) (right := parent636) (by decide +kernel) join628 join636

noncomputable def parent638 : Box := ⟨23560192,23564288,18386944,18391040,131072,137216⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨23560192,23564288,18386944,18391040,137216,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J9

