import SqPack.Draft.W16Flat_5_65_1_G23

import SqPack.Draft.W16Flat_5_65_1_G24

import SqPack.Draft.W16Flat_5_65_1_G25

import SqPack.Draft.W16Flat_5_65_1_G26

import SqPack.Draft.W16Flat_5_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J9

noncomputable def parent576 : Box := ⟨2654208,2670592,34471936,34504704,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨2670592,2678784,34471936,34488320,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨2670592,2686976,34471936,34488320,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨2670592,2686976,34471936,34488320,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨2670592,2678784,34488320,34504704,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨2670592,2686976,34488320,34504704,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨2670592,2686976,34488320,34504704,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent581) (by decide +kernel) B585.good join581

noncomputable def parent583 : Box := ⟨2670592,2686976,34471936,34504704,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨2654208,2686976,34471936,34504704,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent576) (right := parent583) (by decide +kernel) join576 join583

noncomputable def parent585 : Box := ⟨2678784,2686976,34471936,34488320,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨2670592,2686976,34471936,34488320,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨2670592,2686976,34471936,34488320,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨2670592,2686976,34488320,34504704,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨2670592,2686976,34488320,34504704,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨2670592,2686976,34471936,34504704,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨2654208,2686976,34471936,34504704,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent590) (by decide +kernel) B589.good join590

noncomputable def parent592 : Box := ⟨2654208,2686976,34471936,34504704,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent584) (right := parent591) (by decide +kernel) join584 join591

noncomputable def parent593 : Box := ⟨2662400,2670592,34504704,34512896,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨2662400,2670592,34512896,34521088,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨2662400,2670592,34504704,34521088,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨2654208,2670592,34504704,34521088,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent595) (by decide +kernel) B597.good join595

noncomputable def parent597 : Box := ⟨2654208,2670592,34504704,34521088,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨2662400,2670592,34521088,34529280,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨2662400,2670592,34529280,34537472,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨2662400,2670592,34521088,34537472,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨2654208,2670592,34521088,34537472,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent600) (by decide +kernel) B603.good join600

noncomputable def parent602 : Box := ⟨2654208,2670592,34521088,34537472,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨2654208,2670592,34504704,34537472,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent602) (by decide +kernel) join597 join602

noncomputable def parent604 : Box := ⟨2670592,2678784,34504704,34521088,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨2670592,2686976,34504704,34521088,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B612.box) (by decide +kernel) join604 B612.good

noncomputable def parent606 : Box := ⟨2670592,2686976,34504704,34521088,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent605) (by decide +kernel) B609.good join605

noncomputable def parent607 : Box := ⟨2670592,2678784,34521088,34537472,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨2670592,2686976,34521088,34537472,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨2670592,2686976,34521088,34537472,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨2670592,2686976,34504704,34537472,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨2654208,2686976,34504704,34537472,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent603) (right := parent610) (by decide +kernel) join603 join610

noncomputable def parent612 : Box := ⟨2670592,2686976,34504704,34521088,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨2670592,2686976,34504704,34521088,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨2670592,2686976,34521088,34537472,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨2670592,2686976,34521088,34537472,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B623.box) (by decide +kernel) join614 B623.good

noncomputable def parent616 : Box := ⟨2670592,2686976,34504704,34537472,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨2654208,2686976,34504704,34537472,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent616) (by decide +kernel) B617.good join616

noncomputable def parent618 : Box := ⟨2654208,2686976,34504704,34537472,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent611) (right := parent617) (by decide +kernel) join611 join617

noncomputable def parent619 : Box := ⟨2654208,2686976,34471936,34537472,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent618) (by decide +kernel) join592 join618

noncomputable def parent620 : Box := ⟨2621440,2686976,34471936,34537472,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent619) (by decide +kernel) B568.good join619

noncomputable def parent621 : Box := ⟨2621440,2686976,34471936,34537472,131072,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B624.box) (by decide +kernel) join620 B624.good

noncomputable def parent622 : Box := ⟨2662400,2670592,34537472,34553856,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨2654208,2670592,34537472,34553856,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨2654208,2670592,34537472,34553856,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨2662400,2666496,34553856,34562048,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨2662400,2670592,34553856,34562048,131072,143360⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨2662400,2670592,34553856,34562048,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨2662400,2670592,34553856,34562048,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨2662400,2666496,34562048,34570240,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨2662400,2670592,34562048,34570240,131072,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨2662400,2670592,34562048,34570240,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B639.box) (by decide +kernel) join630 B639.good

noncomputable def parent632 : Box := ⟨2662400,2670592,34553856,34570240,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨2654208,2670592,34553856,34570240,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent632) (by decide +kernel) B630.good join632

noncomputable def parent634 : Box := ⟨2654208,2670592,34553856,34570240,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨2654208,2670592,34537472,34570240,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent634) (by decide +kernel) join624 join634

noncomputable def parent636 : Box := ⟨2670592,2678784,34545664,34553856,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨2670592,2678784,34537472,34553856,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent636) (by decide +kernel) B642.good join636

noncomputable def parent638 : Box := ⟨2670592,2686976,34537472,34553856,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B645.box) (by decide +kernel) join637 B645.good

noncomputable def parent639 : Box := ⟨2670592,2686976,34537472,34553856,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent638) (by decide +kernel) B641.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J9

