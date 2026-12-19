import SqPack.Draft.W13Flat_5_64_1_G12

import SqPack.Draft.W13Flat_5_64_1_G24

import SqPack.Draft.W13Flat_5_64_1_G25

import SqPack.Draft.W13Flat_5_64_1_G26

import SqPack.Draft.W13Flat_5_64_1_G27

import SqPack.Draft.W13Flat_5_64_1_J4

import SqPack.Draft.W13Flat_5_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J9

noncomputable def parent576 : Box := ⟨2662400,2670592,34062336,34078720,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B584.box) (by decide +kernel) J8.join575 B584.good

noncomputable def parent577 : Box := ⟨2654208,2670592,34062336,34078720,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent576) (by decide +kernel) B581.good join576

noncomputable def parent578 : Box := ⟨2654208,2670592,34062336,34078720,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨2654208,2670592,34045952,34078720,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent578) (by decide +kernel) J8.join574 join578

noncomputable def parent580 : Box := ⟨2670592,2674688,34045952,34054144,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨2674688,2678784,34045952,34054144,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨2670592,2678784,34045952,34054144,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨2670592,2678784,34045952,34054144,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨2670592,2678784,34045952,34054144,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨2670592,2678784,34054144,34062336,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨2670592,2678784,34054144,34062336,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B594.box) (by decide +kernel) join585 B594.good

noncomputable def parent587 : Box := ⟨2670592,2678784,34045952,34062336,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨2678784,2682880,34045952,34054144,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨2682880,2686976,34045952,34054144,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨2678784,2686976,34045952,34054144,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨2678784,2686976,34045952,34054144,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨2678784,2686976,34045952,34054144,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨2678784,2686976,34054144,34062336,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨2678784,2686976,34045952,34062336,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨2670592,2686976,34045952,34062336,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent587) (right := parent594) (by decide +kernel) join587 join594

noncomputable def parent596 : Box := ⟨2670592,2678784,34045952,34054144,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨2670592,2678784,34054144,34062336,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨2670592,2678784,34045952,34062336,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨2678784,2686976,34045952,34062336,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨2670592,2686976,34045952,34062336,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨2670592,2686976,34045952,34062336,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨2670592,2686976,34062336,34078720,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨2670592,2686976,34045952,34078720,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨2654208,2686976,34045952,34078720,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent579) (right := parent603) (by decide +kernel) join579 join603

noncomputable def parent605 : Box := ⟨2678784,2686976,34045952,34062336,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨2670592,2686976,34045952,34062336,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨2670592,2686976,34045952,34062336,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨2670592,2686976,34045952,34078720,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨2654208,2686976,34045952,34078720,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨2654208,2686976,34045952,34078720,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent604) (right := parent609) (by decide +kernel) join604 join609

noncomputable def parent611 : Box := ⟨2654208,2686976,34013184,34078720,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent610) (by decide +kernel) J8.join564 join610

noncomputable def parent612 : Box := ⟨2621440,2686976,34013184,34078720,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent611) (by decide +kernel) B307.good join611

noncomputable def parent613 : Box := ⟨2621440,2686976,34013184,34078720,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B617.box) (by decide +kernel) join612 B617.good

noncomputable def parent614 : Box := ⟨2621440,2686976,33947648,34078720,131072,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent613) (by decide +kernel) J4.join303 join613

noncomputable def parent615 : Box := ⟨2686976,2695168,33996800,34013184,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨2695168,2703360,34004992,34013184,217088,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨2695168,2703360,34004992,34013184,204800,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent616) (by decide +kernel) B625.good join616

noncomputable def parent618 : Box := ⟨2695168,2703360,33996800,34013184,204800,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent617) (by decide +kernel) B624.good join617

noncomputable def parent619 : Box := ⟨2686976,2703360,33996800,34013184,204800,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨2686976,2703360,33996800,34013184,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent619) (by decide +kernel) B621.good join619

noncomputable def parent621 : Box := ⟨2686976,2703360,33980416,34013184,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent620) (by decide +kernel) B620.good join620

noncomputable def parent622 : Box := ⟨2703360,2711552,34004992,34013184,217088,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent623 : Box := ⟨2703360,2711552,34004992,34013184,204800,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent622) (by decide +kernel) B631.good join622

noncomputable def parent624 : Box := ⟨2703360,2711552,33996800,34013184,204800,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent623) (by decide +kernel) B630.good join623

noncomputable def parent625 : Box := ⟨2711552,2715648,34009088,34013184,217088,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent626 : Box := ⟨2711552,2715648,34004992,34013184,217088,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent625) (by decide +kernel) B636.good join625

noncomputable def parent627 : Box := ⟨2715648,2719744,34009088,34013184,217088,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent628 : Box := ⟨2715648,2719744,34004992,34013184,217088,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent627) (by decide +kernel) B639.good join627

noncomputable def parent629 : Box := ⟨2711552,2719744,34004992,34013184,217088,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨2711552,2719744,34004992,34013184,204800,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent629) (by decide +kernel) B635.good join629

noncomputable def parent631 : Box := ⟨2711552,2719744,33996800,34013184,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent630) (by decide +kernel) B634.good join630

noncomputable def parent632 : Box := ⟨2703360,2719744,33996800,34013184,204800,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent624) (right := parent631) (by decide +kernel) join624 join631

noncomputable def parent633 : Box := ⟨2703360,2719744,33996800,34013184,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent632) (by decide +kernel) B629.good join632

noncomputable def parent634 : Box := ⟨2703360,2719744,33980416,34013184,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent633) (by decide +kernel) B628.good join633

noncomputable def parent635 : Box := ⟨2686976,2719744,33980416,34013184,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent621) (right := parent634) (by decide +kernel) join621 join634

noncomputable def parent636 : Box := ⟨2686976,2719744,33980416,34013184,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent635) (by decide +kernel) B619.good join635

noncomputable def parent637 : Box := ⟨2686976,2719744,33947648,34013184,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent636) (by decide +kernel) B618.good join636

noncomputable def parent638 : Box := ⟨2719744,2727936,34004992,34013184,217088,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent639 : Box := ⟨2719744,2727936,34004992,34013184,204800,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B647.box) (right := parent638) (by decide +kernel) B647.good join638

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J9

