import SqPack.Draft.R19Flat_61_5_1_G24

import SqPack.Draft.R19Flat_61_5_1_G25

import SqPack.Draft.R19Flat_61_5_1_G26

import SqPack.Draft.R19Flat_61_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J9

noncomputable def parent576 : Box := ⟨32243712,32276480,2686976,2719744,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent577 : Box := ⟨32243712,32276480,2686976,2719744,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent576) (by decide +kernel) B578.good join576

noncomputable def parent578 : Box := ⟨32243712,32276480,2686976,2752512,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B581.box) (by decide +kernel) join577 B581.good

noncomputable def parent579 : Box := ⟨32276480,32309248,2686976,2719744,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨32276480,32309248,2686976,2719744,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B582.box) (right := parent579) (by decide +kernel) B582.good join579

noncomputable def parent581 : Box := ⟨32276480,32309248,2686976,2752512,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B585.box) (by decide +kernel) join580 B585.good

noncomputable def parent582 : Box := ⟨32243712,32309248,2686976,2752512,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨32243712,32260096,2686976,2719744,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨32260096,32276480,2686976,2719744,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨32243712,32276480,2686976,2719744,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨32243712,32260096,2703360,2719744,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨32243712,32260096,2686976,2719744,278528,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨32260096,32276480,2703360,2719744,278528,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨32260096,32276480,2686976,2719744,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨32243712,32276480,2686976,2719744,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨32243712,32276480,2686976,2719744,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent585) (right := parent590) (by decide +kernel) join585 join590

noncomputable def parent592 : Box := ⟨32243712,32276480,2686976,2752512,229376,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨32276480,32292864,2686976,2719744,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent594 : Box := ⟨32292864,32309248,2686976,2719744,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨32276480,32309248,2686976,2719744,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨32276480,32292864,2703360,2719744,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨32276480,32292864,2686976,2719744,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨32292864,32309248,2703360,2719744,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨32292864,32309248,2686976,2719744,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨32276480,32309248,2686976,2719744,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨32276480,32309248,2686976,2719744,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨32276480,32309248,2686976,2752512,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B607.box) (by decide +kernel) join601 B607.good

noncomputable def parent603 : Box := ⟨32243712,32309248,2686976,2752512,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent592) (right := parent602) (by decide +kernel) join592 join602

noncomputable def parent604 : Box := ⟨32243712,32309248,2686976,2752512,131072,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent582) (right := parent603) (by decide +kernel) join582 join603

noncomputable def parent605 : Box := ⟨32243712,32309248,2621440,2752512,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent604) (by decide +kernel) J8.join575 join604

noncomputable def parent606 : Box := ⟨32309248,32317440,2662400,2670592,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨32309248,32317440,2654208,2670592,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent606) (by decide +kernel) B609.good join606

noncomputable def parent608 : Box := ⟨32317440,32325632,2662400,2670592,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨32317440,32325632,2654208,2670592,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent608) (by decide +kernel) B612.good join608

noncomputable def parent610 : Box := ⟨32309248,32325632,2654208,2670592,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨32309248,32325632,2654208,2670592,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B615.box) (by decide +kernel) join610 B615.good

noncomputable def parent612 : Box := ⟨32309248,32325632,2670592,2686976,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨32309248,32325632,2670592,2686976,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent612) (by decide +kernel) B616.good join612

noncomputable def parent614 : Box := ⟨32309248,32325632,2654208,2686976,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨32325632,32333824,2662400,2670592,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨32325632,32333824,2654208,2670592,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent615) (by decide +kernel) B619.good join615

noncomputable def parent617 : Box := ⟨32333824,32342016,2662400,2670592,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨32333824,32342016,2654208,2670592,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent617) (by decide +kernel) B622.good join617

noncomputable def parent619 : Box := ⟨32325632,32342016,2654208,2670592,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨32325632,32342016,2654208,2670592,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨32325632,32342016,2670592,2686976,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨32325632,32342016,2670592,2686976,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent621) (by decide +kernel) B626.good join621

noncomputable def parent623 : Box := ⟨32325632,32342016,2654208,2686976,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨32309248,32342016,2654208,2686976,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent614) (right := parent623) (by decide +kernel) join614 join623

noncomputable def parent625 : Box := ⟨32309248,32317440,2678784,2686976,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨32309248,32317440,2670592,2686976,180224,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent625) (by decide +kernel) B630.good join625

noncomputable def parent627 : Box := ⟨32317440,32325632,2678784,2686976,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨32317440,32325632,2670592,2686976,180224,204800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent627) (by decide +kernel) B633.good join627

noncomputable def parent629 : Box := ⟨32309248,32325632,2670592,2686976,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨32309248,32325632,2670592,2686976,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨32309248,32325632,2654208,2686976,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent630) (by decide +kernel) B629.good join630

noncomputable def parent632 : Box := ⟨32325632,32333824,2678784,2686976,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨32325632,32333824,2670592,2686976,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent632) (by decide +kernel) B638.good join632

noncomputable def parent634 : Box := ⟨32333824,32342016,2678784,2686976,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨32333824,32342016,2670592,2686976,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent634) (by decide +kernel) B641.good join634

noncomputable def parent636 : Box := ⟨32325632,32342016,2670592,2686976,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨32325632,32342016,2670592,2686976,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨32325632,32342016,2654208,2686976,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent637) (by decide +kernel) B637.good join637

noncomputable def parent639 : Box := ⟨32309248,32342016,2654208,2686976,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent631) (right := parent638) (by decide +kernel) join631 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J9

