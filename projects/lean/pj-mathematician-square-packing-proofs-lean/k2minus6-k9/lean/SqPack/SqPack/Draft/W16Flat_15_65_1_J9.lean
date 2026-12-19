import SqPack.Draft.W16Flat_15_65_1_G24

import SqPack.Draft.W16Flat_15_65_1_G25

import SqPack.Draft.W16Flat_15_65_1_G26

import SqPack.Draft.W16Flat_15_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J9

noncomputable def parent576 : Box := ⟨7962624,7979008,34177024,34209792,327680,376832⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨7962624,7995392,34177024,34209792,327680,376832⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨7962624,7979008,34177024,34193408,376832,401408⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨7962624,7979008,34177024,34193408,376832,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨7962624,7979008,34177024,34209792,376832,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨7979008,7995392,34177024,34193408,376832,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨7979008,7995392,34177024,34209792,376832,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B590.box) (by decide +kernel) join581 B590.good

noncomputable def parent583 : Box := ⟨7962624,7995392,34177024,34209792,376832,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨7962624,7995392,34177024,34209792,327680,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent577) (right := parent583) (by decide +kernel) join577 join583

noncomputable def parent585 : Box := ⟨7962624,7995392,34144256,34209792,327680,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent584) (by decide +kernel) J8.join573 join584

noncomputable def parent586 : Box := ⟨7929856,7995392,34144256,34209792,327680,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent565) (right := parent585) (by decide +kernel) J8.join565 join585

noncomputable def parent587 : Box := ⟨7929856,7962624,34144256,34209792,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨7962624,7995392,34144256,34177024,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨7962624,7995392,34177024,34209792,425984,475136⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨7962624,7995392,34177024,34209792,475136,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨7962624,7995392,34177024,34209792,425984,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨7962624,7995392,34144256,34209792,425984,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨7929856,7995392,34144256,34209792,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent587) (right := parent592) (by decide +kernel) join587 join592

noncomputable def parent594 : Box := ⟨7929856,7995392,34144256,34209792,327680,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent586) (right := parent593) (by decide +kernel) join586 join593

noncomputable def parent595 : Box := ⟨7929856,7995392,34078720,34209792,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := J8.parent539) (right := parent594) (by decide +kernel) J8.join539 join594

noncomputable def parent596 : Box := ⟨7864320,7995392,34078720,34209792,327680,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := J8.parent532) (right := parent595) (by decide +kernel) J8.join532 join595

noncomputable def parent597 : Box := ⟨7864320,7995392,34078720,34209792,131072,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := J8.parent527) (right := parent596) (by decide +kernel) J8.join527 join596

noncomputable def parent598 : Box := ⟨7897088,7905280,34209792,34226176,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent599 : Box := ⟨7905280,7913472,34209792,34217984,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent600 : Box := ⟨7905280,7913472,34217984,34226176,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨7905280,7913472,34209792,34226176,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨7897088,7913472,34209792,34226176,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent598) (right := parent601) (by decide +kernel) join598 join601

noncomputable def parent603 : Box := ⟨7905280,7913472,34209792,34226176,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent604 : Box := ⟨7897088,7913472,34209792,34226176,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B606.box) (right := parent603) (by decide +kernel) B606.good join603

noncomputable def parent605 : Box := ⟨7897088,7913472,34209792,34226176,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨7897088,7905280,34226176,34242560,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent607 : Box := ⟨7905280,7913472,34226176,34234368,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent608 : Box := ⟨7905280,7913472,34234368,34242560,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨7905280,7913472,34226176,34242560,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨7897088,7913472,34226176,34242560,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨7905280,7913472,34226176,34242560,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨7897088,7913472,34226176,34242560,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨7897088,7913472,34226176,34242560,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨7897088,7913472,34209792,34242560,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent613) (by decide +kernel) join605 join613

noncomputable def parent615 : Box := ⟨7913472,7921664,34209792,34217984,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨7913472,7921664,34217984,34226176,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨7913472,7921664,34209792,34226176,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨7913472,7929856,34209792,34226176,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨7913472,7929856,34209792,34226176,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent618) (by decide +kernel) B618.good join618

noncomputable def parent620 : Box := ⟨7913472,7921664,34226176,34234368,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨7913472,7921664,34234368,34242560,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨7913472,7921664,34226176,34242560,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨7913472,7929856,34226176,34242560,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨7913472,7929856,34226176,34242560,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent623) (by decide +kernel) B624.good join623

noncomputable def parent625 : Box := ⟨7913472,7929856,34209792,34242560,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent624) (by decide +kernel) join619 join624

noncomputable def parent626 : Box := ⟨7897088,7929856,34209792,34242560,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent614) (right := parent625) (by decide +kernel) join614 join625

noncomputable def parent627 : Box := ⟨7913472,7921664,34209792,34226176,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨7913472,7929856,34209792,34226176,180224,204800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B633.box) (by decide +kernel) join627 B633.good

noncomputable def parent629 : Box := ⟨7913472,7929856,34209792,34226176,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨7913472,7921664,34226176,34242560,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨7913472,7929856,34226176,34242560,180224,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B637.box) (by decide +kernel) join630 B637.good

noncomputable def parent632 : Box := ⟨7913472,7929856,34226176,34242560,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨7913472,7929856,34209792,34242560,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨7897088,7929856,34209792,34242560,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent633) (by decide +kernel) B630.good join633

noncomputable def parent635 : Box := ⟨7897088,7929856,34209792,34242560,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent626) (right := parent634) (by decide +kernel) join626 join634

noncomputable def parent636 : Box := ⟨7897088,7905280,34242560,34258944,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent637 : Box := ⟨7905280,7913472,34242560,34250752,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨7905280,7913472,34250752,34258944,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨7905280,7913472,34242560,34258944,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J9

