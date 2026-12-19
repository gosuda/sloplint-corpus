import SqPack.Draft.W16Flat_5_66_1_G23

import SqPack.Draft.W16Flat_5_66_1_G24

import SqPack.Draft.W16Flat_5_66_1_G25

import SqPack.Draft.W16Flat_5_66_1_G26

import SqPack.Draft.W16Flat_5_66_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J9

noncomputable def parent576 : Box := ⟨2662400,2666496,34947072,34955264,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨2662400,2670592,34947072,34955264,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨2662400,2670592,34947072,34955264,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨2662400,2670592,34955264,34963456,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨2662400,2670592,34947072,34963456,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨2654208,2670592,34947072,34963456,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent580) (by decide +kernel) B580.good join580

noncomputable def parent582 : Box := ⟨2654208,2670592,34947072,34963456,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨2654208,2670592,34930688,34963456,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent582) (by decide +kernel) J8.join575 join582

noncomputable def parent584 : Box := ⟨2670592,2678784,34930688,34947072,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨2670592,2686976,34930688,34947072,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨2670592,2686976,34930688,34947072,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨2670592,2678784,34947072,34963456,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨2670592,2686976,34947072,34963456,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨2670592,2686976,34947072,34963456,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent588) (by decide +kernel) B592.good join588

noncomputable def parent590 : Box := ⟨2670592,2686976,34930688,34963456,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨2654208,2686976,34930688,34963456,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent583) (right := parent590) (by decide +kernel) join583 join590

noncomputable def parent592 : Box := ⟨2678784,2686976,34930688,34947072,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨2670592,2686976,34930688,34947072,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent592) (by decide +kernel) B597.good join592

noncomputable def parent594 : Box := ⟨2670592,2686976,34930688,34947072,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨2678784,2686976,34947072,34963456,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨2670592,2686976,34947072,34963456,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B601.box) (right := parent595) (by decide +kernel) B601.good join595

noncomputable def parent597 : Box := ⟨2670592,2686976,34947072,34963456,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨2670592,2686976,34930688,34963456,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨2654208,2686976,34930688,34963456,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent598) (by decide +kernel) B596.good join598

noncomputable def parent600 : Box := ⟨2654208,2686976,34930688,34963456,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent591) (right := parent599) (by decide +kernel) join591 join599

noncomputable def parent601 : Box := ⟨2662400,2670592,34963456,34971648,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨2662400,2670592,34971648,34979840,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨2662400,2670592,34963456,34979840,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨2654208,2670592,34963456,34979840,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent603) (by decide +kernel) B605.good join603

noncomputable def parent605 : Box := ⟨2654208,2670592,34963456,34979840,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨2662400,2670592,34979840,34988032,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨2662400,2670592,34988032,34996224,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨2662400,2670592,34979840,34996224,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨2654208,2670592,34979840,34996224,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨2654208,2670592,34979840,34996224,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B616.box) (by decide +kernel) join609 B616.good

noncomputable def parent611 : Box := ⟨2654208,2670592,34963456,34996224,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent610) (by decide +kernel) join605 join610

noncomputable def parent612 : Box := ⟨2670592,2678784,34963456,34979840,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨2670592,2686976,34963456,34979840,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨2670592,2686976,34963456,34979840,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent613) (by decide +kernel) B617.good join613

noncomputable def parent615 : Box := ⟨2670592,2678784,34979840,34996224,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨2670592,2686976,34979840,34996224,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B624.box) (by decide +kernel) join615 B624.good

noncomputable def parent617 : Box := ⟨2670592,2686976,34979840,34996224,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent616) (by decide +kernel) B621.good join616

noncomputable def parent618 : Box := ⟨2670592,2686976,34963456,34996224,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨2654208,2686976,34963456,34996224,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent611) (right := parent618) (by decide +kernel) join611 join618

noncomputable def parent620 : Box := ⟨2678784,2686976,34963456,34979840,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨2670592,2686976,34963456,34979840,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent620) (by decide +kernel) B626.good join620

noncomputable def parent622 : Box := ⟨2670592,2686976,34963456,34979840,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨2678784,2686976,34979840,34996224,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨2670592,2686976,34979840,34996224,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent623) (by decide +kernel) B630.good join623

noncomputable def parent625 : Box := ⟨2670592,2686976,34979840,34996224,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B633.box) (by decide +kernel) join624 B633.good

noncomputable def parent626 : Box := ⟨2670592,2686976,34963456,34996224,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨2654208,2686976,34963456,34996224,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent626) (by decide +kernel) B625.good join626

noncomputable def parent628 : Box := ⟨2654208,2686976,34963456,34996224,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent619) (right := parent627) (by decide +kernel) join619 join627

noncomputable def parent629 : Box := ⟨2654208,2686976,34930688,34996224,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent628) (by decide +kernel) join600 join628

noncomputable def parent630 : Box := ⟨2621440,2686976,34930688,34996224,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent629) (by decide +kernel) B569.good join629

noncomputable def parent631 : Box := ⟨2621440,2686976,34930688,34996224,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B634.box) (by decide +kernel) join630 B634.good

noncomputable def parent632 : Box := ⟨2621440,2686976,34865152,34996224,131072,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := J8.parent566) (right := parent631) (by decide +kernel) J8.join566 join631

noncomputable def parent633 : Box := ⟨2686976,2703360,34865152,34897920,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent634 : Box := ⟨2686976,2719744,34865152,34897920,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent633) (right := B638.box) (by decide +kernel) join633 B638.good

noncomputable def parent635 : Box := ⟨2686976,2719744,34865152,34897920,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent634) (by decide +kernel) B635.good join634

noncomputable def parent636 : Box := ⟨2686976,2719744,34897920,34930688,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨2686976,2719744,34897920,34930688,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent636) (by decide +kernel) B639.good join636

noncomputable def parent638 : Box := ⟨2686976,2719744,34865152,34930688,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨2686976,2752512,34865152,34930688,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B642.box) (by decide +kernel) join638 B642.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J9

