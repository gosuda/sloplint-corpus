import SqPack.Draft.R19Flat_59_5_1_G24

import SqPack.Draft.R19Flat_59_5_1_G25

import SqPack.Draft.R19Flat_59_5_1_G26

import SqPack.Draft.R19Flat_59_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J9

noncomputable def parent576 : Box := ⟨31080448,31096832,2686976,2719744,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B581.box) (by decide +kernel) J8.join575 B581.good

noncomputable def parent577 : Box := ⟨31064064,31096832,2686976,2719744,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨31064064,31080448,2703360,2719744,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨31064064,31080448,2686976,2719744,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent578) (by decide +kernel) B582.good join578

noncomputable def parent580 : Box := ⟨31080448,31096832,2703360,2719744,278528,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨31080448,31096832,2686976,2719744,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨31064064,31096832,2686976,2719744,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨31064064,31096832,2686976,2719744,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent577) (right := parent582) (by decide +kernel) join577 join582

noncomputable def parent584 : Box := ⟨31064064,31096832,2686976,2752512,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨31105024,31113216,2686976,2703360,229376,253952⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨31096832,31113216,2686976,2703360,229376,253952⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent585) (by decide +kernel) B589.good join585

noncomputable def parent587 : Box := ⟨31096832,31113216,2686976,2703360,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨31096832,31113216,2686976,2719744,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨31113216,31121408,2686976,2703360,229376,253952⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨31121408,31129600,2686976,2703360,229376,253952⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨31113216,31129600,2686976,2703360,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨31113216,31129600,2686976,2703360,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B598.box) (by decide +kernel) join591 B598.good

noncomputable def parent593 : Box := ⟨31113216,31129600,2686976,2719744,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B599.box) (by decide +kernel) join592 B599.good

noncomputable def parent594 : Box := ⟨31096832,31129600,2686976,2719744,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent588) (right := parent593) (by decide +kernel) join588 join593

noncomputable def parent595 : Box := ⟨31096832,31113216,2703360,2719744,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨31096832,31113216,2686976,2719744,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent595) (by decide +kernel) B600.good join595

noncomputable def parent597 : Box := ⟨31113216,31129600,2703360,2719744,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨31113216,31129600,2686976,2719744,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent597) (by decide +kernel) B603.good join597

noncomputable def parent599 : Box := ⟨31096832,31129600,2686976,2719744,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨31096832,31129600,2686976,2719744,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent594) (right := parent599) (by decide +kernel) join594 join599

noncomputable def parent601 : Box := ⟨31096832,31129600,2686976,2752512,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B606.box) (by decide +kernel) join600 B606.good

noncomputable def parent602 : Box := ⟨31064064,31129600,2686976,2752512,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent584) (right := parent601) (by decide +kernel) join584 join601

noncomputable def parent603 : Box := ⟨31064064,31129600,2686976,2752512,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent602) (by decide +kernel) J8.join570 join602

noncomputable def parent604 : Box := ⟨31064064,31129600,2621440,2752512,131072,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent603) (by decide +kernel) J8.join563 join603

noncomputable def parent605 : Box := ⟨31129600,31137792,2662400,2670592,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨31129600,31137792,2654208,2670592,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent605) (by decide +kernel) B608.good join605

noncomputable def parent607 : Box := ⟨31137792,31145984,2662400,2670592,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨31137792,31145984,2654208,2670592,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent607) (by decide +kernel) B611.good join607

noncomputable def parent609 : Box := ⟨31129600,31145984,2654208,2670592,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨31129600,31145984,2654208,2670592,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨31129600,31145984,2670592,2686976,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨31129600,31145984,2670592,2686976,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨31129600,31145984,2654208,2686976,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨31145984,31154176,2662400,2670592,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨31145984,31154176,2654208,2670592,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨31154176,31162368,2662400,2670592,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨31154176,31162368,2654208,2670592,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent616) (by decide +kernel) B621.good join616

noncomputable def parent618 : Box := ⟨31145984,31162368,2654208,2670592,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨31145984,31162368,2654208,2670592,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨31145984,31162368,2670592,2686976,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨31145984,31162368,2670592,2686976,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent620) (by decide +kernel) B625.good join620

noncomputable def parent622 : Box := ⟨31145984,31162368,2654208,2686976,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨31129600,31162368,2654208,2686976,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent613) (right := parent622) (by decide +kernel) join613 join622

noncomputable def parent624 : Box := ⟨31129600,31137792,2678784,2686976,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨31129600,31137792,2670592,2686976,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent624) (by decide +kernel) B629.good join624

noncomputable def parent626 : Box := ⟨31137792,31145984,2678784,2686976,180224,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨31137792,31145984,2670592,2686976,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent626) (by decide +kernel) B632.good join626

noncomputable def parent628 : Box := ⟨31129600,31145984,2670592,2686976,180224,204800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨31129600,31145984,2670592,2686976,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B635.box) (by decide +kernel) join628 B635.good

noncomputable def parent630 : Box := ⟨31129600,31145984,2654208,2686976,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent629) (by decide +kernel) B628.good join629

noncomputable def parent631 : Box := ⟨31145984,31154176,2678784,2686976,180224,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨31145984,31154176,2670592,2686976,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨31154176,31162368,2678784,2686976,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨31154176,31162368,2670592,2686976,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent633) (by decide +kernel) B640.good join633

noncomputable def parent635 : Box := ⟨31145984,31162368,2670592,2686976,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨31145984,31162368,2670592,2686976,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨31145984,31162368,2654208,2686976,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent636) (by decide +kernel) B636.good join636

noncomputable def parent638 : Box := ⟨31129600,31162368,2654208,2686976,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent630) (right := parent637) (by decide +kernel) join630 join637

noncomputable def parent639 : Box := ⟨31129600,31162368,2654208,2686976,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent623) (right := parent638) (by decide +kernel) join623 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J9

