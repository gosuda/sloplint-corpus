import SqPack.Draft.W16Flat_5_67_1_G23

import SqPack.Draft.W16Flat_5_67_1_G24

import SqPack.Draft.W16Flat_5_67_1_G25

import SqPack.Draft.W16Flat_5_67_1_G26

import SqPack.Draft.W16Flat_5_67_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J9

noncomputable def parent576 : Box := ⟨2670592,2686976,35454976,35471360,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨2678784,2686976,35471360,35487744,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨2670592,2686976,35471360,35487744,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent577) (by decide +kernel) B583.good join577

noncomputable def parent579 : Box := ⟨2670592,2686976,35471360,35487744,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨2670592,2686976,35454976,35487744,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨2654208,2686976,35454976,35487744,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B578.box) (right := parent580) (by decide +kernel) B578.good join580

noncomputable def parent582 : Box := ⟨2654208,2686976,35454976,35487744,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent581) (by decide +kernel) J8.join573 join581

noncomputable def parent583 : Box := ⟨2662400,2670592,35487744,35495936,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨2662400,2670592,35495936,35504128,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨2662400,2670592,35487744,35504128,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨2654208,2670592,35487744,35504128,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent585) (by decide +kernel) B587.good join585

noncomputable def parent587 : Box := ⟨2654208,2670592,35487744,35504128,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨2662400,2670592,35504128,35512320,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨2662400,2670592,35512320,35520512,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨2662400,2670592,35504128,35520512,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨2654208,2670592,35504128,35520512,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨2654208,2670592,35504128,35520512,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B598.box) (by decide +kernel) join591 B598.good

noncomputable def parent593 : Box := ⟨2654208,2670592,35487744,35520512,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent592) (by decide +kernel) join587 join592

noncomputable def parent594 : Box := ⟨2670592,2678784,35487744,35504128,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨2670592,2686976,35487744,35504128,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨2670592,2686976,35487744,35504128,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨2670592,2678784,35504128,35520512,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨2670592,2686976,35504128,35520512,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨2670592,2686976,35504128,35520512,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨2670592,2686976,35487744,35520512,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨2654208,2686976,35487744,35520512,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent593) (right := parent600) (by decide +kernel) join593 join600

noncomputable def parent602 : Box := ⟨2678784,2686976,35487744,35504128,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨2670592,2686976,35487744,35504128,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent602) (by decide +kernel) B608.good join602

noncomputable def parent604 : Box := ⟨2670592,2686976,35487744,35504128,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨2678784,2686976,35504128,35520512,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨2670592,2686976,35504128,35520512,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨2670592,2686976,35504128,35520512,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨2670592,2686976,35487744,35520512,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨2654208,2686976,35487744,35520512,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent608) (by decide +kernel) B607.good join608

noncomputable def parent610 : Box := ⟨2654208,2686976,35487744,35520512,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent601) (right := parent609) (by decide +kernel) join601 join609

noncomputable def parent611 : Box := ⟨2654208,2686976,35454976,35520512,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent610) (by decide +kernel) join582 join610

noncomputable def parent612 : Box := ⟨2621440,2686976,35454976,35520512,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent611) (by decide +kernel) B557.good join611

noncomputable def parent613 : Box := ⟨2621440,2686976,35454976,35520512,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B616.box) (by decide +kernel) join612 B616.good

noncomputable def parent614 : Box := ⟨2621440,2686976,35389440,35520512,131072,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := J8.parent554) (right := parent613) (by decide +kernel) J8.join554 join613

noncomputable def parent615 : Box := ⟨2686976,2719744,35389440,35422208,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent616 : Box := ⟨2686976,2719744,35389440,35422208,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent615) (by decide +kernel) B617.good join615

noncomputable def parent617 : Box := ⟨2686976,2719744,35389440,35454976,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B620.box) (by decide +kernel) join616 B620.good

noncomputable def parent618 : Box := ⟨2686976,2752512,35389440,35454976,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B621.box) (by decide +kernel) join617 B621.good

noncomputable def parent619 : Box := ⟨2686976,2703360,35389440,35422208,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent620 : Box := ⟨2686976,2719744,35389440,35422208,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B624.box) (by decide +kernel) join619 B624.good

noncomputable def parent621 : Box := ⟨2703360,2719744,35389440,35422208,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨2686976,2719744,35389440,35422208,278528,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨2686976,2719744,35389440,35422208,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨2686976,2703360,35422208,35454976,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨2686976,2719744,35422208,35454976,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B630.box) (by decide +kernel) join624 B630.good

noncomputable def parent626 : Box := ⟨2703360,2719744,35422208,35454976,278528,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨2686976,2719744,35422208,35454976,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent626) (by decide +kernel) B631.good join626

noncomputable def parent628 : Box := ⟨2686976,2719744,35422208,35454976,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨2686976,2719744,35389440,35454976,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent628) (by decide +kernel) join623 join628

noncomputable def parent630 : Box := ⟨2686976,2752512,35389440,35454976,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B634.box) (by decide +kernel) join629 B634.good

noncomputable def parent631 : Box := ⟨2686976,2752512,35389440,35454976,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent618) (right := parent630) (by decide +kernel) join618 join630

noncomputable def parent632 : Box := ⟨2686976,2719744,35454976,35520512,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent633 : Box := ⟨2686976,2752512,35454976,35520512,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨2686976,2703360,35454976,35487744,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨2686976,2719744,35454976,35487744,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨2703360,2719744,35454976,35487744,278528,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨2686976,2719744,35454976,35487744,278528,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent636) (by decide +kernel) B641.good join636

noncomputable def parent638 : Box := ⟨2686976,2719744,35454976,35487744,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨2686976,2703360,35487744,35520512,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J9

