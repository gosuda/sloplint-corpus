import SqPack.Draft.R19Flat_5_65_1_G21

import SqPack.Draft.R19Flat_5_65_1_G24

import SqPack.Draft.R19Flat_5_65_1_G25

import SqPack.Draft.R19Flat_5_65_1_G26

import SqPack.Draft.R19Flat_5_65_1_J7

import SqPack.Draft.R19Flat_5_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_65_1.J9

noncomputable def parent576 : Box := ⟨2654208,2686976,34570240,34603008,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent567) (right := J8.parent575) (by decide +kernel) J8.join567 J8.join575

noncomputable def parent577 : Box := ⟨2654208,2686976,34537472,34603008,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent548) (right := parent576) (by decide +kernel) J8.join548 join576

noncomputable def parent578 : Box := ⟨2621440,2686976,34537472,34603008,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent577) (by decide +kernel) B515.good join577

noncomputable def parent579 : Box := ⟨2621440,2686976,34537472,34603008,131072,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨2621440,2686976,34471936,34603008,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent579) (by decide +kernel) J7.join511 join579

noncomputable def parent581 : Box := ⟨2686976,2703360,34504704,34537472,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨2686976,2719744,34504704,34537472,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨2686976,2719744,34504704,34537472,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent582) (by decide +kernel) B585.good join582

noncomputable def parent584 : Box := ⟨2686976,2719744,34471936,34537472,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent583) (by decide +kernel) B584.good join583

noncomputable def parent585 : Box := ⟨2686976,2752512,34471936,34537472,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨2686976,2703360,34471936,34504704,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨2686976,2719744,34471936,34504704,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨2686976,2719744,34471936,34504704,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨2686976,2703360,34521088,34537472,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨2686976,2703360,34504704,34537472,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨2703360,2719744,34504704,34537472,229376,278528⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨2686976,2719744,34504704,34537472,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨2703360,2719744,34504704,34537472,278528,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨2686976,2719744,34504704,34537472,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent593) (by decide +kernel) B599.good join593

noncomputable def parent595 : Box := ⟨2686976,2719744,34504704,34537472,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨2686976,2719744,34471936,34537472,229376,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent595) (by decide +kernel) join588 join595

noncomputable def parent597 : Box := ⟨2719744,2752512,34504704,34537472,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨2719744,2752512,34504704,34537472,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨2719744,2752512,34504704,34537472,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨2719744,2752512,34471936,34537472,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent599) (by decide +kernel) B602.good join599

noncomputable def parent601 : Box := ⟨2686976,2752512,34471936,34537472,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent596) (right := parent600) (by decide +kernel) join596 join600

noncomputable def parent602 : Box := ⟨2686976,2752512,34471936,34537472,131072,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent585) (right := parent601) (by decide +kernel) join585 join601

noncomputable def parent603 : Box := ⟨2686976,2695168,34553856,34570240,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨2695168,2703360,34553856,34570240,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨2686976,2703360,34553856,34570240,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨2686976,2703360,34553856,34570240,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨2686976,2703360,34553856,34570240,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨2686976,2703360,34537472,34570240,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent607) (by decide +kernel) B607.good join607

noncomputable def parent609 : Box := ⟨2703360,2711552,34553856,34570240,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨2703360,2719744,34553856,34570240,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B617.box) (by decide +kernel) join609 B617.good

noncomputable def parent611 : Box := ⟨2703360,2719744,34553856,34570240,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨2703360,2719744,34537472,34570240,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent611) (by decide +kernel) B614.good join611

noncomputable def parent613 : Box := ⟨2686976,2719744,34537472,34570240,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent608) (right := parent612) (by decide +kernel) join608 join612

noncomputable def parent614 : Box := ⟨2686976,2703360,34537472,34553856,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨2686976,2703360,34537472,34553856,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨2686976,2703360,34537472,34553856,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨2686976,2703360,34537472,34570240,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨2703360,2719744,34537472,34553856,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨2703360,2719744,34537472,34570240,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨2686976,2719744,34537472,34570240,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨2686976,2719744,34537472,34570240,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent613) (right := parent620) (by decide +kernel) join613 join620

noncomputable def parent622 : Box := ⟨2686976,2719744,34537472,34603008,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨2719744,2736128,34553856,34570240,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨2719744,2736128,34553856,34570240,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨2719744,2736128,34537472,34570240,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent624) (by decide +kernel) B628.good join624

noncomputable def parent626 : Box := ⟨2736128,2752512,34553856,34570240,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨2736128,2752512,34553856,34570240,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B635.box) (by decide +kernel) join626 B635.good

noncomputable def parent628 : Box := ⟨2736128,2752512,34537472,34570240,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent627) (by decide +kernel) B632.good join627

noncomputable def parent629 : Box := ⟨2719744,2752512,34537472,34570240,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent625) (right := parent628) (by decide +kernel) join625 join628

noncomputable def parent630 : Box := ⟨2719744,2736128,34537472,34570240,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨2719744,2752512,34537472,34570240,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨2719744,2752512,34537472,34570240,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨2719744,2752512,34537472,34603008,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨2686976,2752512,34537472,34603008,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent622) (right := parent633) (by decide +kernel) join622 join633

noncomputable def parent635 : Box := ⟨2686976,2703360,34537472,34553856,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨2686976,2703360,34537472,34570240,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨2703360,2719744,34537472,34570240,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨2686976,2719744,34537472,34570240,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨2703360,2719744,34537472,34570240,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_65_1.J9

