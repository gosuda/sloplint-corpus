import SqPack.Draft.R19Flat_66_5_1_G23

import SqPack.Draft.R19Flat_66_5_1_G24

import SqPack.Draft.R19Flat_66_5_1_G25

import SqPack.Draft.R19Flat_66_5_1_G26

import SqPack.Draft.R19Flat_66_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J9

noncomputable def parent576 : Box := ⟨34963456,34979840,2670592,2686976,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨34963456,34979840,2654208,2686976,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent576) (by decide +kernel) B576.good join576

noncomputable def parent578 : Box := ⟨34979840,34988032,2678784,2686976,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨34979840,34988032,2670592,2686976,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨34988032,34996224,2678784,2686976,180224,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent581 : Box := ⟨34988032,34996224,2670592,2686976,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent580) (by decide +kernel) B588.good join580

noncomputable def parent582 : Box := ⟨34979840,34996224,2670592,2686976,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨34979840,34996224,2670592,2686976,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B591.box) (by decide +kernel) join582 B591.good

noncomputable def parent584 : Box := ⟨34979840,34996224,2654208,2686976,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent583) (by decide +kernel) B584.good join583

noncomputable def parent585 : Box := ⟨34963456,34996224,2654208,2686976,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent577) (right := parent584) (by decide +kernel) join577 join584

noncomputable def parent586 : Box := ⟨34963456,34996224,2654208,2686976,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent585) (by decide +kernel) J8.join570 join585

noncomputable def parent587 : Box := ⟨34963456,34996224,2621440,2686976,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent586) (by decide +kernel) B555.good join586

noncomputable def parent588 : Box := ⟨34930688,34996224,2621440,2686976,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J8.parent551) (right := parent587) (by decide +kernel) J8.join551 join587

noncomputable def parent589 : Box := ⟨34930688,34996224,2621440,2686976,131072,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B592.box) (by decide +kernel) join588 B592.good

noncomputable def parent590 : Box := ⟨34930688,34996224,2686976,2752512,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent591 : Box := ⟨34930688,34947072,2686976,2719744,229376,278528⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent592 : Box := ⟨34947072,34963456,2686976,2719744,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨34930688,34963456,2686976,2719744,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨34930688,34963456,2686976,2719744,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨34930688,34963456,2686976,2719744,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨34930688,34963456,2686976,2752512,229376,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨34963456,34979840,2686976,2719744,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨34979840,34996224,2686976,2719744,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨34963456,34996224,2686976,2719744,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨34963456,34996224,2686976,2719744,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨34963456,34996224,2686976,2719744,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨34963456,34996224,2686976,2752512,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨34930688,34996224,2686976,2752512,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent596) (right := parent602) (by decide +kernel) join596 join602

noncomputable def parent604 : Box := ⟨34930688,34996224,2686976,2752512,131072,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent590) (right := parent603) (by decide +kernel) join590 join603

noncomputable def parent605 : Box := ⟨34930688,34996224,2621440,2752512,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent604) (by decide +kernel) join589 join604

noncomputable def parent606 : Box := ⟨34865152,34996224,2621440,2752512,131072,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := J8.parent515) (right := parent605) (by decide +kernel) J8.join515 join605

noncomputable def parent607 : Box := ⟨34865152,34897920,2719744,2752512,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent608 : Box := ⟨34865152,34897920,2686976,2752512,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent607) (by decide +kernel) B610.good join607

noncomputable def parent609 : Box := ⟨34897920,34930688,2719744,2752512,327680,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨34897920,34930688,2686976,2752512,327680,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨34865152,34930688,2686976,2752512,327680,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨34865152,34930688,2686976,2752512,327680,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B616.box) (by decide +kernel) join611 B616.good

noncomputable def parent613 : Box := ⟨34865152,34930688,2621440,2752512,327680,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent612) (by decide +kernel) B609.good join612

noncomputable def parent614 : Box := ⟨34930688,34963456,2719744,2752512,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨34930688,34963456,2686976,2752512,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨34963456,34996224,2719744,2752512,327680,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨34963456,34996224,2686976,2752512,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent616) (by decide +kernel) B621.good join616

noncomputable def parent618 : Box := ⟨34930688,34996224,2686976,2752512,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨34930688,34996224,2686976,2752512,327680,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨34930688,34996224,2621440,2752512,327680,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent619) (by decide +kernel) B617.good join619

noncomputable def parent621 : Box := ⟨34865152,34996224,2621440,2752512,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent613) (right := parent620) (by decide +kernel) join613 join620

noncomputable def parent622 : Box := ⟨34865152,34996224,2621440,2752512,131072,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent606) (right := parent621) (by decide +kernel) join606 join621

noncomputable def parent623 : Box := ⟨34865152,34930688,2752512,2818048,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent624 : Box := ⟨34865152,34930688,2752512,2883584,327680,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B628.box) (by decide +kernel) join623 B628.good

noncomputable def parent625 : Box := ⟨34930688,34996224,2752512,2818048,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨34930688,34996224,2752512,2818048,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨34930688,34996224,2752512,2883584,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨34865152,34996224,2752512,2883584,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨34865152,34996224,2752512,2883584,131072,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent628) (by decide +kernel) B625.good join628

noncomputable def parent630 : Box := ⟨34865152,34996224,2621440,2883584,131072,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent629) (by decide +kernel) join622 join629

noncomputable def parent631 : Box := ⟨34996224,35004416,2662400,2670592,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨34996224,35004416,2654208,2670592,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent631) (by decide +kernel) B634.good join631

noncomputable def parent633 : Box := ⟨35004416,35012608,2662400,2670592,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨35004416,35012608,2654208,2670592,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent633) (by decide +kernel) B637.good join633

noncomputable def parent635 : Box := ⟨34996224,35012608,2654208,2670592,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨34996224,35012608,2654208,2670592,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B640.box) (by decide +kernel) join635 B640.good

noncomputable def parent637 : Box := ⟨34996224,35012608,2670592,2686976,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨34996224,35012608,2670592,2686976,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent637) (by decide +kernel) B641.good join637

noncomputable def parent639 : Box := ⟨34996224,35012608,2654208,2686976,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J9

