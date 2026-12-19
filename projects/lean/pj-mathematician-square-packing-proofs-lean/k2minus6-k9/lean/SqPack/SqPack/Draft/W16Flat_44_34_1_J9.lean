import SqPack.Draft.W16Flat_44_34_1_G24

import SqPack.Draft.W16Flat_44_34_1_G25

import SqPack.Draft.W16Flat_44_34_1_G26

import SqPack.Draft.W16Flat_44_34_1_G27

import SqPack.Draft.W16Flat_44_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J9

noncomputable def parent576 : Box := ⟨23543808,23552000,18317312,18325504,180224,192512⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨23543808,23552000,18317312,18325504,192512,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent578 : Box := ⟨23543808,23552000,18317312,18325504,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨23543808,23552000,18317312,18333696,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B589.box) (by decide +kernel) join578 B589.good

noncomputable def parent580 : Box := ⟨23552000,23560192,18317312,18325504,180224,192512⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent581 : Box := ⟨23552000,23560192,18317312,18325504,192512,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent582 : Box := ⟨23552000,23560192,18317312,18325504,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨23552000,23560192,18317312,18333696,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B594.box) (by decide +kernel) join582 B594.good

noncomputable def parent584 : Box := ⟨23543808,23560192,18317312,18333696,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent579) (right := parent583) (by decide +kernel) join579 join583

noncomputable def parent585 : Box := ⟨23543808,23552000,18317312,18333696,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent586 : Box := ⟨23552000,23560192,18317312,18325504,204800,217088⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent587 : Box := ⟨23552000,23560192,18317312,18325504,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B599.box) (by decide +kernel) join586 B599.good

noncomputable def parent588 : Box := ⟨23552000,23560192,18317312,18333696,204800,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B600.box) (by decide +kernel) join587 B600.good

noncomputable def parent589 : Box := ⟨23543808,23560192,18317312,18333696,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨23543808,23560192,18317312,18333696,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent584) (right := parent589) (by decide +kernel) join584 join589

noncomputable def parent591 : Box := ⟨23543808,23560192,18333696,18350080,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent592 : Box := ⟨23543808,23560192,18317312,18350080,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨23527424,23560192,18317312,18350080,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent592) (by decide +kernel) J8.join575 join592

noncomputable def parent594 : Box := ⟨23527424,23560192,18317312,18350080,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent593) (by decide +kernel) J8.join570 join593

noncomputable def parent595 : Box := ⟨23527424,23560192,18284544,18350080,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := J8.parent524) (right := parent594) (by decide +kernel) J8.join524 join594

noncomputable def parent596 : Box := ⟨23560192,23576576,18284544,18300928,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨23560192,23568384,18292736,18300928,155648,167936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨23560192,23564288,18292736,18300928,167936,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent599 : Box := ⟨23560192,23568384,18292736,18300928,167936,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B610.box) (by decide +kernel) join598 B610.good

noncomputable def parent600 : Box := ⟨23560192,23568384,18292736,18300928,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨23560192,23568384,18284544,18300928,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent600) (by decide +kernel) B605.good join600

noncomputable def parent602 : Box := ⟨23568384,23576576,18292736,18300928,155648,167936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent603 : Box := ⟨23568384,23576576,18292736,18300928,167936,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent604 : Box := ⟨23568384,23576576,18292736,18300928,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨23568384,23576576,18284544,18300928,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent604) (by decide +kernel) B611.good join604

noncomputable def parent606 : Box := ⟨23560192,23576576,18284544,18300928,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent601) (right := parent605) (by decide +kernel) join601 join605

noncomputable def parent607 : Box := ⟨23560192,23576576,18284544,18300928,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent596) (right := parent606) (by decide +kernel) join596 join606

noncomputable def parent608 : Box := ⟨23564288,23568384,18305024,18309120,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent609 : Box := ⟨23564288,23568384,18300928,18309120,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent608) (by decide +kernel) B617.good join608

noncomputable def parent610 : Box := ⟨23560192,23568384,18300928,18309120,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨23564288,23568384,18305024,18309120,143360,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent612 : Box := ⟨23564288,23568384,18300928,18309120,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent611) (by decide +kernel) B621.good join611

noncomputable def parent613 : Box := ⟨23560192,23568384,18300928,18309120,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent612) (by decide +kernel) B620.good join612

noncomputable def parent614 : Box := ⟨23560192,23568384,18300928,18309120,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent610) (right := parent613) (by decide +kernel) join610 join613

noncomputable def parent615 : Box := ⟨23560192,23564288,18309120,18317312,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent616 : Box := ⟨23566336,23568384,18309120,18313216,131072,137216⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent617 : Box := ⟨23564288,23568384,18309120,18313216,131072,137216⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent616) (by decide +kernel) B626.good join616

noncomputable def parent618 : Box := ⟨23564288,23568384,18309120,18313216,137216,143360⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent619 : Box := ⟨23564288,23568384,18309120,18313216,131072,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨23564288,23568384,18313216,18317312,131072,137216⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent621 : Box := ⟨23564288,23568384,18313216,18317312,137216,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent622 : Box := ⟨23564288,23568384,18313216,18317312,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨23564288,23568384,18309120,18317312,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨23560192,23568384,18309120,18317312,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent615) (right := parent623) (by decide +kernel) join615 join623

noncomputable def parent625 : Box := ⟨23560192,23564288,18313216,18317312,149504,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent626 : Box := ⟨23560192,23564288,18313216,18317312,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent625) (by decide +kernel) B636.good join625

noncomputable def parent627 : Box := ⟨23560192,23564288,18309120,18317312,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent626) (by decide +kernel) B635.good join626

noncomputable def parent628 : Box := ⟨23564288,23568384,18309120,18313216,143360,149504⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent629 : Box := ⟨23564288,23568384,18309120,18313216,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B641.box) (by decide +kernel) join628 B641.good

noncomputable def parent630 : Box := ⟨23564288,23568384,18313216,18317312,143360,149504⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent631 : Box := ⟨23564288,23566336,18313216,18317312,149504,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent632 : Box := ⟨23566336,23568384,18313216,18317312,149504,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent633 : Box := ⟨23564288,23568384,18313216,18317312,149504,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨23564288,23568384,18313216,18317312,143360,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨23564288,23568384,18309120,18317312,143360,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent634) (by decide +kernel) join629 join634

noncomputable def parent636 : Box := ⟨23560192,23568384,18309120,18317312,143360,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent627) (right := parent635) (by decide +kernel) join627 join635

noncomputable def parent637 : Box := ⟨23560192,23568384,18309120,18317312,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent624) (right := parent636) (by decide +kernel) join624 join636

noncomputable def parent638 : Box := ⟨23560192,23568384,18300928,18317312,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent637) (by decide +kernel) join614 join637

noncomputable def parent639 : Box := ⟨23568384,23572480,18300928,18309120,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J9

