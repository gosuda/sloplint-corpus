import SqPack.Draft.W13Flat_64_15_1_G22

import SqPack.Draft.W13Flat_64_15_1_G24

import SqPack.Draft.W13Flat_64_15_1_G25

import SqPack.Draft.W13Flat_64_15_1_G26

import SqPack.Draft.W13Flat_64_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J9

noncomputable def parent576 : Box := ⟨33775616,33783808,7897088,7913472,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B581.box) (right := J8.parent575) (by decide +kernel) B581.good J8.join575

noncomputable def parent577 : Box := ⟨33767424,33783808,7897088,7913472,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨33767424,33783808,7897088,7913472,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent577) (by decide +kernel) J8.join573 join577

noncomputable def parent579 : Box := ⟨33767424,33775616,7913472,7921664,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨33767424,33775616,7913472,7929856,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨33775616,33783808,7913472,7921664,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨33775616,33783808,7913472,7929856,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B590.box) (by decide +kernel) join581 B590.good

noncomputable def parent583 : Box := ⟨33767424,33783808,7913472,7929856,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨33767424,33783808,7913472,7929856,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent583) (by decide +kernel) B584.good join583

noncomputable def parent585 : Box := ⟨33767424,33783808,7897088,7929856,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent584) (by decide +kernel) join578 join584

noncomputable def parent586 : Box := ⟨33751040,33783808,7897088,7929856,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent585) (by decide +kernel) J8.join563 join585

noncomputable def parent587 : Box := ⟨33751040,33759232,7913472,7929856,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨33759232,33767424,7913472,7929856,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨33751040,33767424,7913472,7929856,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨33751040,33767424,7913472,7929856,204800,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨33751040,33767424,7913472,7929856,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨33751040,33767424,7897088,7929856,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent591) (by decide +kernel) B591.good join591

noncomputable def parent593 : Box := ⟨33767424,33775616,7913472,7929856,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨33775616,33783808,7913472,7929856,180224,204800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨33767424,33783808,7913472,7929856,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨33767424,33783808,7913472,7929856,204800,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨33767424,33783808,7913472,7929856,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨33767424,33783808,7897088,7929856,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent597) (by decide +kernel) B598.good join597

noncomputable def parent599 : Box := ⟨33751040,33783808,7897088,7929856,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent592) (right := parent598) (by decide +kernel) join592 join598

noncomputable def parent600 : Box := ⟨33751040,33783808,7897088,7929856,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent586) (right := parent599) (by decide +kernel) join586 join599

noncomputable def parent601 : Box := ⟨33751040,33783808,7864320,7929856,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent600) (by decide +kernel) B546.good join600

noncomputable def parent602 : Box := ⟨33783808,33792000,7905280,7913472,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨33783808,33792000,7905280,7913472,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨33783808,33792000,7905280,7913472,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨33783808,33792000,7897088,7913472,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent604) (by decide +kernel) B606.good join604

noncomputable def parent606 : Box := ⟨33792000,33800192,7905280,7913472,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨33792000,33800192,7905280,7913472,143360,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨33792000,33800192,7905280,7913472,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨33792000,33800192,7897088,7913472,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨33783808,33800192,7897088,7913472,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent605) (right := parent609) (by decide +kernel) join605 join609

noncomputable def parent611 : Box := ⟨33783808,33792000,7905280,7913472,155648,167936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨33783808,33792000,7905280,7913472,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨33783808,33792000,7897088,7913472,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent612) (by decide +kernel) B616.good join612

noncomputable def parent614 : Box := ⟨33792000,33800192,7905280,7913472,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨33792000,33800192,7897088,7913472,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent614) (by decide +kernel) B620.good join614

noncomputable def parent616 : Box := ⟨33783808,33800192,7897088,7913472,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨33783808,33800192,7897088,7913472,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent610) (right := parent616) (by decide +kernel) join610 join616

noncomputable def parent618 : Box := ⟨33783808,33792000,7913472,7921664,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨33783808,33792000,7913472,7929856,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨33792000,33800192,7913472,7921664,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨33792000,33800192,7913472,7929856,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨33783808,33800192,7913472,7929856,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨33783808,33800192,7913472,7929856,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent622) (by decide +kernel) B623.good join622

noncomputable def parent624 : Box := ⟨33783808,33800192,7897088,7929856,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent623) (by decide +kernel) join617 join623

noncomputable def parent625 : Box := ⟨33800192,33808384,7905280,7913472,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨33800192,33808384,7905280,7913472,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨33800192,33808384,7905280,7913472,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨33800192,33808384,7897088,7913472,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨33808384,33816576,7905280,7913472,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨33808384,33816576,7905280,7913472,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨33808384,33816576,7905280,7913472,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨33808384,33816576,7897088,7913472,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent631) (by decide +kernel) B635.good join631

noncomputable def parent633 : Box := ⟨33800192,33816576,7897088,7913472,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent628) (right := parent632) (by decide +kernel) join628 join632

noncomputable def parent634 : Box := ⟨33800192,33808384,7905280,7913472,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨33800192,33808384,7897088,7913472,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨33808384,33816576,7905280,7913472,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨33808384,33816576,7897088,7913472,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent636) (by decide +kernel) B643.good join636

noncomputable def parent638 : Box := ⟨33800192,33816576,7897088,7913472,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨33800192,33816576,7897088,7913472,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent633) (right := parent638) (by decide +kernel) join633 join638

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J9

