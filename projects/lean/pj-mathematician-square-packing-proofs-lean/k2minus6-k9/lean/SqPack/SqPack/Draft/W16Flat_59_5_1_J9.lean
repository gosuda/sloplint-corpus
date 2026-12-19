import SqPack.Draft.W16Flat_59_5_1_G22

import SqPack.Draft.W16Flat_59_5_1_G23

import SqPack.Draft.W16Flat_59_5_1_G24

import SqPack.Draft.W16Flat_59_5_1_G25

import SqPack.Draft.W16Flat_59_5_1_G26

import SqPack.Draft.W16Flat_59_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J9

noncomputable def parent576 : Box := ⟨31080448,31096832,2670592,2686976,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨31080448,31096832,2654208,2686976,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent576) (by decide +kernel) B575.good join576

noncomputable def parent578 : Box := ⟨31064064,31096832,2654208,2686976,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent577) (by decide +kernel) J8.join570 join577

noncomputable def parent579 : Box := ⟨31064064,31096832,2654208,2686976,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent563) (right := parent578) (by decide +kernel) J8.join563 join578

noncomputable def parent580 : Box := ⟨31064064,31096832,2621440,2686976,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent579) (by decide +kernel) B546.good join579

noncomputable def parent581 : Box := ⟨31096832,31105024,2662400,2670592,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨31096832,31105024,2654208,2670592,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent581) (by decide +kernel) B584.good join581

noncomputable def parent583 : Box := ⟨31105024,31113216,2662400,2670592,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨31105024,31113216,2654208,2670592,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent583) (by decide +kernel) B587.good join583

noncomputable def parent585 : Box := ⟨31096832,31113216,2654208,2670592,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨31096832,31113216,2654208,2670592,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B590.box) (by decide +kernel) join585 B590.good

noncomputable def parent587 : Box := ⟨31096832,31113216,2670592,2686976,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨31096832,31113216,2670592,2686976,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent587) (by decide +kernel) B591.good join587

noncomputable def parent589 : Box := ⟨31096832,31113216,2654208,2686976,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨31113216,31121408,2662400,2670592,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨31113216,31121408,2654208,2670592,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent590) (by decide +kernel) B594.good join590

noncomputable def parent592 : Box := ⟨31121408,31129600,2662400,2670592,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨31121408,31129600,2654208,2670592,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent592) (by decide +kernel) B597.good join592

noncomputable def parent594 : Box := ⟨31113216,31129600,2654208,2670592,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨31113216,31129600,2654208,2670592,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨31113216,31129600,2670592,2686976,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨31113216,31129600,2670592,2686976,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨31113216,31129600,2654208,2686976,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨31096832,31129600,2654208,2686976,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent589) (right := parent598) (by decide +kernel) join589 join598

noncomputable def parent600 : Box := ⟨31096832,31105024,2678784,2686976,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨31096832,31105024,2670592,2686976,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent600) (by decide +kernel) B605.good join600

noncomputable def parent602 : Box := ⟨31105024,31113216,2678784,2686976,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨31105024,31113216,2670592,2686976,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent602) (by decide +kernel) B608.good join602

noncomputable def parent604 : Box := ⟨31096832,31113216,2670592,2686976,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨31096832,31113216,2670592,2686976,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨31096832,31113216,2654208,2686976,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent605) (by decide +kernel) B604.good join605

noncomputable def parent607 : Box := ⟨31113216,31121408,2678784,2686976,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨31113216,31121408,2670592,2686976,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent607) (by decide +kernel) B613.good join607

noncomputable def parent609 : Box := ⟨31121408,31129600,2678784,2686976,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨31121408,31129600,2670592,2686976,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨31113216,31129600,2670592,2686976,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨31113216,31129600,2670592,2686976,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨31113216,31129600,2654208,2686976,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent612) (by decide +kernel) B612.good join612

noncomputable def parent614 : Box := ⟨31096832,31129600,2654208,2686976,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent606) (right := parent613) (by decide +kernel) join606 join613

noncomputable def parent615 : Box := ⟨31096832,31129600,2654208,2686976,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent599) (right := parent614) (by decide +kernel) join599 join614

noncomputable def parent616 : Box := ⟨31096832,31129600,2621440,2686976,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent615) (by decide +kernel) B583.good join615

noncomputable def parent617 : Box := ⟨31064064,31129600,2621440,2686976,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent580) (right := parent616) (by decide +kernel) join580 join616

noncomputable def parent618 : Box := ⟨31064064,31129600,2621440,2686976,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B620.box) (by decide +kernel) join617 B620.good

noncomputable def parent619 : Box := ⟨31064064,31096832,2686976,2719744,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent620 : Box := ⟨31064064,31096832,2686976,2719744,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent619) (by decide +kernel) B621.good join619

noncomputable def parent621 : Box := ⟨31064064,31096832,2686976,2752512,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B624.box) (by decide +kernel) join620 B624.good

noncomputable def parent622 : Box := ⟨31096832,31129600,2686976,2719744,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨31096832,31129600,2686976,2719744,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent622) (by decide +kernel) B625.good join622

noncomputable def parent624 : Box := ⟨31096832,31129600,2686976,2752512,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B628.box) (by decide +kernel) join623 B628.good

noncomputable def parent625 : Box := ⟨31064064,31129600,2686976,2752512,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨31064064,31072256,2686976,2703360,229376,253952⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent627 : Box := ⟨31072256,31080448,2686976,2703360,229376,253952⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨31064064,31080448,2686976,2703360,229376,253952⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨31064064,31080448,2686976,2703360,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B633.box) (by decide +kernel) join628 B633.good

noncomputable def parent630 : Box := ⟨31064064,31080448,2686976,2719744,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B634.box) (by decide +kernel) join629 B634.good

noncomputable def parent631 : Box := ⟨31080448,31088640,2686976,2703360,229376,253952⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨31088640,31096832,2686976,2703360,229376,253952⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨31080448,31096832,2686976,2703360,229376,253952⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨31080448,31096832,2686976,2703360,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B639.box) (by decide +kernel) join633 B639.good

noncomputable def parent635 : Box := ⟨31080448,31096832,2686976,2719744,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨31064064,31096832,2686976,2719744,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent630) (right := parent635) (by decide +kernel) join630 join635

noncomputable def parent637 : Box := ⟨31064064,31080448,2703360,2719744,278528,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨31064064,31080448,2686976,2719744,278528,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent637) (by decide +kernel) B641.good join637

noncomputable def parent639 : Box := ⟨31080448,31096832,2703360,2719744,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J9

