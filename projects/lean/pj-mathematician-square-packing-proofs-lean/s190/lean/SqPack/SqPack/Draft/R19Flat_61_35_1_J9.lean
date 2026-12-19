import SqPack.Draft.R19Flat_61_35_1_G24

import SqPack.Draft.R19Flat_61_35_1_G25

import SqPack.Draft.R19Flat_61_35_1_G26

import SqPack.Draft.R19Flat_61_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_1.J9

noncomputable def parent576 : Box := ⟨32464896,32473088,18382848,18391040,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨32464896,32473088,18391040,18399232,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨32464896,32473088,18391040,18399232,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨32464896,32473088,18382848,18399232,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨32456704,32473088,18382848,18399232,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent579) (by decide +kernel) J8.join573 join579

noncomputable def parent581 : Box := ⟨32456704,32460800,18391040,18399232,155648,167936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨32456704,32464896,18391040,18399232,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B590.box) (by decide +kernel) join581 B590.good

noncomputable def parent583 : Box := ⟨32456704,32464896,18391040,18399232,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B591.box) (by decide +kernel) join582 B591.good

noncomputable def parent584 : Box := ⟨32456704,32464896,18382848,18399232,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent583) (by decide +kernel) B587.good join583

noncomputable def parent585 : Box := ⟨32456704,32473088,18382848,18399232,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B592.box) (by decide +kernel) join584 B592.good

noncomputable def parent586 : Box := ⟨32456704,32473088,18382848,18399232,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨32456704,32464896,18399232,18407424,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨32456704,32464896,18399232,18415616,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨32456704,32473088,18399232,18415616,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨32456704,32473088,18399232,18415616,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent589) (by decide +kernel) B593.good join589

noncomputable def parent591 : Box := ⟨32456704,32473088,18382848,18415616,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent590) (by decide +kernel) join586 join590

noncomputable def parent592 : Box := ⟨32440320,32473088,18382848,18415616,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := J8.parent558) (right := parent591) (by decide +kernel) J8.join558 join591

noncomputable def parent593 : Box := ⟨32440320,32456704,18382848,18399232,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨32440320,32456704,18382848,18399232,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨32440320,32448512,18399232,18407424,180224,192512⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨32440320,32448512,18399232,18407424,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B603.box) (by decide +kernel) join595 B603.good

noncomputable def parent597 : Box := ⟨32440320,32448512,18407424,18415616,192512,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨32440320,32448512,18407424,18415616,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B604.box) (right := parent597) (by decide +kernel) B604.good join597

noncomputable def parent599 : Box := ⟨32440320,32448512,18399232,18415616,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨32448512,32456704,18399232,18407424,180224,192512⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨32448512,32456704,18399232,18407424,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨32448512,32456704,18399232,18415616,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨32440320,32456704,18399232,18415616,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨32440320,32448512,18407424,18415616,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨32440320,32448512,18399232,18415616,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent604) (by decide +kernel) B611.good join604

noncomputable def parent606 : Box := ⟨32440320,32456704,18399232,18415616,204800,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B614.box) (by decide +kernel) join605 B614.good

noncomputable def parent607 : Box := ⟨32440320,32456704,18399232,18415616,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨32440320,32456704,18382848,18415616,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent607) (by decide +kernel) join594 join607

noncomputable def parent609 : Box := ⟨32456704,32473088,18399232,18415616,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨32456704,32473088,18399232,18415616,204800,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨32456704,32473088,18399232,18415616,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨32456704,32473088,18382848,18415616,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨32440320,32473088,18382848,18415616,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent608) (right := parent612) (by decide +kernel) join608 join612

noncomputable def parent614 : Box := ⟨32440320,32473088,18382848,18415616,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent592) (right := parent613) (by decide +kernel) join592 join613

noncomputable def parent615 : Box := ⟨32440320,32473088,18350080,18415616,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := J8.parent527) (right := parent614) (by decide +kernel) J8.join527 join614

noncomputable def parent616 : Box := ⟨32473088,32505856,18350080,18382848,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨32473088,32505856,18350080,18382848,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨32473088,32481280,18382848,18399232,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨32481280,32489472,18382848,18399232,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨32473088,32489472,18382848,18399232,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨32473088,32489472,18382848,18399232,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨32473088,32489472,18382848,18399232,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨32473088,32489472,18399232,18415616,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨32473088,32489472,18399232,18415616,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent623) (by decide +kernel) B629.good join623

noncomputable def parent625 : Box := ⟨32473088,32489472,18382848,18415616,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨32489472,32497664,18382848,18399232,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨32497664,32505856,18382848,18391040,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨32497664,32505856,18391040,18399232,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨32497664,32505856,18382848,18399232,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨32489472,32505856,18382848,18399232,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨32497664,32505856,18391040,18399232,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent632 : Box := ⟨32497664,32505856,18382848,18399232,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent631) (by decide +kernel) B639.good join631

noncomputable def parent633 : Box := ⟨32489472,32505856,18382848,18399232,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent632) (by decide +kernel) B638.good join632

noncomputable def parent634 : Box := ⟨32489472,32505856,18382848,18399232,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨32497664,32505856,18399232,18407424,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨32497664,32505856,18399232,18415616,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B646.box) (by decide +kernel) join635 B646.good

noncomputable def parent637 : Box := ⟨32489472,32505856,18399232,18415616,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent636) (by decide +kernel) B643.good join636

noncomputable def parent638 : Box := ⟨32489472,32505856,18399232,18415616,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent637) (by decide +kernel) B642.good join637

noncomputable def parent639 : Box := ⟨32489472,32505856,18382848,18415616,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent638) (by decide +kernel) join634 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_61_35_1.J9

