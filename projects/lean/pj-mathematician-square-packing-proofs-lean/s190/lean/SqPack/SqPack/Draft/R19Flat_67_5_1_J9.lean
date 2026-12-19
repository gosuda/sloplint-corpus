import SqPack.Draft.R19Flat_67_5_1_G23

import SqPack.Draft.R19Flat_67_5_1_G24

import SqPack.Draft.R19Flat_67_5_1_G25

import SqPack.Draft.R19Flat_67_5_1_G26

import SqPack.Draft.R19Flat_67_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J9

noncomputable def parent576 : Box := ⟨35422208,35438592,2654208,2670592,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨35422208,35438592,2654208,2670592,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨35422208,35438592,2670592,2686976,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨35422208,35438592,2670592,2686976,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B582.box) (right := parent578) (by decide +kernel) B582.good join578

noncomputable def parent580 : Box := ⟨35422208,35438592,2654208,2686976,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨35438592,35446784,2662400,2670592,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨35438592,35446784,2654208,2670592,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent581) (by decide +kernel) B585.good join581

noncomputable def parent583 : Box := ⟨35446784,35454976,2662400,2670592,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨35446784,35454976,2654208,2670592,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent583) (by decide +kernel) B588.good join583

noncomputable def parent585 : Box := ⟨35438592,35454976,2654208,2670592,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨35438592,35454976,2654208,2670592,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨35438592,35454976,2670592,2686976,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨35438592,35454976,2670592,2686976,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨35438592,35454976,2654208,2686976,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨35422208,35454976,2654208,2686976,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent580) (right := parent589) (by decide +kernel) join580 join589

noncomputable def parent591 : Box := ⟨35422208,35430400,2678784,2686976,180224,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨35422208,35430400,2670592,2686976,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent591) (by decide +kernel) B596.good join591

noncomputable def parent593 : Box := ⟨35430400,35438592,2678784,2686976,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨35430400,35438592,2670592,2686976,180224,204800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent593) (by decide +kernel) B599.good join593

noncomputable def parent595 : Box := ⟨35422208,35438592,2670592,2686976,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨35422208,35438592,2670592,2686976,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨35422208,35438592,2654208,2686976,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent596) (by decide +kernel) B595.good join596

noncomputable def parent598 : Box := ⟨35438592,35446784,2678784,2686976,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨35438592,35446784,2670592,2686976,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨35446784,35454976,2678784,2686976,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨35446784,35454976,2670592,2686976,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent600) (by decide +kernel) B607.good join600

noncomputable def parent602 : Box := ⟨35438592,35454976,2670592,2686976,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨35438592,35454976,2670592,2686976,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨35438592,35454976,2654208,2686976,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent603) (by decide +kernel) B603.good join603

noncomputable def parent605 : Box := ⟨35422208,35454976,2654208,2686976,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent597) (right := parent604) (by decide +kernel) join597 join604

noncomputable def parent606 : Box := ⟨35422208,35454976,2654208,2686976,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent590) (right := parent605) (by decide +kernel) join590 join605

noncomputable def parent607 : Box := ⟨35422208,35454976,2621440,2686976,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent606) (by decide +kernel) B574.good join606

noncomputable def parent608 : Box := ⟨35389440,35454976,2621440,2686976,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent607) (by decide +kernel) J8.join571 join607

noncomputable def parent609 : Box := ⟨35389440,35454976,2621440,2686976,131072,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B611.box) (by decide +kernel) join608 B611.good

noncomputable def parent610 : Box := ⟨35389440,35454976,2686976,2752512,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent611 : Box := ⟨35389440,35405824,2686976,2719744,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent612 : Box := ⟨35405824,35422208,2686976,2719744,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨35389440,35422208,2686976,2719744,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨35389440,35422208,2686976,2719744,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨35389440,35422208,2686976,2719744,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨35389440,35422208,2686976,2752512,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B620.box) (by decide +kernel) join615 B620.good

noncomputable def parent617 : Box := ⟨35422208,35438592,2686976,2719744,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨35438592,35454976,2686976,2719744,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨35422208,35454976,2686976,2719744,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨35422208,35454976,2686976,2719744,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨35422208,35454976,2686976,2719744,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨35422208,35454976,2686976,2752512,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨35389440,35454976,2686976,2752512,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent616) (right := parent622) (by decide +kernel) join616 join622

noncomputable def parent624 : Box := ⟨35389440,35454976,2686976,2752512,131072,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent610) (right := parent623) (by decide +kernel) join610 join623

noncomputable def parent625 : Box := ⟨35389440,35454976,2621440,2752512,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent624) (by decide +kernel) join609 join624

noncomputable def parent626 : Box := ⟨35454976,35463168,2662400,2670592,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨35454976,35463168,2654208,2670592,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent626) (by decide +kernel) B629.good join626

noncomputable def parent628 : Box := ⟨35463168,35471360,2662400,2670592,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨35463168,35471360,2654208,2670592,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent628) (by decide +kernel) B632.good join628

noncomputable def parent630 : Box := ⟨35454976,35471360,2654208,2670592,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨35454976,35471360,2654208,2670592,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B635.box) (by decide +kernel) join630 B635.good

noncomputable def parent632 : Box := ⟨35454976,35471360,2670592,2686976,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨35454976,35471360,2670592,2686976,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent632) (by decide +kernel) B636.good join632

noncomputable def parent634 : Box := ⟨35454976,35471360,2654208,2686976,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨35471360,35479552,2662400,2670592,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨35471360,35479552,2654208,2670592,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent635) (by decide +kernel) B639.good join635

noncomputable def parent637 : Box := ⟨35479552,35487744,2662400,2670592,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨35479552,35487744,2654208,2670592,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent637) (by decide +kernel) B642.good join637

noncomputable def parent639 : Box := ⟨35471360,35487744,2654208,2670592,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J9

