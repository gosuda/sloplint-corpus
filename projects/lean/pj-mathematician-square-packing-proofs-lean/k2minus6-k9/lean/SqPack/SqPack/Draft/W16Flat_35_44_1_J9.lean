import SqPack.Draft.W16Flat_35_44_1_G24

import SqPack.Draft.W16Flat_35_44_1_G25

import SqPack.Draft.W16Flat_35_44_1_G26

import SqPack.Draft.W16Flat_35_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J9

noncomputable def parent576 : Box := ⟨18350080,18366464,23543808,23560192,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := J8.parent575) (by decide +kernel) J8.join569 J8.join575

noncomputable def parent577 : Box := ⟨18358272,18366464,23543808,23560192,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨18350080,18366464,23543808,23560192,204800,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent577) (by decide +kernel) B583.good join577

noncomputable def parent579 : Box := ⟨18350080,18366464,23543808,23560192,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨18350080,18366464,23527424,23560192,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent579) (by decide +kernel) J8.join568 join579

noncomputable def parent581 : Box := ⟨18366464,18374656,23527424,23535616,192512,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨18366464,18374656,23527424,23535616,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨18366464,18374656,23535616,23543808,180224,192512⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨18366464,18374656,23535616,23543808,192512,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨18366464,18374656,23535616,23543808,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨18366464,18374656,23527424,23543808,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨18374656,18382848,23527424,23535616,192512,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨18374656,18382848,23527424,23535616,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent587) (by decide +kernel) B593.good join587

noncomputable def parent589 : Box := ⟨18374656,18382848,23535616,23543808,180224,192512⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨18374656,18382848,23535616,23543808,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨18374656,18382848,23527424,23543808,180224,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨18366464,18382848,23527424,23543808,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent586) (right := parent591) (by decide +kernel) join586 join591

noncomputable def parent593 : Box := ⟨18366464,18374656,23527424,23535616,204800,217088⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨18366464,18374656,23527424,23535616,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨18366464,18374656,23527424,23543808,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨18374656,18382848,23527424,23535616,204800,217088⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨18374656,18382848,23527424,23535616,204800,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨18374656,18382848,23527424,23543808,204800,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨18366464,18382848,23527424,23543808,204800,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨18366464,18382848,23527424,23543808,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent592) (right := parent599) (by decide +kernel) join592 join599

noncomputable def parent601 : Box := ⟨18366464,18374656,23543808,23552000,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨18366464,18370560,23552000,23560192,180224,192512⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨18366464,18374656,23552000,23560192,180224,192512⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨18366464,18374656,23552000,23560192,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨18366464,18374656,23543808,23560192,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent604) (by decide +kernel) join601 join604

noncomputable def parent606 : Box := ⟨18374656,18382848,23543808,23552000,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨18374656,18382848,23552000,23560192,180224,192512⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨18374656,18382848,23552000,23560192,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B617.box) (by decide +kernel) join607 B617.good

noncomputable def parent609 : Box := ⟨18374656,18382848,23543808,23560192,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨18366464,18382848,23543808,23560192,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent605) (right := parent609) (by decide +kernel) join605 join609

noncomputable def parent611 : Box := ⟨18366464,18374656,23543808,23560192,204800,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨18374656,18382848,23543808,23560192,204800,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨18366464,18382848,23543808,23560192,204800,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨18366464,18382848,23543808,23560192,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent610) (right := parent613) (by decide +kernel) join610 join613

noncomputable def parent615 : Box := ⟨18366464,18382848,23527424,23560192,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent614) (by decide +kernel) join600 join614

noncomputable def parent616 : Box := ⟨18350080,18382848,23527424,23560192,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent580) (right := parent615) (by decide +kernel) join580 join615

noncomputable def parent617 : Box := ⟨18350080,18382848,23527424,23560192,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := J8.parent552) (right := parent616) (by decide +kernel) J8.join552 join616

noncomputable def parent618 : Box := ⟨18354176,18358272,23560192,23568384,131072,143360⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨18350080,18358272,23560192,23568384,131072,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨18354176,18358272,23560192,23568384,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨18350080,18358272,23560192,23568384,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent620) (by decide +kernel) B625.good join620

noncomputable def parent622 : Box := ⟨18350080,18358272,23560192,23568384,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨18354176,18358272,23568384,23576576,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨18350080,18358272,23568384,23576576,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent623) (by decide +kernel) B628.good join623

noncomputable def parent625 : Box := ⟨18350080,18358272,23568384,23576576,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨18350080,18358272,23568384,23576576,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨18350080,18358272,23560192,23576576,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent626) (by decide +kernel) join622 join626

noncomputable def parent628 : Box := ⟨18358272,18362368,23564288,23568384,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨18358272,18362368,23560192,23568384,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨18362368,18366464,23560192,23568384,131072,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨18358272,18366464,23560192,23568384,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨18358272,18362368,23560192,23568384,143360,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨18358272,18366464,23560192,23568384,143360,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨18358272,18366464,23560192,23568384,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨18358272,18362368,23568384,23576576,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨18362368,18366464,23568384,23576576,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨18358272,18366464,23568384,23576576,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨18362368,18366464,23568384,23576576,143360,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨18358272,18366464,23568384,23576576,143360,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent638) (by decide +kernel) B645.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J9

