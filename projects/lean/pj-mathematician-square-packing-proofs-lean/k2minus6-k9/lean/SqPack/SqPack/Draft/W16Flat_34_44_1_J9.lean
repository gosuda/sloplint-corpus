import SqPack.Draft.W16Flat_34_44_1_G23

import SqPack.Draft.W16Flat_34_44_1_G24

import SqPack.Draft.W16Flat_34_44_1_G25

import SqPack.Draft.W16Flat_34_44_1_G26

import SqPack.Draft.W16Flat_34_44_1_G27

import SqPack.Draft.W16Flat_34_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J9

noncomputable def parent576 : Box := ⟨18300928,18317312,23527424,23543808,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B574.box) (right := J8.parent575) (by decide +kernel) B574.good J8.join575

noncomputable def parent577 : Box := ⟨18300928,18309120,23543808,23552000,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨18300928,18309120,23543808,23552000,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent577) (by decide +kernel) B585.good join577

noncomputable def parent579 : Box := ⟨18300928,18309120,23552000,23560192,143360,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent580 : Box := ⟨18300928,18309120,23552000,23560192,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent579) (by decide +kernel) B588.good join579

noncomputable def parent581 : Box := ⟨18300928,18309120,23543808,23560192,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨18309120,18317312,23543808,23552000,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent583 : Box := ⟨18313216,18317312,23543808,23552000,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent584 : Box := ⟨18309120,18317312,23543808,23552000,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent583) (by decide +kernel) B593.good join583

noncomputable def parent585 : Box := ⟨18309120,18317312,23543808,23552000,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨18313216,18317312,23552000,23560192,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent587 : Box := ⟨18309120,18317312,23552000,23560192,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent586) (by decide +kernel) B596.good join586

noncomputable def parent588 : Box := ⟨18309120,18317312,23552000,23560192,143360,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent589 : Box := ⟨18309120,18317312,23552000,23560192,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨18309120,18317312,23543808,23560192,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent589) (by decide +kernel) join585 join589

noncomputable def parent591 : Box := ⟨18300928,18317312,23543808,23560192,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent581) (right := parent590) (by decide +kernel) join581 join590

noncomputable def parent592 : Box := ⟨18300928,18309120,23543808,23552000,155648,167936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent593 : Box := ⟨18300928,18309120,23543808,23552000,167936,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent594 : Box := ⟨18300928,18309120,23543808,23552000,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨18300928,18305024,23552000,23560192,155648,167936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent596 : Box := ⟨18300928,18309120,23552000,23560192,155648,167936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B607.box) (by decide +kernel) join595 B607.good

noncomputable def parent597 : Box := ⟨18300928,18309120,23552000,23560192,167936,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent598 : Box := ⟨18300928,18309120,23552000,23560192,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨18300928,18309120,23543808,23560192,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨18309120,18317312,23543808,23552000,155648,167936⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent601 : Box := ⟨18309120,18317312,23543808,23552000,167936,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent602 : Box := ⟨18309120,18317312,23543808,23552000,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨18309120,18317312,23552000,23560192,155648,167936⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent604 : Box := ⟨18309120,18317312,23552000,23560192,167936,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent605 : Box := ⟨18309120,18317312,23552000,23560192,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨18309120,18317312,23543808,23560192,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨18300928,18317312,23543808,23560192,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent599) (right := parent606) (by decide +kernel) join599 join606

noncomputable def parent608 : Box := ⟨18300928,18317312,23543808,23560192,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent591) (right := parent607) (by decide +kernel) join591 join607

noncomputable def parent609 : Box := ⟨18300928,18317312,23527424,23560192,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent608) (by decide +kernel) join576 join608

noncomputable def parent610 : Box := ⟨18284544,18317312,23527424,23560192,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent609) (by decide +kernel) J8.join566 join609

noncomputable def parent611 : Box := ⟨18284544,18292736,23527424,23543808,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨18292736,18300928,23527424,23535616,192512,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent613 : Box := ⟨18292736,18300928,23527424,23535616,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent612) (by decide +kernel) B620.good join612

noncomputable def parent614 : Box := ⟨18292736,18300928,23535616,23543808,180224,192512⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨18292736,18300928,23535616,23543808,192512,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent616 : Box := ⟨18292736,18300928,23535616,23543808,180224,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨18292736,18300928,23527424,23543808,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨18284544,18300928,23527424,23543808,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent611) (right := parent617) (by decide +kernel) join611 join617

noncomputable def parent619 : Box := ⟨18284544,18292736,23527424,23535616,204800,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨18284544,18292736,23527424,23543808,204800,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B629.box) (by decide +kernel) join619 B629.good

noncomputable def parent621 : Box := ⟨18292736,18296832,23527424,23535616,204800,217088⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent622 : Box := ⟨18292736,18300928,23527424,23535616,204800,217088⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B632.box) (by decide +kernel) join621 B632.good

noncomputable def parent623 : Box := ⟨18292736,18300928,23527424,23535616,217088,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent624 : Box := ⟨18292736,18300928,23527424,23535616,204800,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨18292736,18300928,23535616,23543808,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent626 : Box := ⟨18292736,18300928,23527424,23543808,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨18284544,18300928,23527424,23543808,204800,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent620) (right := parent626) (by decide +kernel) join620 join626

noncomputable def parent628 : Box := ⟨18284544,18300928,23527424,23543808,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent618) (right := parent627) (by decide +kernel) join618 join627

noncomputable def parent629 : Box := ⟨18284544,18292736,23543808,23560192,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨18292736,18300928,23543808,23552000,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨18296832,18300928,23552000,23560192,180224,192512⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent632 : Box := ⟨18292736,18300928,23552000,23560192,180224,192512⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent631) (by decide +kernel) B641.good join631

noncomputable def parent633 : Box := ⟨18296832,18300928,23552000,23560192,192512,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent634 : Box := ⟨18292736,18300928,23552000,23560192,192512,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B644.box) (right := parent633) (by decide +kernel) B644.good join633

noncomputable def parent635 : Box := ⟨18292736,18300928,23552000,23560192,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨18292736,18300928,23543808,23560192,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent635) (by decide +kernel) join630 join635

noncomputable def parent637 : Box := ⟨18284544,18300928,23543808,23560192,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent629) (right := parent636) (by decide +kernel) join629 join636

noncomputable def parent638 : Box := ⟨18284544,18292736,23543808,23552000,204800,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨18284544,18292736,23543808,23560192,204800,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B649.box) (by decide +kernel) join638 B649.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J9

