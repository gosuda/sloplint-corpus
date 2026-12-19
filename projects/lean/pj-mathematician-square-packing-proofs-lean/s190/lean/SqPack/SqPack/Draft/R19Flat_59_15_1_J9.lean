import SqPack.Draft.R19Flat_59_15_1_G24

import SqPack.Draft.R19Flat_59_15_1_G25

import SqPack.Draft.R19Flat_59_15_1_G26

import SqPack.Draft.R19Flat_59_15_1_J7

import SqPack.Draft.R19Flat_59_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J9

noncomputable def parent576 : Box := ⟨31383552,31391744,7905280,7913472,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨31383552,31391744,7905280,7913472,167936,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨31383552,31391744,7905280,7913472,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨31383552,31391744,7897088,7913472,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨31375360,31391744,7897088,7913472,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨31375360,31391744,7897088,7913472,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent580) (by decide +kernel) J8.join572 join580

noncomputable def parent582 : Box := ⟨31375360,31383552,7913472,7921664,167936,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨31375360,31383552,7913472,7921664,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent582) (by decide +kernel) B589.good join582

noncomputable def parent584 : Box := ⟨31375360,31383552,7913472,7929856,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨31383552,31391744,7913472,7921664,167936,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent586 : Box := ⟨31383552,31391744,7913472,7921664,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent585) (by decide +kernel) B593.good join585

noncomputable def parent587 : Box := ⟨31383552,31391744,7913472,7929856,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨31375360,31391744,7913472,7929856,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨31375360,31391744,7913472,7929856,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent588) (by decide +kernel) B588.good join588

noncomputable def parent590 : Box := ⟨31375360,31391744,7897088,7929856,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent589) (by decide +kernel) join581 join589

noncomputable def parent591 : Box := ⟨31358976,31391744,7897088,7929856,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := J8.parent557) (right := parent590) (by decide +kernel) J8.join557 join590

noncomputable def parent592 : Box := ⟨31358976,31375360,7897088,7913472,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨31358976,31375360,7897088,7913472,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨31358976,31375360,7897088,7913472,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨31358976,31367168,7913472,7929856,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨31367168,31375360,7913472,7921664,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨31367168,31375360,7921664,7929856,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨31367168,31375360,7913472,7929856,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨31358976,31375360,7913472,7929856,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨31358976,31375360,7913472,7929856,204800,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨31358976,31375360,7913472,7929856,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨31358976,31375360,7897088,7929856,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent601) (by decide +kernel) join594 join601

noncomputable def parent603 : Box := ⟨31375360,31391744,7897088,7913472,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨31383552,31391744,7897088,7905280,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨31383552,31391744,7905280,7913472,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨31383552,31391744,7897088,7913472,204800,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨31375360,31391744,7897088,7913472,204800,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent606) (by decide +kernel) B611.good join606

noncomputable def parent608 : Box := ⟨31375360,31391744,7897088,7913472,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨31375360,31383552,7913472,7921664,180224,192512⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨31375360,31383552,7913472,7921664,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨31375360,31383552,7921664,7929856,192512,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨31375360,31383552,7921664,7929856,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent611) (by decide +kernel) B619.good join611

noncomputable def parent613 : Box := ⟨31375360,31383552,7913472,7929856,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨31383552,31391744,7913472,7921664,180224,192512⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨31383552,31391744,7913472,7921664,180224,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B624.box) (by decide +kernel) join614 B624.good

noncomputable def parent616 : Box := ⟨31383552,31391744,7921664,7929856,192512,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨31383552,31391744,7921664,7929856,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent616) (by decide +kernel) B625.good join616

noncomputable def parent618 : Box := ⟨31383552,31391744,7913472,7929856,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨31375360,31391744,7913472,7929856,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent613) (right := parent618) (by decide +kernel) join613 join618

noncomputable def parent620 : Box := ⟨31375360,31383552,7913472,7929856,204800,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨31383552,31391744,7913472,7921664,204800,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent622 : Box := ⟨31383552,31391744,7921664,7929856,204800,217088⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent623 : Box := ⟨31387648,31391744,7921664,7929856,217088,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent624 : Box := ⟨31383552,31391744,7921664,7929856,217088,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent623) (by decide +kernel) B634.good join623

noncomputable def parent625 : Box := ⟨31383552,31391744,7921664,7929856,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨31383552,31391744,7913472,7929856,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent625) (by decide +kernel) join621 join625

noncomputable def parent627 : Box := ⟨31375360,31391744,7913472,7929856,204800,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent620) (right := parent626) (by decide +kernel) join620 join626

noncomputable def parent628 : Box := ⟨31375360,31391744,7913472,7929856,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent619) (right := parent627) (by decide +kernel) join619 join627

noncomputable def parent629 : Box := ⟨31375360,31391744,7897088,7929856,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent628) (by decide +kernel) join608 join628

noncomputable def parent630 : Box := ⟨31358976,31391744,7897088,7929856,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent602) (right := parent629) (by decide +kernel) join602 join629

noncomputable def parent631 : Box := ⟨31358976,31391744,7897088,7929856,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent591) (right := parent630) (by decide +kernel) join591 join630

noncomputable def parent632 : Box := ⟨31358976,31391744,7864320,7929856,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := J8.parent527) (right := parent631) (by decide +kernel) J8.join527 join631

noncomputable def parent633 : Box := ⟨31326208,31391744,7864320,7929856,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent632) (by decide +kernel) J7.join511 join632

noncomputable def parent634 : Box := ⟨31326208,31342592,7913472,7929856,229376,253952⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨31326208,31342592,7913472,7929856,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨31326208,31342592,7897088,7929856,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent635) (by decide +kernel) B638.good join635

noncomputable def parent637 : Box := ⟨31342592,31358976,7913472,7929856,229376,253952⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨31342592,31358976,7913472,7929856,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B645.box) (by decide +kernel) join637 B645.good

noncomputable def parent639 : Box := ⟨31342592,31358976,7897088,7929856,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent638) (by decide +kernel) B642.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J9

