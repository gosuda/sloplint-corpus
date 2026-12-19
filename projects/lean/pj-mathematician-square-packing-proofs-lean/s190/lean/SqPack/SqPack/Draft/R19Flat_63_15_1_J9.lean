import SqPack.Draft.R19Flat_63_15_1_G23

import SqPack.Draft.R19Flat_63_15_1_G24

import SqPack.Draft.R19Flat_63_15_1_G25

import SqPack.Draft.R19Flat_63_15_1_G26

import SqPack.Draft.R19Flat_63_15_1_J5

import SqPack.Draft.R19Flat_63_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J9

noncomputable def parent576 : Box := ⟨33259520,33292288,7929856,7995392,327680,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B578.box) (right := J8.parent575) (by decide +kernel) B578.good J8.join575

noncomputable def parent577 : Box := ⟨33226752,33292288,7929856,7995392,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent576) (by decide +kernel) J8.join572 join576

noncomputable def parent578 : Box := ⟨33226752,33292288,7929856,7995392,425984,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨33226752,33292288,7929856,7995392,327680,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨33226752,33292288,7864320,7995392,327680,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent579) (by decide +kernel) B572.good join579

noncomputable def parent581 : Box := ⟨33161216,33292288,7864320,7995392,327680,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := parent580) (by decide +kernel) J8.join568 join580

noncomputable def parent582 : Box := ⟨33161216,33292288,7864320,7995392,131072,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent556) (right := parent581) (by decide +kernel) J8.join556 join581

noncomputable def parent583 : Box := ⟨33161216,33193984,7995392,8028160,425984,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨33161216,33193984,7995392,8060928,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨33161216,33226752,7995392,8060928,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨33161216,33226752,7995392,8060928,327680,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent585) (by decide +kernel) B586.good join585

noncomputable def parent587 : Box := ⟨33161216,33226752,7995392,8126464,327680,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B591.box) (by decide +kernel) join586 B591.good

noncomputable def parent588 : Box := ⟨33226752,33292288,7995392,8060928,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨33226752,33292288,7995392,8060928,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent588) (by decide +kernel) B592.good join588

noncomputable def parent590 : Box := ⟨33226752,33292288,7995392,8126464,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨33161216,33292288,7995392,8126464,327680,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨33161216,33292288,7995392,8126464,131072,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent591) (by decide +kernel) B585.good join591

noncomputable def parent593 : Box := ⟨33161216,33292288,7864320,8126464,131072,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent592) (by decide +kernel) join582 join592

noncomputable def parent594 : Box := ⟨33030144,33292288,7864320,8126464,131072,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent593) (by decide +kernel) J5.join377 join593

noncomputable def parent595 : Box := ⟨33030144,33095680,8126464,8192000,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent596 : Box := ⟨33030144,33095680,8126464,8192000,131072,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B598.box) (by decide +kernel) join595 B598.good

noncomputable def parent597 : Box := ⟨33030144,33095680,8126464,8257536,131072,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B599.box) (by decide +kernel) join596 B599.good

noncomputable def parent598 : Box := ⟨33030144,33161216,8126464,8257536,131072,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B600.box) (by decide +kernel) join597 B600.good

noncomputable def parent599 : Box := ⟨33030144,33161216,8126464,8257536,131072,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B601.box) (by decide +kernel) join598 B601.good

noncomputable def parent600 : Box := ⟨33030144,33161216,8257536,8388608,131072,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent601 : Box := ⟨33030144,33161216,8126464,8388608,131072,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨33030144,33292288,8126464,8388608,131072,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B604.box) (by decide +kernel) join601 B604.good

noncomputable def parent603 : Box := ⟨33030144,33292288,7864320,8388608,131072,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent602) (by decide +kernel) join594 join602

noncomputable def parent604 : Box := ⟨33292288,33300480,7905280,7913472,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent605 : Box := ⟨33292288,33300480,7897088,7913472,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent604) (by decide +kernel) B606.good join604

noncomputable def parent606 : Box := ⟨33300480,33308672,7905280,7913472,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨33300480,33308672,7897088,7913472,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent606) (by decide +kernel) B609.good join606

noncomputable def parent608 : Box := ⟨33292288,33308672,7897088,7913472,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨33292288,33308672,7897088,7913472,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨33292288,33308672,7897088,7913472,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨33292288,33300480,7913472,7921664,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨33292288,33300480,7913472,7929856,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B617.box) (by decide +kernel) join611 B617.good

noncomputable def parent613 : Box := ⟨33300480,33308672,7913472,7921664,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨33300480,33308672,7913472,7929856,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨33292288,33308672,7913472,7929856,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨33292288,33308672,7913472,7929856,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent615) (by decide +kernel) B614.good join615

noncomputable def parent617 : Box := ⟨33292288,33308672,7897088,7929856,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent616) (by decide +kernel) join610 join616

noncomputable def parent618 : Box := ⟨33308672,33316864,7905280,7913472,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨33308672,33316864,7897088,7913472,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent618) (by decide +kernel) B621.good join618

noncomputable def parent620 : Box := ⟨33316864,33325056,7905280,7913472,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨33316864,33325056,7897088,7913472,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨33308672,33325056,7897088,7913472,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨33308672,33325056,7897088,7913472,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨33308672,33325056,7897088,7913472,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨33308672,33316864,7913472,7921664,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨33308672,33316864,7913472,7929856,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨33316864,33325056,7913472,7921664,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨33316864,33325056,7913472,7929856,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨33308672,33325056,7913472,7929856,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨33308672,33325056,7913472,7929856,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent629) (by decide +kernel) B629.good join629

noncomputable def parent631 : Box := ⟨33308672,33325056,7897088,7929856,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent630) (by decide +kernel) join624 join630

noncomputable def parent632 : Box := ⟨33292288,33325056,7897088,7929856,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent617) (right := parent631) (by decide +kernel) join617 join631

noncomputable def parent633 : Box := ⟨33292288,33308672,7913472,7929856,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨33292288,33308672,7913472,7929856,204800,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨33292288,33308672,7913472,7929856,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨33292288,33308672,7897088,7929856,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent635) (by decide +kernel) B636.good join635

noncomputable def parent637 : Box := ⟨33308672,33325056,7913472,7929856,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨33308672,33325056,7913472,7929856,204800,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨33308672,33325056,7913472,7929856,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J9

