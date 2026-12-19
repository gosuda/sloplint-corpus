import SqPack.Draft.R19Flat_68_5_1_G22

import SqPack.Draft.R19Flat_68_5_1_G24

import SqPack.Draft.R19Flat_68_5_1_G25

import SqPack.Draft.R19Flat_68_5_1_G26

import SqPack.Draft.R19Flat_68_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J9

noncomputable def parent576 : Box := ⟨35848192,35880960,2621440,2686976,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B550.box) (right := J8.parent575) (by decide +kernel) B550.good J8.join575

noncomputable def parent577 : Box := ⟨35880960,35889152,2662400,2670592,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨35880960,35889152,2654208,2670592,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨35889152,35897344,2662400,2670592,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨35889152,35897344,2654208,2670592,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent579) (by decide +kernel) B584.good join579

noncomputable def parent581 : Box := ⟨35880960,35897344,2654208,2670592,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨35880960,35897344,2654208,2670592,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨35880960,35897344,2670592,2686976,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨35880960,35897344,2670592,2686976,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent583) (by decide +kernel) B588.good join583

noncomputable def parent585 : Box := ⟨35880960,35897344,2654208,2686976,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨35897344,35905536,2662400,2670592,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨35897344,35905536,2654208,2670592,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent586) (by decide +kernel) B591.good join586

noncomputable def parent588 : Box := ⟨35905536,35913728,2662400,2670592,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨35905536,35913728,2654208,2670592,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent588) (by decide +kernel) B594.good join588

noncomputable def parent590 : Box := ⟨35897344,35913728,2654208,2670592,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨35897344,35913728,2654208,2670592,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨35897344,35913728,2670592,2686976,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨35897344,35913728,2670592,2686976,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent592) (by decide +kernel) B598.good join592

noncomputable def parent594 : Box := ⟨35897344,35913728,2654208,2686976,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨35880960,35913728,2654208,2686976,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent585) (right := parent594) (by decide +kernel) join585 join594

noncomputable def parent596 : Box := ⟨35880960,35889152,2678784,2686976,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨35880960,35889152,2670592,2686976,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨35889152,35897344,2678784,2686976,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨35889152,35897344,2670592,2686976,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent598) (by decide +kernel) B605.good join598

noncomputable def parent600 : Box := ⟨35880960,35897344,2670592,2686976,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨35880960,35897344,2670592,2686976,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨35880960,35897344,2654208,2686976,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent601) (by decide +kernel) B601.good join601

noncomputable def parent603 : Box := ⟨35897344,35905536,2678784,2686976,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨35897344,35905536,2670592,2686976,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent603) (by decide +kernel) B610.good join603

noncomputable def parent605 : Box := ⟨35905536,35913728,2678784,2686976,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨35905536,35913728,2670592,2686976,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent605) (by decide +kernel) B613.good join605

noncomputable def parent607 : Box := ⟨35897344,35913728,2670592,2686976,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨35897344,35913728,2670592,2686976,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨35897344,35913728,2654208,2686976,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent608) (by decide +kernel) B609.good join608

noncomputable def parent610 : Box := ⟨35880960,35913728,2654208,2686976,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent602) (right := parent609) (by decide +kernel) join602 join609

noncomputable def parent611 : Box := ⟨35880960,35913728,2654208,2686976,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent595) (right := parent610) (by decide +kernel) join595 join610

noncomputable def parent612 : Box := ⟨35880960,35913728,2621440,2686976,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent611) (by decide +kernel) B580.good join611

noncomputable def parent613 : Box := ⟨35848192,35913728,2621440,2686976,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent576) (right := parent612) (by decide +kernel) join576 join612

noncomputable def parent614 : Box := ⟨35848192,35913728,2621440,2686976,131072,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B617.box) (by decide +kernel) join613 B617.good

noncomputable def parent615 : Box := ⟨35848192,35913728,2686976,2752512,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent616 : Box := ⟨35848192,35864576,2686976,2719744,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨35864576,35880960,2686976,2719744,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨35848192,35880960,2686976,2719744,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨35848192,35880960,2686976,2719744,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨35848192,35880960,2686976,2719744,229376,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨35848192,35880960,2686976,2752512,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨35880960,35897344,2686976,2719744,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨35897344,35913728,2686976,2719744,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨35880960,35913728,2686976,2719744,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨35880960,35913728,2686976,2719744,278528,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨35880960,35913728,2686976,2719744,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨35880960,35913728,2686976,2752512,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨35848192,35913728,2686976,2752512,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨35848192,35913728,2686976,2752512,131072,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent615) (right := parent628) (by decide +kernel) join615 join628

noncomputable def parent630 : Box := ⟨35848192,35913728,2621440,2752512,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent629) (by decide +kernel) join614 join629

noncomputable def parent631 : Box := ⟨35782656,35913728,2621440,2752512,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := J8.parent547) (right := parent630) (by decide +kernel) J8.join547 join630

noncomputable def parent632 : Box := ⟨35782656,35815424,2719744,2752512,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨35782656,35815424,2686976,2752512,327680,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent632) (by decide +kernel) B635.good join632

noncomputable def parent634 : Box := ⟨35815424,35848192,2719744,2752512,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨35815424,35848192,2686976,2752512,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent634) (by decide +kernel) B638.good join634

noncomputable def parent636 : Box := ⟨35782656,35848192,2686976,2752512,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨35782656,35848192,2686976,2752512,327680,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B641.box) (by decide +kernel) join636 B641.good

noncomputable def parent638 : Box := ⟨35782656,35848192,2621440,2752512,327680,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent637) (by decide +kernel) B634.good join637

noncomputable def parent639 : Box := ⟨35848192,35880960,2719744,2752512,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J9

