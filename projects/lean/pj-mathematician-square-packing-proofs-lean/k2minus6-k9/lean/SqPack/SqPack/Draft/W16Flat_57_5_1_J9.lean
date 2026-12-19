import SqPack.Draft.W16Flat_57_5_1_G23

import SqPack.Draft.W16Flat_57_5_1_G24

import SqPack.Draft.W16Flat_57_5_1_G25

import SqPack.Draft.W16Flat_57_5_1_G26

import SqPack.Draft.W16Flat_57_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J9

noncomputable def parent576 : Box := ⟨30326784,30334976,2654208,2670592,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := J8.parent575) (by decide +kernel) B580.good J8.join575

noncomputable def parent577 : Box := ⟨30334976,30343168,2662400,2670592,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨30334976,30343168,2654208,2670592,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent577) (by decide +kernel) B583.good join577

noncomputable def parent579 : Box := ⟨30326784,30343168,2654208,2670592,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨30326784,30343168,2654208,2670592,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨30326784,30343168,2670592,2686976,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨30326784,30343168,2670592,2686976,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨30326784,30343168,2654208,2686976,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨30310400,30343168,2654208,2686976,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent583) (by decide +kernel) J8.join574 join583

noncomputable def parent585 : Box := ⟨30310400,30318592,2678784,2686976,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨30310400,30318592,2670592,2686976,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent585) (by decide +kernel) B591.good join585

noncomputable def parent587 : Box := ⟨30318592,30326784,2678784,2686976,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨30318592,30326784,2670592,2686976,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent587) (by decide +kernel) B594.good join587

noncomputable def parent589 : Box := ⟨30310400,30326784,2670592,2686976,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨30310400,30326784,2670592,2686976,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨30310400,30326784,2654208,2686976,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent590) (by decide +kernel) B590.good join590

noncomputable def parent592 : Box := ⟨30326784,30334976,2678784,2686976,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨30326784,30334976,2670592,2686976,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent592) (by decide +kernel) B599.good join592

noncomputable def parent594 : Box := ⟨30334976,30343168,2678784,2686976,180224,204800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨30334976,30343168,2670592,2686976,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent594) (by decide +kernel) B602.good join594

noncomputable def parent596 : Box := ⟨30326784,30343168,2670592,2686976,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨30326784,30343168,2670592,2686976,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨30326784,30343168,2654208,2686976,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent597) (by decide +kernel) B598.good join597

noncomputable def parent599 : Box := ⟨30310400,30343168,2654208,2686976,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent591) (right := parent598) (by decide +kernel) join591 join598

noncomputable def parent600 : Box := ⟨30310400,30343168,2654208,2686976,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent584) (right := parent599) (by decide +kernel) join584 join599

noncomputable def parent601 : Box := ⟨30310400,30343168,2621440,2686976,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent600) (by decide +kernel) B569.good join600

noncomputable def parent602 : Box := ⟨30277632,30343168,2621440,2686976,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := J8.parent565) (right := parent601) (by decide +kernel) J8.join565 join601

noncomputable def parent603 : Box := ⟨30277632,30343168,2621440,2686976,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B606.box) (by decide +kernel) join602 B606.good

noncomputable def parent604 : Box := ⟨30277632,30310400,2686976,2719744,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨30277632,30310400,2686976,2719744,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent604) (by decide +kernel) B607.good join604

noncomputable def parent606 : Box := ⟨30277632,30310400,2686976,2752512,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B610.box) (by decide +kernel) join605 B610.good

noncomputable def parent607 : Box := ⟨30310400,30343168,2686976,2719744,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨30310400,30343168,2686976,2719744,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent607) (by decide +kernel) B611.good join607

noncomputable def parent609 : Box := ⟨30310400,30343168,2686976,2752512,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨30277632,30343168,2686976,2752512,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨30277632,30294016,2686976,2719744,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨30294016,30310400,2686976,2719744,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨30277632,30310400,2686976,2719744,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨30277632,30294016,2703360,2719744,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨30277632,30294016,2686976,2719744,278528,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨30294016,30310400,2703360,2719744,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨30294016,30310400,2686976,2719744,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent616) (by decide +kernel) B622.good join616

noncomputable def parent618 : Box := ⟨30277632,30310400,2686976,2719744,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨30277632,30310400,2686976,2719744,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent613) (right := parent618) (by decide +kernel) join613 join618

noncomputable def parent620 : Box := ⟨30277632,30310400,2686976,2752512,229376,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨30310400,30326784,2686976,2719744,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨30326784,30343168,2686976,2703360,229376,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨30326784,30343168,2686976,2703360,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B630.box) (by decide +kernel) join622 B630.good

noncomputable def parent624 : Box := ⟨30326784,30343168,2686976,2719744,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨30310400,30343168,2686976,2719744,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨30310400,30326784,2703360,2719744,278528,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨30310400,30326784,2686976,2719744,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent626) (by decide +kernel) B632.good join626

noncomputable def parent628 : Box := ⟨30326784,30343168,2703360,2719744,278528,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨30326784,30343168,2686976,2719744,278528,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent628) (by decide +kernel) B635.good join628

noncomputable def parent630 : Box := ⟨30310400,30343168,2686976,2719744,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨30310400,30343168,2686976,2719744,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent625) (right := parent630) (by decide +kernel) join625 join630

noncomputable def parent632 : Box := ⟨30310400,30343168,2686976,2752512,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨30277632,30343168,2686976,2752512,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent620) (right := parent632) (by decide +kernel) join620 join632

noncomputable def parent634 : Box := ⟨30277632,30343168,2686976,2752512,131072,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent610) (right := parent633) (by decide +kernel) join610 join633

noncomputable def parent635 : Box := ⟨30277632,30343168,2621440,2752512,131072,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent634) (by decide +kernel) join603 join634

noncomputable def parent636 : Box := ⟨30343168,30351360,2662400,2670592,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨30343168,30351360,2654208,2670592,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent636) (by decide +kernel) B640.good join636

noncomputable def parent638 : Box := ⟨30351360,30359552,2662400,2670592,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨30351360,30359552,2654208,2670592,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent638) (by decide +kernel) B643.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J9

