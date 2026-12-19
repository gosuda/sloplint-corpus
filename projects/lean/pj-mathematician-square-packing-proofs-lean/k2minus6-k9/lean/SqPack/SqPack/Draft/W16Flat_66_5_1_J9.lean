import SqPack.Draft.W16Flat_66_5_1_G23

import SqPack.Draft.W16Flat_66_5_1_G24

import SqPack.Draft.W16Flat_66_5_1_G25

import SqPack.Draft.W16Flat_66_5_1_G26

import SqPack.Draft.W16Flat_66_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J9

noncomputable def parent576 : Box := ⟨34906112,34914304,2662400,2670592,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨34906112,34914304,2662400,2670592,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨34906112,34914304,2654208,2670592,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨34897920,34914304,2654208,2670592,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨34897920,34914304,2654208,2670592,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B584.box) (by decide +kernel) join579 B584.good

noncomputable def parent581 : Box := ⟨34897920,34914304,2670592,2686976,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨34897920,34914304,2670592,2686976,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent581) (by decide +kernel) B585.good join581

noncomputable def parent583 : Box := ⟨34897920,34914304,2654208,2686976,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨34914304,34922496,2662400,2670592,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨34914304,34922496,2662400,2670592,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨34914304,34922496,2654208,2670592,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨34922496,34930688,2662400,2670592,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨34922496,34930688,2662400,2670592,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨34922496,34930688,2654208,2670592,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent588) (by decide +kernel) B592.good join588

noncomputable def parent590 : Box := ⟨34914304,34930688,2654208,2670592,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨34914304,34930688,2654208,2670592,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B596.box) (by decide +kernel) join590 B596.good

noncomputable def parent592 : Box := ⟨34914304,34930688,2670592,2686976,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨34914304,34930688,2670592,2686976,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent592) (by decide +kernel) B597.good join592

noncomputable def parent594 : Box := ⟨34914304,34930688,2654208,2686976,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨34897920,34930688,2654208,2686976,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent583) (right := parent594) (by decide +kernel) join583 join594

noncomputable def parent596 : Box := ⟨34897920,34906112,2678784,2686976,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨34897920,34906112,2670592,2686976,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨34906112,34914304,2678784,2686976,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨34906112,34914304,2670592,2686976,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨34897920,34914304,2670592,2686976,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨34897920,34914304,2670592,2686976,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨34897920,34914304,2654208,2686976,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent601) (by decide +kernel) B600.good join601

noncomputable def parent603 : Box := ⟨34914304,34922496,2678784,2686976,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨34914304,34922496,2670592,2686976,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent603) (by decide +kernel) B609.good join603

noncomputable def parent605 : Box := ⟨34922496,34930688,2678784,2686976,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨34922496,34930688,2670592,2686976,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨34914304,34930688,2670592,2686976,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨34914304,34930688,2670592,2686976,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨34914304,34930688,2654208,2686976,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent608) (by decide +kernel) B608.good join608

noncomputable def parent610 : Box := ⟨34897920,34930688,2654208,2686976,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent602) (right := parent609) (by decide +kernel) join602 join609

noncomputable def parent611 : Box := ⟨34897920,34930688,2654208,2686976,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent595) (right := parent610) (by decide +kernel) join595 join610

noncomputable def parent612 : Box := ⟨34897920,34930688,2621440,2686976,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent611) (by decide +kernel) B575.good join611

noncomputable def parent613 : Box := ⟨34865152,34930688,2621440,2686976,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent612) (by decide +kernel) J8.join572 join612

noncomputable def parent614 : Box := ⟨34865152,34930688,2621440,2686976,131072,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B616.box) (by decide +kernel) join613 B616.good

noncomputable def parent615 : Box := ⟨34865152,34897920,2686976,2719744,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent616 : Box := ⟨34865152,34897920,2686976,2719744,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent615) (by decide +kernel) B617.good join615

noncomputable def parent617 : Box := ⟨34865152,34897920,2686976,2752512,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B620.box) (by decide +kernel) join616 B620.good

noncomputable def parent618 : Box := ⟨34897920,34930688,2686976,2719744,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨34897920,34930688,2686976,2719744,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent618) (by decide +kernel) B621.good join618

noncomputable def parent620 : Box := ⟨34897920,34930688,2686976,2752512,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B624.box) (by decide +kernel) join619 B624.good

noncomputable def parent621 : Box := ⟨34865152,34930688,2686976,2752512,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨34865152,34881536,2686976,2719744,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent623 : Box := ⟨34881536,34897920,2686976,2719744,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨34865152,34897920,2686976,2719744,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨34865152,34897920,2686976,2719744,278528,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨34865152,34897920,2686976,2719744,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨34865152,34897920,2686976,2752512,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B631.box) (by decide +kernel) join626 B631.good

noncomputable def parent628 : Box := ⟨34897920,34914304,2686976,2719744,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨34914304,34930688,2686976,2719744,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨34897920,34930688,2686976,2719744,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨34914304,34930688,2703360,2719744,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨34914304,34930688,2686976,2719744,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨34897920,34930688,2686976,2719744,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent632) (by decide +kernel) B636.good join632

noncomputable def parent634 : Box := ⟨34897920,34930688,2686976,2719744,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨34897920,34930688,2686976,2752512,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨34865152,34930688,2686976,2752512,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent627) (right := parent635) (by decide +kernel) join627 join635

noncomputable def parent637 : Box := ⟨34865152,34930688,2686976,2752512,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent621) (right := parent636) (by decide +kernel) join621 join636

noncomputable def parent638 : Box := ⟨34865152,34930688,2621440,2752512,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent637) (by decide +kernel) join614 join637

noncomputable def parent639 : Box := ⟨34930688,34938880,2662400,2670592,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J9

