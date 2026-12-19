import SqPack.Draft.W16Flat_5_15_1_G24

import SqPack.Draft.W16Flat_5_15_1_G25

import SqPack.Draft.W16Flat_5_15_1_G26

import SqPack.Draft.W16Flat_5_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J9

noncomputable def parent576 : Box := ⟨2686976,2752512,7995392,8060928,327680,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B578.box) (right := J8.parent575) (by decide +kernel) B578.good J8.join575

noncomputable def parent577 : Box := ⟨2686976,2752512,7995392,8060928,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨2686976,2752512,7995392,8126464,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B582.box) (by decide +kernel) join577 B582.good

noncomputable def parent579 : Box := ⟨2621440,2752512,7995392,8126464,327680,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent578) (by decide +kernel) B577.good join578

noncomputable def parent580 : Box := ⟨2621440,2752512,7995392,8126464,131072,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent579) (by decide +kernel) J8.join574 join579

noncomputable def parent581 : Box := ⟨2621440,2752512,7864320,8126464,131072,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent555) (right := parent580) (by decide +kernel) J8.join555 join580

noncomputable def parent582 : Box := ⟨2752512,2768896,7864320,7880704,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent583 : Box := ⟨2752512,2768896,7864320,7880704,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent584 : Box := ⟨2752512,2768896,7864320,7880704,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨2752512,2768896,7864320,7897088,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B587.box) (by decide +kernel) join584 B587.good

noncomputable def parent586 : Box := ⟨2768896,2777088,7864320,7872512,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent587 : Box := ⟨2768896,2777088,7864320,7880704,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B590.box) (by decide +kernel) join586 B590.good

noncomputable def parent588 : Box := ⟨2777088,2785280,7864320,7872512,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent589 : Box := ⟨2777088,2785280,7864320,7880704,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨2768896,2785280,7864320,7880704,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨2768896,2785280,7864320,7880704,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B594.box) (by decide +kernel) join590 B594.good

noncomputable def parent592 : Box := ⟨2768896,2785280,7864320,7897088,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B595.box) (by decide +kernel) join591 B595.good

noncomputable def parent593 : Box := ⟨2752512,2785280,7864320,7897088,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent585) (right := parent592) (by decide +kernel) join585 join592

noncomputable def parent594 : Box := ⟨2752512,2785280,7864320,7897088,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent595 : Box := ⟨2752512,2785280,7864320,7897088,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨2752512,2785280,7864320,7929856,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B598.box) (by decide +kernel) join595 B598.good

noncomputable def parent597 : Box := ⟨2785280,2793472,7864320,7872512,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent598 : Box := ⟨2785280,2793472,7864320,7880704,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B601.box) (by decide +kernel) join597 B601.good

noncomputable def parent599 : Box := ⟨2793472,2801664,7864320,7872512,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent600 : Box := ⟨2793472,2801664,7864320,7872512,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B604.box) (by decide +kernel) join599 B604.good

noncomputable def parent601 : Box := ⟨2793472,2801664,7864320,7880704,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B605.box) (by decide +kernel) join600 B605.good

noncomputable def parent602 : Box := ⟨2785280,2801664,7864320,7880704,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent598) (right := parent601) (by decide +kernel) join598 join601

noncomputable def parent603 : Box := ⟨2785280,2801664,7864320,7880704,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B606.box) (by decide +kernel) join602 B606.good

noncomputable def parent604 : Box := ⟨2785280,2801664,7864320,7897088,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B607.box) (by decide +kernel) join603 B607.good

noncomputable def parent605 : Box := ⟨2801664,2818048,7864320,7880704,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent606 : Box := ⟨2801664,2818048,7864320,7880704,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B610.box) (by decide +kernel) join605 B610.good

noncomputable def parent607 : Box := ⟨2801664,2818048,7864320,7897088,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨2785280,2818048,7864320,7897088,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨2785280,2818048,7864320,7897088,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨2785280,2818048,7864320,7897088,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨2785280,2818048,7864320,7929856,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B614.box) (by decide +kernel) join610 B614.good

noncomputable def parent612 : Box := ⟨2752512,2818048,7864320,7929856,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent596) (right := parent611) (by decide +kernel) join596 join611

noncomputable def parent613 : Box := ⟨2752512,2785280,7864320,7897088,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent614 : Box := ⟨2752512,2785280,7864320,7897088,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B617.box) (by decide +kernel) join613 B617.good

noncomputable def parent615 : Box := ⟨2752512,2785280,7864320,7929856,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B618.box) (by decide +kernel) join614 B618.good

noncomputable def parent616 : Box := ⟨2785280,2818048,7864320,7897088,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent617 : Box := ⟨2785280,2818048,7864320,7897088,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B621.box) (by decide +kernel) join616 B621.good

noncomputable def parent618 : Box := ⟨2785280,2818048,7864320,7929856,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B622.box) (by decide +kernel) join617 B622.good

noncomputable def parent619 : Box := ⟨2752512,2818048,7864320,7929856,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨2752512,2818048,7864320,7929856,131072,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent612) (right := parent619) (by decide +kernel) join612 join619

noncomputable def parent621 : Box := ⟨2752512,2818048,7864320,7995392,131072,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B623.box) (by decide +kernel) join620 B623.good

noncomputable def parent622 : Box := ⟨2818048,2850816,7864320,7897088,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent623 : Box := ⟨2818048,2834432,7864320,7880704,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent624 : Box := ⟨2818048,2834432,7864320,7897088,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B628.box) (by decide +kernel) join623 B628.good

noncomputable def parent625 : Box := ⟨2834432,2850816,7864320,7880704,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨2834432,2850816,7864320,7897088,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨2818048,2850816,7864320,7897088,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨2818048,2850816,7864320,7897088,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent622) (right := parent627) (by decide +kernel) join622 join627

noncomputable def parent629 : Box := ⟨2818048,2850816,7864320,7929856,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B632.box) (by decide +kernel) join628 B632.good

noncomputable def parent630 : Box := ⟨2850816,2883584,7864320,7897088,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨2850816,2867200,7864320,7880704,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨2850816,2867200,7864320,7897088,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨2867200,2883584,7864320,7880704,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨2867200,2883584,7864320,7880704,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨2867200,2883584,7864320,7897088,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨2850816,2883584,7864320,7897088,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨2850816,2883584,7864320,7897088,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent630) (right := parent636) (by decide +kernel) join630 join636

noncomputable def parent638 : Box := ⟨2850816,2883584,7864320,7929856,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B642.box) (by decide +kernel) join637 B642.good

noncomputable def parent639 : Box := ⟨2818048,2883584,7864320,7929856,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent629) (right := parent638) (by decide +kernel) join629 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J9

