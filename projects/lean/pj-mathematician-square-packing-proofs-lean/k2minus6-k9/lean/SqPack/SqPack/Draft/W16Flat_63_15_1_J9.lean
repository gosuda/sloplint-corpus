import SqPack.Draft.W16Flat_63_15_1_G22

import SqPack.Draft.W16Flat_63_15_1_G24

import SqPack.Draft.W16Flat_63_15_1_G25

import SqPack.Draft.W16Flat_63_15_1_G26

import SqPack.Draft.W16Flat_63_15_1_J7

import SqPack.Draft.W16Flat_63_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J9

noncomputable def parent576 : Box := ⟨33259520,33275904,7897088,7929856,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B578.box) (right := J8.parent575) (by decide +kernel) B578.good J8.join575

noncomputable def parent577 : Box := ⟨33275904,33292288,7913472,7929856,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨33275904,33292288,7913472,7929856,204800,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨33275904,33292288,7913472,7929856,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨33275904,33292288,7897088,7929856,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨33259520,33292288,7897088,7929856,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent576) (right := parent580) (by decide +kernel) join576 join580

noncomputable def parent582 : Box := ⟨33259520,33292288,7897088,7929856,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent581) (by decide +kernel) J8.join572 join581

noncomputable def parent583 : Box := ⟨33259520,33292288,7864320,7929856,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent582) (by decide +kernel) B546.good join582

noncomputable def parent584 : Box := ⟨33226752,33292288,7864320,7929856,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent542) (right := parent583) (by decide +kernel) J8.join542 join583

noncomputable def parent585 : Box := ⟨33226752,33292288,7864320,7929856,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent586 : Box := ⟨33226752,33292288,7864320,7929856,131072,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨33226752,33259520,7929856,7962624,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨33226752,33259520,7929856,7962624,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent587) (by decide +kernel) B590.good join587

noncomputable def parent589 : Box := ⟨33226752,33259520,7929856,7995392,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨33259520,33292288,7929856,7962624,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨33259520,33292288,7929856,7962624,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent590) (by decide +kernel) B594.good join590

noncomputable def parent592 : Box := ⟨33259520,33292288,7929856,7995392,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B597.box) (by decide +kernel) join591 B597.good

noncomputable def parent593 : Box := ⟨33226752,33292288,7929856,7995392,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨33226752,33243136,7929856,7946240,229376,253952⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨33226752,33243136,7929856,7946240,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨33226752,33243136,7929856,7962624,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨33243136,33259520,7929856,7946240,229376,253952⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨33243136,33259520,7929856,7946240,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨33243136,33259520,7929856,7962624,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨33226752,33259520,7929856,7962624,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨33226752,33259520,7929856,7962624,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨33226752,33259520,7929856,7962624,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨33226752,33259520,7929856,7995392,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨33259520,33275904,7929856,7946240,229376,253952⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨33259520,33275904,7929856,7946240,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨33259520,33275904,7929856,7962624,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨33275904,33292288,7929856,7946240,229376,253952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨33275904,33292288,7929856,7946240,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨33275904,33292288,7929856,7962624,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨33259520,33292288,7929856,7962624,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨33259520,33275904,7929856,7962624,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨33275904,33292288,7929856,7962624,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨33259520,33292288,7929856,7962624,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨33259520,33292288,7929856,7962624,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent610) (right := parent613) (by decide +kernel) join610 join613

noncomputable def parent615 : Box := ⟨33259520,33292288,7929856,7995392,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨33226752,33292288,7929856,7995392,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent603) (right := parent615) (by decide +kernel) join603 join615

noncomputable def parent617 : Box := ⟨33226752,33292288,7929856,7995392,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent593) (right := parent616) (by decide +kernel) join593 join616

noncomputable def parent618 : Box := ⟨33226752,33292288,7864320,7995392,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent617) (by decide +kernel) join586 join617

noncomputable def parent619 : Box := ⟨33161216,33292288,7864320,7995392,131072,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent618) (by decide +kernel) J7.join510 join618

noncomputable def parent620 : Box := ⟨33161216,33193984,7962624,7995392,376832,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨33161216,33193984,7962624,7995392,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨33161216,33193984,7929856,7995392,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent621) (by decide +kernel) B623.good join621

noncomputable def parent623 : Box := ⟨33193984,33226752,7962624,7995392,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨33193984,33226752,7962624,7995392,376832,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨33193984,33226752,7962624,7995392,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨33193984,33226752,7929856,7995392,327680,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent625) (by decide +kernel) B627.good join625

noncomputable def parent627 : Box := ⟨33161216,33226752,7929856,7995392,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent622) (right := parent626) (by decide +kernel) join622 join626

noncomputable def parent628 : Box := ⟨33161216,33193984,7962624,7995392,425984,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨33161216,33193984,7929856,7995392,425984,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent628) (by decide +kernel) B632.good join628

noncomputable def parent630 : Box := ⟨33161216,33226752,7929856,7995392,425984,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨33161216,33226752,7929856,7995392,327680,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨33161216,33226752,7864320,7995392,327680,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent631) (by decide +kernel) B622.good join631

noncomputable def parent633 : Box := ⟨33226752,33259520,7962624,7995392,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨33226752,33259520,7962624,7995392,376832,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨33226752,33259520,7962624,7995392,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨33226752,33259520,7929856,7995392,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent635) (by decide +kernel) B637.good join635

noncomputable def parent637 : Box := ⟨33259520,33292288,7962624,7995392,327680,376832⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨33259520,33292288,7962624,7995392,376832,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨33259520,33292288,7962624,7995392,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J9

