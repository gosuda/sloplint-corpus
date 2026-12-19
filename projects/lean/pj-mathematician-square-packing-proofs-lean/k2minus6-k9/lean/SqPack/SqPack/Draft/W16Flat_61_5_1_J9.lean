import SqPack.Draft.W16Flat_61_5_1_G23

import SqPack.Draft.W16Flat_61_5_1_G24

import SqPack.Draft.W16Flat_61_5_1_G25

import SqPack.Draft.W16Flat_61_5_1_G26

import SqPack.Draft.W16Flat_61_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J9

noncomputable def parent576 : Box := ⟨32251904,32260096,2670592,2686976,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := J8.parent575) (by decide +kernel) B580.good J8.join575

noncomputable def parent577 : Box := ⟨32243712,32260096,2670592,2686976,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨32243712,32260096,2670592,2686976,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B583.box) (by decide +kernel) join577 B583.good

noncomputable def parent579 : Box := ⟨32243712,32260096,2654208,2686976,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent578) (by decide +kernel) B576.good join578

noncomputable def parent580 : Box := ⟨32260096,32268288,2678784,2686976,180224,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨32260096,32268288,2670592,2686976,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨32268288,32276480,2678784,2686976,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨32268288,32276480,2670592,2686976,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent582) (by decide +kernel) B588.good join582

noncomputable def parent584 : Box := ⟨32260096,32276480,2670592,2686976,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨32260096,32276480,2670592,2686976,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨32260096,32276480,2654208,2686976,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent585) (by decide +kernel) B584.good join585

noncomputable def parent587 : Box := ⟨32243712,32276480,2654208,2686976,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent579) (right := parent586) (by decide +kernel) join579 join586

noncomputable def parent588 : Box := ⟨32243712,32276480,2654208,2686976,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent587) (by decide +kernel) J8.join572 join587

noncomputable def parent589 : Box := ⟨32243712,32276480,2621440,2686976,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent588) (by decide +kernel) B555.good join588

noncomputable def parent590 : Box := ⟨32276480,32284672,2662400,2670592,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨32276480,32284672,2654208,2670592,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨32284672,32292864,2662400,2670592,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨32284672,32292864,2654208,2670592,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent592) (by decide +kernel) B596.good join592

noncomputable def parent594 : Box := ⟨32276480,32292864,2654208,2670592,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨32276480,32292864,2654208,2670592,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨32276480,32292864,2670592,2686976,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨32276480,32292864,2670592,2686976,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B600.box) (right := parent596) (by decide +kernel) B600.good join596

noncomputable def parent598 : Box := ⟨32276480,32292864,2654208,2686976,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨32292864,32301056,2662400,2670592,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨32292864,32301056,2654208,2670592,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent599) (by decide +kernel) B603.good join599

noncomputable def parent601 : Box := ⟨32301056,32309248,2662400,2670592,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨32301056,32309248,2654208,2670592,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent601) (by decide +kernel) B606.good join601

noncomputable def parent603 : Box := ⟨32292864,32309248,2654208,2670592,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨32292864,32309248,2654208,2670592,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B609.box) (by decide +kernel) join603 B609.good

noncomputable def parent605 : Box := ⟨32292864,32309248,2670592,2686976,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨32292864,32309248,2670592,2686976,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨32292864,32309248,2654208,2686976,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨32276480,32309248,2654208,2686976,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent598) (right := parent607) (by decide +kernel) join598 join607

noncomputable def parent609 : Box := ⟨32276480,32284672,2678784,2686976,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨32276480,32284672,2670592,2686976,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent609) (by decide +kernel) B614.good join609

noncomputable def parent611 : Box := ⟨32284672,32292864,2678784,2686976,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨32284672,32292864,2670592,2686976,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent611) (by decide +kernel) B617.good join611

noncomputable def parent613 : Box := ⟨32276480,32292864,2670592,2686976,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨32276480,32292864,2670592,2686976,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨32276480,32292864,2654208,2686976,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent614) (by decide +kernel) B613.good join614

noncomputable def parent616 : Box := ⟨32292864,32301056,2678784,2686976,180224,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨32292864,32301056,2670592,2686976,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent616) (by decide +kernel) B622.good join616

noncomputable def parent618 : Box := ⟨32301056,32309248,2678784,2686976,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨32301056,32309248,2670592,2686976,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent618) (by decide +kernel) B625.good join618

noncomputable def parent620 : Box := ⟨32292864,32309248,2670592,2686976,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨32292864,32309248,2670592,2686976,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨32292864,32309248,2654208,2686976,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent621) (by decide +kernel) B621.good join621

noncomputable def parent623 : Box := ⟨32276480,32309248,2654208,2686976,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent615) (right := parent622) (by decide +kernel) join615 join622

noncomputable def parent624 : Box := ⟨32276480,32309248,2654208,2686976,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent608) (right := parent623) (by decide +kernel) join608 join623

noncomputable def parent625 : Box := ⟨32276480,32309248,2621440,2686976,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent624) (by decide +kernel) B592.good join624

noncomputable def parent626 : Box := ⟨32243712,32309248,2621440,2686976,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent589) (right := parent625) (by decide +kernel) join589 join625

noncomputable def parent627 : Box := ⟨32243712,32309248,2621440,2686976,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B629.box) (by decide +kernel) join626 B629.good

noncomputable def parent628 : Box := ⟨32243712,32276480,2686976,2719744,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨32243712,32276480,2686976,2719744,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent628) (by decide +kernel) B630.good join628

noncomputable def parent630 : Box := ⟨32243712,32276480,2686976,2752512,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B633.box) (by decide +kernel) join629 B633.good

noncomputable def parent631 : Box := ⟨32276480,32309248,2686976,2719744,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨32276480,32309248,2686976,2719744,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent631) (by decide +kernel) B634.good join631

noncomputable def parent633 : Box := ⟨32276480,32309248,2686976,2752512,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨32243712,32309248,2686976,2752512,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨32243712,32260096,2686976,2719744,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent636 : Box := ⟨32260096,32276480,2686976,2719744,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨32243712,32276480,2686976,2719744,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨32243712,32260096,2703360,2719744,278528,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨32243712,32260096,2686976,2719744,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent638) (by decide +kernel) B642.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J9

