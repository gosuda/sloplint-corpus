import SqPack.Draft.R19Flat_5_69_1_G23

import SqPack.Draft.R19Flat_5_69_1_G24

import SqPack.Draft.R19Flat_5_69_1_G25

import SqPack.Draft.R19Flat_5_69_1_G26

import SqPack.Draft.R19Flat_5_69_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J9

noncomputable def parent576 : Box := ⟨2670592,2678784,36585472,36601856,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨2670592,2686976,36585472,36601856,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨2670592,2686976,36585472,36601856,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨2670592,2686976,36569088,36601856,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨2654208,2686976,36569088,36601856,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent579) (by decide +kernel) J8.join572 join579

noncomputable def parent581 : Box := ⟨2678784,2686976,36569088,36585472,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨2670592,2686976,36569088,36585472,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨2670592,2686976,36569088,36585472,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨2678784,2686976,36585472,36601856,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨2670592,2686976,36585472,36601856,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨2670592,2686976,36585472,36601856,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨2670592,2686976,36569088,36601856,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨2654208,2686976,36569088,36601856,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent587) (by decide +kernel) B585.good join587

noncomputable def parent589 : Box := ⟨2654208,2686976,36569088,36601856,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent580) (right := parent588) (by decide +kernel) join580 join588

noncomputable def parent590 : Box := ⟨2662400,2670592,36601856,36610048,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨2662400,2670592,36610048,36618240,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨2662400,2670592,36601856,36618240,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨2654208,2670592,36601856,36618240,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent592) (by decide +kernel) B594.good join592

noncomputable def parent594 : Box := ⟨2654208,2670592,36601856,36618240,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨2662400,2670592,36618240,36626432,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨2662400,2670592,36626432,36634624,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨2662400,2670592,36618240,36634624,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨2654208,2670592,36618240,36634624,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent597) (by decide +kernel) B600.good join597

noncomputable def parent599 : Box := ⟨2654208,2670592,36618240,36634624,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨2654208,2670592,36601856,36634624,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent599) (by decide +kernel) join594 join599

noncomputable def parent601 : Box := ⟨2670592,2678784,36601856,36618240,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨2670592,2686976,36601856,36618240,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨2670592,2686976,36601856,36618240,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨2670592,2678784,36618240,36634624,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨2670592,2686976,36618240,36634624,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B613.box) (by decide +kernel) join604 B613.good

noncomputable def parent606 : Box := ⟨2670592,2686976,36618240,36634624,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨2670592,2686976,36601856,36634624,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨2654208,2686976,36601856,36634624,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent600) (right := parent607) (by decide +kernel) join600 join607

noncomputable def parent609 : Box := ⟨2678784,2686976,36601856,36618240,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨2670592,2686976,36601856,36618240,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨2670592,2686976,36601856,36618240,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨2678784,2686976,36618240,36634624,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨2670592,2686976,36618240,36634624,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent612) (by decide +kernel) B619.good join612

noncomputable def parent614 : Box := ⟨2670592,2686976,36618240,36634624,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B622.box) (by decide +kernel) join613 B622.good

noncomputable def parent615 : Box := ⟨2670592,2686976,36601856,36634624,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨2654208,2686976,36601856,36634624,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent615) (by decide +kernel) B614.good join615

noncomputable def parent617 : Box := ⟨2654208,2686976,36601856,36634624,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent608) (right := parent616) (by decide +kernel) join608 join616

noncomputable def parent618 : Box := ⟨2654208,2686976,36569088,36634624,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent617) (by decide +kernel) join589 join617

noncomputable def parent619 : Box := ⟨2621440,2686976,36569088,36634624,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent618) (by decide +kernel) B564.good join618

noncomputable def parent620 : Box := ⟨2621440,2686976,36569088,36634624,131072,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B623.box) (by decide +kernel) join619 B623.good

noncomputable def parent621 : Box := ⟨2662400,2670592,36634624,36642816,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨2662400,2670592,36642816,36651008,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨2662400,2670592,36634624,36651008,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨2654208,2670592,36634624,36651008,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent623) (by decide +kernel) B625.good join623

noncomputable def parent625 : Box := ⟨2654208,2670592,36634624,36651008,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B630.box) (by decide +kernel) join624 B630.good

noncomputable def parent626 : Box := ⟨2662400,2666496,36655104,36659200,131072,143360⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨2662400,2666496,36651008,36659200,131072,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent626) (by decide +kernel) B632.good join626

noncomputable def parent628 : Box := ⟨2662400,2670592,36651008,36659200,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨2666496,2670592,36651008,36659200,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨2662400,2670592,36651008,36659200,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent629) (by decide +kernel) B636.good join629

noncomputable def parent631 : Box := ⟨2662400,2670592,36651008,36659200,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨2662400,2666496,36659200,36663296,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨2662400,2666496,36663296,36667392,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨2662400,2666496,36659200,36667392,131072,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨2662400,2670592,36659200,36667392,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B643.box) (by decide +kernel) join634 B643.good

noncomputable def parent636 : Box := ⟨2666496,2670592,36659200,36667392,143360,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent637 : Box := ⟨2662400,2670592,36659200,36667392,143360,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := parent636) (by decide +kernel) B644.good join636

noncomputable def parent638 : Box := ⟨2662400,2670592,36659200,36667392,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨2662400,2670592,36651008,36667392,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent638) (by decide +kernel) join631 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J9

