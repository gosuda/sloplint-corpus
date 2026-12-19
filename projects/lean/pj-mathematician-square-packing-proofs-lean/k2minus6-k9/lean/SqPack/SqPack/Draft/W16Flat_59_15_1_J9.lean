import SqPack.Draft.W16Flat_59_15_1_G24

import SqPack.Draft.W16Flat_59_15_1_G25

import SqPack.Draft.W16Flat_59_15_1_G26

import SqPack.Draft.W16Flat_59_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J9

noncomputable def parent576 : Box := ⟨31358976,31367168,7905280,7913472,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨31358976,31367168,7905280,7913472,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨31358976,31367168,7897088,7913472,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨31367168,31375360,7905280,7913472,155648,167936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨31367168,31375360,7905280,7913472,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B588.box) (by decide +kernel) join579 B588.good

noncomputable def parent581 : Box := ⟨31367168,31375360,7897088,7913472,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨31358976,31375360,7897088,7913472,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨31358976,31375360,7897088,7913472,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent582) (by decide +kernel) J8.join575 join582

noncomputable def parent584 : Box := ⟨31358976,31367168,7913472,7921664,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨31358976,31367168,7913472,7921664,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨31358976,31367168,7913472,7929856,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨31367168,31375360,7913472,7921664,167936,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨31367168,31375360,7913472,7921664,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent587) (by decide +kernel) B594.good join587

noncomputable def parent589 : Box := ⟨31367168,31375360,7913472,7929856,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨31358976,31375360,7913472,7929856,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨31358976,31375360,7913472,7929856,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent590) (by decide +kernel) B589.good join590

noncomputable def parent592 : Box := ⟨31358976,31375360,7897088,7929856,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent591) (by decide +kernel) join583 join591

noncomputable def parent593 : Box := ⟨31375360,31383552,7897088,7905280,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨31375360,31383552,7897088,7905280,143360,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨31375360,31383552,7897088,7905280,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨31375360,31383552,7905280,7913472,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨31375360,31383552,7905280,7913472,143360,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨31375360,31383552,7905280,7913472,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨31375360,31383552,7897088,7913472,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨31383552,31391744,7897088,7905280,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨31383552,31391744,7897088,7905280,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨31383552,31391744,7897088,7905280,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨31383552,31391744,7905280,7913472,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨31383552,31391744,7905280,7913472,143360,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨31383552,31391744,7905280,7913472,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨31383552,31391744,7897088,7913472,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨31375360,31391744,7897088,7913472,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent599) (right := parent606) (by decide +kernel) join599 join606

noncomputable def parent608 : Box := ⟨31375360,31383552,7897088,7905280,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨31375360,31383552,7905280,7913472,155648,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨31375360,31383552,7905280,7913472,167936,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨31375360,31383552,7905280,7913472,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨31375360,31383552,7897088,7913472,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨31383552,31391744,7905280,7913472,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨31383552,31391744,7905280,7913472,167936,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨31383552,31391744,7905280,7913472,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨31383552,31391744,7897088,7913472,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent615) (by decide +kernel) B620.good join615

noncomputable def parent617 : Box := ⟨31375360,31391744,7897088,7913472,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨31375360,31391744,7897088,7913472,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent607) (right := parent617) (by decide +kernel) join607 join617

noncomputable def parent619 : Box := ⟨31375360,31383552,7913472,7921664,167936,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨31375360,31383552,7913472,7921664,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨31375360,31383552,7913472,7929856,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨31383552,31391744,7913472,7921664,167936,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨31383552,31391744,7913472,7921664,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent622) (by decide +kernel) B630.good join622

noncomputable def parent624 : Box := ⟨31383552,31391744,7913472,7929856,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B633.box) (by decide +kernel) join623 B633.good

noncomputable def parent625 : Box := ⟨31375360,31391744,7913472,7929856,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨31375360,31391744,7913472,7929856,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent625) (by decide +kernel) B625.good join625

noncomputable def parent627 : Box := ⟨31375360,31391744,7897088,7929856,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent626) (by decide +kernel) join618 join626

noncomputable def parent628 : Box := ⟨31358976,31391744,7897088,7929856,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent592) (right := parent627) (by decide +kernel) join592 join627

noncomputable def parent629 : Box := ⟨31358976,31375360,7897088,7913472,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨31367168,31375360,7897088,7913472,204800,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨31358976,31375360,7897088,7913472,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent630) (by decide +kernel) B636.good join630

noncomputable def parent632 : Box := ⟨31358976,31375360,7897088,7913472,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨31358976,31367168,7913472,7921664,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨31358976,31367168,7913472,7929856,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨31367168,31375360,7913472,7921664,180224,192512⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨31367168,31375360,7913472,7921664,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B644.box) (by decide +kernel) join635 B644.good

noncomputable def parent637 : Box := ⟨31367168,31375360,7921664,7929856,192512,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent638 : Box := ⟨31367168,31375360,7921664,7929856,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent637) (by decide +kernel) B645.good join637

noncomputable def parent639 : Box := ⟨31367168,31375360,7913472,7929856,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J9

