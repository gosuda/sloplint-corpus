import SqPack.Draft.W16Flat_45_44_1_G24

import SqPack.Draft.W16Flat_45_44_1_G25

import SqPack.Draft.W16Flat_45_44_1_G26

import SqPack.Draft.W16Flat_45_44_1_G27

import SqPack.Draft.W16Flat_45_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J9

noncomputable def parent576 : Box := ⟨23617536,23621632,23552000,23556096,137216,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B583.box) (right := J8.parent575) (by decide +kernel) B583.good J8.join575

noncomputable def parent577 : Box := ⟨23617536,23621632,23552000,23556096,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨23617536,23621632,23556096,23560192,131072,137216⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨23617536,23621632,23556096,23560192,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B588.box) (by decide +kernel) join578 B588.good

noncomputable def parent580 : Box := ⟨23617536,23621632,23552000,23560192,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨23621632,23625728,23552000,23556096,131072,137216⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨23621632,23625728,23552000,23556096,137216,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent583 : Box := ⟨23621632,23625728,23552000,23556096,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨23621632,23625728,23556096,23560192,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨23621632,23625728,23552000,23560192,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨23617536,23625728,23552000,23560192,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨23617536,23621632,23552000,23560192,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨23621632,23625728,23552000,23560192,143360,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent589 : Box := ⟨23617536,23625728,23552000,23560192,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨23617536,23625728,23552000,23560192,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨23617536,23625728,23543808,23560192,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent590) (by decide +kernel) J8.join573 join590

noncomputable def parent592 : Box := ⟨23609344,23625728,23543808,23560192,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := J8.parent551) (right := parent591) (by decide +kernel) J8.join551 join591

noncomputable def parent593 : Box := ⟨23609344,23617536,23543808,23552000,155648,167936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨23609344,23617536,23543808,23552000,167936,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨23609344,23617536,23543808,23552000,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨23609344,23617536,23552000,23560192,155648,167936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨23609344,23617536,23552000,23560192,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨23609344,23617536,23543808,23560192,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨23617536,23621632,23543808,23552000,155648,167936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨23621632,23625728,23543808,23547904,155648,161792⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨23621632,23625728,23543808,23547904,155648,167936⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B610.box) (by decide +kernel) join600 B610.good

noncomputable def parent602 : Box := ⟨23621632,23625728,23543808,23552000,155648,167936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B611.box) (by decide +kernel) join601 B611.good

noncomputable def parent603 : Box := ⟨23617536,23625728,23543808,23552000,155648,167936⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨23617536,23625728,23543808,23552000,167936,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨23617536,23625728,23543808,23552000,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨23617536,23625728,23552000,23560192,155648,167936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨23617536,23625728,23552000,23560192,167936,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent608 : Box := ⟨23617536,23625728,23552000,23560192,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨23617536,23625728,23543808,23560192,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨23609344,23625728,23543808,23560192,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent598) (right := parent609) (by decide +kernel) join598 join609

noncomputable def parent611 : Box := ⟨23609344,23625728,23543808,23560192,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent592) (right := parent610) (by decide +kernel) join592 join610

noncomputable def parent612 : Box := ⟨23609344,23625728,23527424,23560192,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := J8.parent534) (right := parent611) (by decide +kernel) J8.join534 join611

noncomputable def parent613 : Box := ⟨23592960,23625728,23527424,23560192,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := J8.parent516) (right := parent612) (by decide +kernel) J8.join516 join612

noncomputable def parent614 : Box := ⟨23592960,23609344,23527424,23543808,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨23592960,23609344,23527424,23543808,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨23592960,23609344,23527424,23543808,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨23592960,23609344,23543808,23560192,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨23592960,23609344,23543808,23560192,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨23592960,23609344,23527424,23560192,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨23609344,23617536,23535616,23543808,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨23609344,23617536,23527424,23543808,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent620) (by decide +kernel) B625.good join620

noncomputable def parent622 : Box := ⟨23617536,23625728,23527424,23535616,192512,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨23617536,23625728,23527424,23535616,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent622) (by decide +kernel) B628.good join622

noncomputable def parent624 : Box := ⟨23621632,23625728,23535616,23543808,180224,192512⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨23617536,23625728,23535616,23543808,180224,192512⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent624) (by decide +kernel) B631.good join624

noncomputable def parent626 : Box := ⟨23617536,23625728,23535616,23543808,192512,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨23617536,23625728,23535616,23543808,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨23617536,23625728,23527424,23543808,180224,204800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent627) (by decide +kernel) join623 join627

noncomputable def parent629 : Box := ⟨23609344,23625728,23527424,23543808,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent621) (right := parent628) (by decide +kernel) join621 join628

noncomputable def parent630 : Box := ⟨23617536,23625728,23527424,23535616,204800,217088⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨23617536,23625728,23527424,23535616,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B639.box) (by decide +kernel) join630 B639.good

noncomputable def parent632 : Box := ⟨23617536,23625728,23535616,23543808,204800,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨23617536,23625728,23527424,23543808,204800,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨23609344,23625728,23527424,23543808,204800,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent633) (by decide +kernel) B636.good join633

noncomputable def parent635 : Box := ⟨23609344,23625728,23527424,23543808,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent629) (right := parent634) (by decide +kernel) join629 join634

noncomputable def parent636 : Box := ⟨23609344,23617536,23543808,23560192,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨23617536,23625728,23543808,23552000,180224,192512⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨23617536,23625728,23543808,23552000,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B646.box) (by decide +kernel) join637 B646.good

noncomputable def parent639 : Box := ⟨23617536,23625728,23552000,23560192,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J9

