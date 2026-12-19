import SqPack.Draft.W16Flat_64_5_1_G23

import SqPack.Draft.W16Flat_64_5_1_G24

import SqPack.Draft.W16Flat_64_5_1_G25

import SqPack.Draft.W16Flat_64_5_1_G26

import SqPack.Draft.W16Flat_64_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J9

noncomputable def parent576 : Box := ⟨33783808,33800192,2654208,2670592,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := J8.parent575) (by decide +kernel) J8.join569 J8.join575

noncomputable def parent577 : Box := ⟨33783808,33800192,2654208,2670592,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B582.box) (by decide +kernel) join576 B582.good

noncomputable def parent578 : Box := ⟨33783808,33800192,2670592,2686976,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨33783808,33800192,2670592,2686976,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨33783808,33800192,2654208,2686976,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨33800192,33808384,2662400,2670592,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨33800192,33804288,2662400,2670592,143360,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨33804288,33808384,2662400,2670592,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨33800192,33808384,2662400,2670592,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨33800192,33808384,2662400,2670592,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨33800192,33808384,2654208,2670592,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent585) (by decide +kernel) B586.good join585

noncomputable def parent587 : Box := ⟨33808384,33816576,2662400,2670592,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨33808384,33812480,2662400,2670592,143360,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨33812480,33816576,2662400,2670592,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨33808384,33816576,2662400,2670592,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨33808384,33816576,2662400,2670592,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨33808384,33816576,2654208,2670592,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent591) (by decide +kernel) B593.good join591

noncomputable def parent593 : Box := ⟨33800192,33816576,2654208,2670592,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent586) (right := parent592) (by decide +kernel) join586 join592

noncomputable def parent594 : Box := ⟨33800192,33816576,2654208,2670592,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨33800192,33816576,2670592,2686976,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨33800192,33816576,2670592,2686976,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent595) (by decide +kernel) B601.good join595

noncomputable def parent597 : Box := ⟨33800192,33816576,2654208,2686976,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨33783808,33816576,2654208,2686976,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent580) (right := parent597) (by decide +kernel) join580 join597

noncomputable def parent599 : Box := ⟨33783808,33792000,2678784,2686976,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨33783808,33792000,2670592,2686976,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent599) (by decide +kernel) B605.good join599

noncomputable def parent601 : Box := ⟨33792000,33800192,2678784,2686976,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨33792000,33800192,2670592,2686976,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent601) (by decide +kernel) B608.good join601

noncomputable def parent603 : Box := ⟨33783808,33800192,2670592,2686976,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨33783808,33800192,2670592,2686976,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨33783808,33800192,2654208,2686976,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent604) (by decide +kernel) B604.good join604

noncomputable def parent606 : Box := ⟨33800192,33808384,2678784,2686976,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨33800192,33808384,2670592,2686976,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent606) (by decide +kernel) B613.good join606

noncomputable def parent608 : Box := ⟨33808384,33816576,2678784,2686976,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent609 : Box := ⟨33808384,33816576,2670592,2686976,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent608) (by decide +kernel) B616.good join608

noncomputable def parent610 : Box := ⟨33800192,33816576,2670592,2686976,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨33800192,33816576,2670592,2686976,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B619.box) (by decide +kernel) join610 B619.good

noncomputable def parent612 : Box := ⟨33800192,33816576,2654208,2686976,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent611) (by decide +kernel) B612.good join611

noncomputable def parent613 : Box := ⟨33783808,33816576,2654208,2686976,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent605) (right := parent612) (by decide +kernel) join605 join612

noncomputable def parent614 : Box := ⟨33783808,33816576,2654208,2686976,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent598) (right := parent613) (by decide +kernel) join598 join613

noncomputable def parent615 : Box := ⟨33783808,33816576,2621440,2686976,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent614) (by decide +kernel) B567.good join614

noncomputable def parent616 : Box := ⟨33751040,33816576,2621440,2686976,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent615) (by decide +kernel) J8.join563 join615

noncomputable def parent617 : Box := ⟨33751040,33816576,2621440,2686976,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B620.box) (by decide +kernel) join616 B620.good

noncomputable def parent618 : Box := ⟨33751040,33783808,2686976,2719744,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨33751040,33783808,2686976,2719744,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent618) (by decide +kernel) B621.good join618

noncomputable def parent620 : Box := ⟨33751040,33783808,2686976,2752512,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B624.box) (by decide +kernel) join619 B624.good

noncomputable def parent621 : Box := ⟨33783808,33816576,2686976,2719744,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨33783808,33816576,2686976,2719744,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨33783808,33816576,2686976,2752512,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B628.box) (by decide +kernel) join622 B628.good

noncomputable def parent624 : Box := ⟨33751040,33816576,2686976,2752512,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨33751040,33767424,2686976,2703360,229376,253952⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨33751040,33767424,2686976,2703360,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨33751040,33767424,2686976,2719744,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨33767424,33783808,2686976,2703360,229376,253952⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨33767424,33783808,2686976,2703360,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B635.box) (by decide +kernel) join628 B635.good

noncomputable def parent630 : Box := ⟨33767424,33783808,2686976,2719744,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨33751040,33783808,2686976,2719744,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨33751040,33767424,2703360,2719744,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨33751040,33767424,2686976,2719744,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent632) (by decide +kernel) B637.good join632

noncomputable def parent634 : Box := ⟨33767424,33783808,2703360,2719744,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨33767424,33783808,2686976,2719744,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨33751040,33783808,2686976,2719744,278528,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨33751040,33783808,2686976,2719744,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent631) (right := parent636) (by decide +kernel) join631 join636

noncomputable def parent638 : Box := ⟨33751040,33783808,2686976,2752512,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨33792000,33800192,2686976,2703360,229376,253952⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J9

