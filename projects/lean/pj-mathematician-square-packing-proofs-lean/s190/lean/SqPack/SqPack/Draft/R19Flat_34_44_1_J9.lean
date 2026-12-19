import SqPack.Draft.R19Flat_34_44_1_G24

import SqPack.Draft.R19Flat_34_44_1_G25

import SqPack.Draft.R19Flat_34_44_1_G26

import SqPack.Draft.R19Flat_34_44_1_G27

import SqPack.Draft.R19Flat_34_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J9

noncomputable def parent576 : Box := ⟨18309120,18317312,23535616,23543808,180224,192512⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent577 : Box := ⟨18309120,18317312,23535616,23543808,192512,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent578 : Box := ⟨18309120,18317312,23535616,23543808,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨18309120,18317312,23527424,23543808,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨18300928,18317312,23527424,23543808,180224,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent579) (by decide +kernel) J8.join573 join579

noncomputable def parent581 : Box := ⟨18300928,18309120,23527424,23535616,204800,217088⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent582 : Box := ⟨18300928,18309120,23527424,23535616,204800,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B592.box) (by decide +kernel) join581 B592.good

noncomputable def parent583 : Box := ⟨18300928,18309120,23527424,23543808,204800,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B593.box) (by decide +kernel) join582 B593.good

noncomputable def parent584 : Box := ⟨18309120,18317312,23527424,23535616,204800,217088⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent585 : Box := ⟨18309120,18317312,23527424,23535616,217088,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent586 : Box := ⟨18309120,18317312,23527424,23535616,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨18309120,18317312,23527424,23543808,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B598.box) (by decide +kernel) join586 B598.good

noncomputable def parent588 : Box := ⟨18300928,18317312,23527424,23543808,204800,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨18300928,18317312,23527424,23543808,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent580) (right := parent588) (by decide +kernel) join580 join588

noncomputable def parent590 : Box := ⟨18300928,18309120,23543808,23552000,180224,192512⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent591 : Box := ⟨18300928,18309120,23543808,23552000,192512,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent592 : Box := ⟨18300928,18309120,23543808,23552000,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨18300928,18309120,23552000,23560192,180224,192512⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent594 : Box := ⟨18300928,18309120,23552000,23560192,192512,204800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent595 : Box := ⟨18300928,18309120,23552000,23560192,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨18300928,18309120,23543808,23560192,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨18309120,18317312,23543808,23552000,180224,192512⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent598 : Box := ⟨18309120,18317312,23543808,23552000,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B609.box) (by decide +kernel) join597 B609.good

noncomputable def parent599 : Box := ⟨18313216,18317312,23552000,23560192,180224,192512⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent600 : Box := ⟨18309120,18317312,23552000,23560192,180224,192512⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent599) (by decide +kernel) B610.good join599

noncomputable def parent601 : Box := ⟨18309120,18317312,23552000,23560192,192512,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent602 : Box := ⟨18309120,18317312,23552000,23560192,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨18309120,18317312,23543808,23560192,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent602) (by decide +kernel) join598 join602

noncomputable def parent604 : Box := ⟨18300928,18317312,23543808,23560192,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent596) (right := parent603) (by decide +kernel) join596 join603

noncomputable def parent605 : Box := ⟨18300928,18309120,23543808,23552000,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent606 : Box := ⟨18300928,18309120,23543808,23560192,204800,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B617.box) (by decide +kernel) join605 B617.good

noncomputable def parent607 : Box := ⟨18309120,18317312,23543808,23552000,204800,217088⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent608 : Box := ⟨18309120,18317312,23543808,23552000,217088,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent609 : Box := ⟨18309120,18317312,23543808,23552000,204800,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨18309120,18317312,23552000,23560192,204800,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent611 : Box := ⟨18309120,18317312,23543808,23560192,204800,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨18300928,18317312,23543808,23560192,204800,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent606) (right := parent611) (by decide +kernel) join606 join611

noncomputable def parent613 : Box := ⟨18300928,18317312,23543808,23560192,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent604) (right := parent612) (by decide +kernel) join604 join612

noncomputable def parent614 : Box := ⟨18300928,18317312,23527424,23560192,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent613) (by decide +kernel) join589 join613

noncomputable def parent615 : Box := ⟨18284544,18317312,23527424,23560192,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent614) (by decide +kernel) J8.join567 join614

noncomputable def parent616 : Box := ⟨18284544,18317312,23527424,23560192,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := J8.parent541) (right := parent615) (by decide +kernel) J8.join541 join615

noncomputable def parent617 : Box := ⟨18284544,18300928,23560192,23576576,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨18292736,18300928,23560192,23568384,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent619 : Box := ⟨18292736,18300928,23560192,23576576,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B629.box) (by decide +kernel) join618 B629.good

noncomputable def parent620 : Box := ⟨18284544,18300928,23560192,23576576,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨18284544,18300928,23560192,23576576,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨18284544,18300928,23560192,23592960,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨18300928,18309120,23560192,23568384,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent624 : Box := ⟨18300928,18309120,23560192,23568384,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent623) (by decide +kernel) B631.good join623

noncomputable def parent625 : Box := ⟨18300928,18309120,23568384,23576576,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent626 : Box := ⟨18300928,18309120,23568384,23576576,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent625) (by decide +kernel) B634.good join625

noncomputable def parent627 : Box := ⟨18300928,18309120,23560192,23576576,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨18309120,18317312,23560192,23568384,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent629 : Box := ⟨18309120,18317312,23560192,23568384,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent630 : Box := ⟨18309120,18317312,23560192,23568384,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨18309120,18313216,23568384,23576576,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent632 : Box := ⟨18313216,18317312,23568384,23576576,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent633 : Box := ⟨18309120,18317312,23568384,23576576,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨18309120,18317312,23568384,23576576,143360,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent635 : Box := ⟨18309120,18317312,23568384,23576576,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨18309120,18317312,23560192,23576576,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent635) (by decide +kernel) join630 join635

noncomputable def parent637 : Box := ⟨18300928,18317312,23560192,23576576,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent627) (right := parent636) (by decide +kernel) join627 join636

noncomputable def parent638 : Box := ⟨18300928,18309120,23560192,23568384,155648,167936⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨18300928,18309120,23560192,23568384,167936,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J9

