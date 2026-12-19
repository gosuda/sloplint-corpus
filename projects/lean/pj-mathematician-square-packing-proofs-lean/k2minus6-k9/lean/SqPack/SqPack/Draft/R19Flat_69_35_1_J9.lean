import SqPack.Draft.R19Flat_69_35_1_G24

import SqPack.Draft.R19Flat_69_35_1_G25

import SqPack.Draft.R19Flat_69_35_1_G26

import SqPack.Draft.R19Flat_69_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J9

noncomputable def parent576 : Box := ⟨36634624,36651008,18399232,18415616,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B579.box) (right := J8.parent575) (by decide +kernel) B579.good J8.join575

noncomputable def parent577 : Box := ⟨36634624,36651008,18399232,18415616,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent576) (by decide +kernel) B578.good join576

noncomputable def parent578 : Box := ⟨36634624,36651008,18382848,18415616,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent577) (by decide +kernel) J8.join572 join577

noncomputable def parent579 : Box := ⟨36651008,36659200,18382848,18391040,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨36651008,36659200,18391040,18399232,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨36655104,36659200,18391040,18399232,143360,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨36651008,36659200,18391040,18399232,143360,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent581) (by decide +kernel) B588.good join581

noncomputable def parent583 : Box := ⟨36651008,36659200,18391040,18399232,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨36651008,36659200,18382848,18399232,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent583) (by decide +kernel) join579 join583

noncomputable def parent585 : Box := ⟨36659200,36667392,18382848,18391040,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨36659200,36667392,18382848,18391040,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨36659200,36663296,18391040,18395136,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨36659200,36663296,18391040,18399232,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨36663296,36667392,18391040,18395136,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨36663296,36667392,18391040,18399232,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B599.box) (by decide +kernel) join589 B599.good

noncomputable def parent591 : Box := ⟨36659200,36667392,18391040,18399232,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨36659200,36667392,18391040,18399232,143360,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨36659200,36667392,18391040,18399232,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨36659200,36667392,18382848,18399232,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent593) (by decide +kernel) join586 join593

noncomputable def parent595 : Box := ⟨36651008,36667392,18382848,18399232,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent584) (right := parent594) (by decide +kernel) join584 join594

noncomputable def parent596 : Box := ⟨36651008,36659200,18391040,18399232,155648,167936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨36651008,36659200,18391040,18399232,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨36651008,36659200,18382848,18399232,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent597) (by decide +kernel) B602.good join597

noncomputable def parent599 : Box := ⟨36659200,36667392,18391040,18399232,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨36659200,36667392,18382848,18399232,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent599) (by decide +kernel) B606.good join599

noncomputable def parent601 : Box := ⟨36651008,36667392,18382848,18399232,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨36651008,36667392,18382848,18399232,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent595) (right := parent601) (by decide +kernel) join595 join601

noncomputable def parent603 : Box := ⟨36651008,36667392,18399232,18415616,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨36651008,36659200,18399232,18407424,155648,167936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨36651008,36659200,18399232,18407424,167936,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨36651008,36659200,18399232,18407424,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨36651008,36659200,18399232,18415616,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨36659200,36667392,18399232,18407424,167936,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent609 : Box := ⟨36659200,36667392,18399232,18407424,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent608) (by decide +kernel) B616.good join608

noncomputable def parent610 : Box := ⟨36659200,36667392,18399232,18415616,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B619.box) (by decide +kernel) join609 B619.good

noncomputable def parent611 : Box := ⟨36651008,36667392,18399232,18415616,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨36651008,36667392,18399232,18415616,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent603) (right := parent611) (by decide +kernel) join603 join611

noncomputable def parent613 : Box := ⟨36651008,36667392,18382848,18415616,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent612) (by decide +kernel) join602 join612

noncomputable def parent614 : Box := ⟨36634624,36667392,18382848,18415616,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent578) (right := parent613) (by decide +kernel) join578 join613

noncomputable def parent615 : Box := ⟨36634624,36651008,18382848,18399232,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨36634624,36642816,18407424,18415616,180224,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨36634624,36642816,18399232,18415616,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent616) (by decide +kernel) B622.good join616

noncomputable def parent618 : Box := ⟨36642816,36651008,18399232,18407424,180224,192512⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨36642816,36651008,18399232,18407424,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B627.box) (by decide +kernel) join618 B627.good

noncomputable def parent620 : Box := ⟨36642816,36651008,18407424,18415616,192512,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent621 : Box := ⟨36642816,36651008,18407424,18415616,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent620) (by decide +kernel) B628.good join620

noncomputable def parent622 : Box := ⟨36642816,36651008,18399232,18415616,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨36634624,36651008,18399232,18415616,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨36634624,36642816,18407424,18415616,204800,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨36634624,36642816,18399232,18415616,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent624) (by decide +kernel) B631.good join624

noncomputable def parent626 : Box := ⟨36642816,36651008,18399232,18415616,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨36634624,36651008,18399232,18415616,204800,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨36634624,36651008,18399232,18415616,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent623) (right := parent627) (by decide +kernel) join623 join627

noncomputable def parent629 : Box := ⟨36634624,36651008,18382848,18415616,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent628) (by decide +kernel) join615 join628

noncomputable def parent630 : Box := ⟨36651008,36659200,18399232,18407424,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨36651008,36659200,18407424,18415616,180224,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨36651008,36659200,18399232,18415616,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨36659200,36667392,18407424,18415616,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent634 : Box := ⟨36659200,36667392,18399232,18415616,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent633) (by decide +kernel) B641.good join633

noncomputable def parent635 : Box := ⟨36651008,36667392,18399232,18415616,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨36651008,36667392,18399232,18415616,204800,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨36651008,36667392,18399232,18415616,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨36651008,36667392,18382848,18415616,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent637) (by decide +kernel) B636.good join637

noncomputable def parent639 : Box := ⟨36634624,36667392,18382848,18415616,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent629) (right := parent638) (by decide +kernel) join629 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J9

