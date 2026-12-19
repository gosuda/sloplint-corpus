import SqPack.Draft.R19Flat_5_66_1_G24

import SqPack.Draft.R19Flat_5_66_1_G25

import SqPack.Draft.R19Flat_5_66_1_G26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_66_1.J9

noncomputable def parent576 : Box := ⟨2662400,2670592,35061760,35069952,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨2662400,2670592,35069952,35078144,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨2662400,2670592,35061760,35078144,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨2654208,2670592,35061760,35078144,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent578) (by decide +kernel) B580.good join578

noncomputable def parent580 : Box := ⟨2654208,2670592,35061760,35078144,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨2662400,2666496,35078144,35086336,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨2662400,2670592,35078144,35086336,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨2666496,2670592,35078144,35086336,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨2662400,2670592,35078144,35086336,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent583) (by decide +kernel) B590.good join583

noncomputable def parent585 : Box := ⟨2662400,2670592,35078144,35086336,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨2662400,2666496,35086336,35090432,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨2662400,2666496,35090432,35094528,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨2662400,2666496,35086336,35094528,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨2662400,2670592,35086336,35094528,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨2666496,2670592,35086336,35094528,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent591 : Box := ⟨2662400,2670592,35086336,35094528,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent590) (by decide +kernel) B598.good join590

noncomputable def parent592 : Box := ⟨2662400,2670592,35086336,35094528,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨2662400,2670592,35078144,35094528,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent592) (by decide +kernel) join585 join592

noncomputable def parent594 : Box := ⟨2654208,2670592,35078144,35094528,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent593) (by decide +kernel) B586.good join593

noncomputable def parent595 : Box := ⟨2654208,2670592,35078144,35094528,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨2654208,2670592,35061760,35094528,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent595) (by decide +kernel) join580 join595

noncomputable def parent597 : Box := ⟨2670592,2678784,35069952,35078144,167936,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨2670592,2678784,35069952,35078144,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B604.box) (right := parent597) (by decide +kernel) B604.good join597

noncomputable def parent599 : Box := ⟨2670592,2678784,35061760,35078144,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨2670592,2686976,35061760,35078144,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨2670592,2686976,35061760,35078144,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent600) (by decide +kernel) B602.good join600

noncomputable def parent602 : Box := ⟨2670592,2678784,35078144,35086336,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨2670592,2678784,35086336,35094528,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨2670592,2678784,35086336,35094528,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨2670592,2678784,35078144,35094528,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨2678784,2686976,35086336,35094528,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨2678784,2686976,35078144,35094528,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent606) (by decide +kernel) B613.good join606

noncomputable def parent608 : Box := ⟨2670592,2686976,35078144,35094528,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨2670592,2678784,35078144,35086336,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨2670592,2678784,35086336,35094528,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨2670592,2678784,35078144,35094528,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨2670592,2686976,35078144,35094528,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B620.box) (by decide +kernel) join611 B620.good

noncomputable def parent613 : Box := ⟨2670592,2686976,35078144,35094528,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent608) (right := parent612) (by decide +kernel) join608 join612

noncomputable def parent614 : Box := ⟨2670592,2686976,35061760,35094528,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent613) (by decide +kernel) join601 join613

noncomputable def parent615 : Box := ⟨2654208,2686976,35061760,35094528,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent596) (right := parent614) (by decide +kernel) join596 join614

noncomputable def parent616 : Box := ⟨2678784,2686976,35061760,35069952,180224,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨2678784,2686976,35069952,35078144,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent618 : Box := ⟨2678784,2686976,35061760,35078144,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨2670592,2686976,35061760,35078144,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨2670592,2686976,35061760,35078144,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨2678784,2686976,35078144,35086336,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨2678784,2686976,35078144,35094528,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B631.box) (by decide +kernel) join621 B631.good

noncomputable def parent623 : Box := ⟨2670592,2686976,35078144,35094528,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent622) (by decide +kernel) B628.good join622

noncomputable def parent624 : Box := ⟨2670592,2686976,35078144,35094528,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B632.box) (by decide +kernel) join623 B632.good

noncomputable def parent625 : Box := ⟨2670592,2686976,35061760,35094528,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent624) (by decide +kernel) join620 join624

noncomputable def parent626 : Box := ⟨2654208,2686976,35061760,35094528,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent625) (by decide +kernel) B621.good join625

noncomputable def parent627 : Box := ⟨2654208,2686976,35061760,35094528,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent615) (right := parent626) (by decide +kernel) join615 join626

noncomputable def parent628 : Box := ⟨2662400,2666496,35094528,35102720,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨2662400,2670592,35094528,35102720,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B636.box) (by decide +kernel) join628 B636.good

noncomputable def parent630 : Box := ⟨2662400,2670592,35094528,35102720,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B637.box) (by decide +kernel) join629 B637.good

noncomputable def parent631 : Box := ⟨2662400,2666496,35102720,35110912,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨2662400,2670592,35102720,35110912,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B640.box) (by decide +kernel) join631 B640.good

noncomputable def parent633 : Box := ⟨2662400,2670592,35102720,35110912,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨2662400,2670592,35094528,35110912,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨2654208,2670592,35094528,35110912,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent634) (by decide +kernel) B633.good join634

noncomputable def parent636 : Box := ⟨2654208,2670592,35094528,35110912,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨2662400,2666496,35110912,35119104,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨2662400,2670592,35110912,35119104,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B646.box) (by decide +kernel) join637 B646.good

noncomputable def parent639 : Box := ⟨2662400,2670592,35110912,35119104,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_66_1.J9

