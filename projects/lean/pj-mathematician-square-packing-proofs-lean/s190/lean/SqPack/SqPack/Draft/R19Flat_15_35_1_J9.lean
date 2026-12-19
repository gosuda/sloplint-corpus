import SqPack.Draft.R19Flat_15_35_1_G24

import SqPack.Draft.R19Flat_15_35_1_G25

import SqPack.Draft.R19Flat_15_35_1_G26

import SqPack.Draft.R19Flat_15_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_1.J9

noncomputable def parent576 : Box := ⟨7913472,7929856,18481152,18513920,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨7897088,7929856,18481152,18513920,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨7897088,7929856,18481152,18513920,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨7897088,7913472,18513920,18530304,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent580 : Box := ⟨7897088,7913472,18513920,18546688,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B584.box) (by decide +kernel) join579 B584.good

noncomputable def parent581 : Box := ⟨7897088,7929856,18513920,18546688,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B585.box) (by decide +kernel) join580 B585.good

noncomputable def parent582 : Box := ⟨7913472,7929856,18513920,18546688,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨7897088,7929856,18513920,18546688,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨7897088,7929856,18513920,18546688,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨7897088,7929856,18481152,18546688,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent584) (by decide +kernel) join578 join584

noncomputable def parent586 : Box := ⟨7864320,7929856,18481152,18546688,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent585) (by decide +kernel) J8.join570 join585

noncomputable def parent587 : Box := ⟨7864320,7929856,18481152,18546688,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B589.box) (by decide +kernel) join586 B589.good

noncomputable def parent588 : Box := ⟨7864320,7897088,18546688,18612224,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent589 : Box := ⟨7897088,7913472,18546688,18579456,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent590 : Box := ⟨7897088,7929856,18546688,18579456,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B594.box) (by decide +kernel) join589 B594.good

noncomputable def parent591 : Box := ⟨7913472,7929856,18546688,18579456,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨7897088,7929856,18546688,18579456,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent591) (by decide +kernel) B595.good join591

noncomputable def parent593 : Box := ⟨7897088,7929856,18546688,18579456,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨7897088,7929856,18579456,18612224,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨7897088,7929856,18579456,18612224,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨7897088,7929856,18546688,18612224,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨7864320,7929856,18546688,18612224,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent588) (right := parent596) (by decide +kernel) join588 join596

noncomputable def parent598 : Box := ⟨7864320,7929856,18546688,18612224,131072,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B601.box) (by decide +kernel) join597 B601.good

noncomputable def parent599 : Box := ⟨7864320,7929856,18481152,18612224,131072,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent598) (by decide +kernel) join587 join598

noncomputable def parent600 : Box := ⟨7929856,7962624,18481152,18546688,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent601 : Box := ⟨7929856,7995392,18481152,18546688,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B604.box) (by decide +kernel) join600 B604.good

noncomputable def parent602 : Box := ⟨7929856,7962624,18481152,18513920,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨7929856,7962624,18481152,18513920,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent602) (by decide +kernel) B605.good join602

noncomputable def parent604 : Box := ⟨7929856,7962624,18513920,18546688,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨7929856,7962624,18513920,18546688,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent604) (by decide +kernel) B608.good join604

noncomputable def parent606 : Box := ⟨7929856,7962624,18481152,18546688,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨7929856,7995392,18481152,18546688,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨7929856,7995392,18481152,18546688,131072,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent601) (right := parent607) (by decide +kernel) join601 join607

noncomputable def parent609 : Box := ⟨7929856,7962624,18546688,18579456,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨7929856,7962624,18579456,18612224,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨7929856,7962624,18546688,18612224,229376,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨7929856,7995392,18546688,18612224,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B617.box) (by decide +kernel) join611 B617.good

noncomputable def parent613 : Box := ⟨7929856,7995392,18546688,18612224,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent612) (by decide +kernel) B612.good join612

noncomputable def parent614 : Box := ⟨7929856,7995392,18481152,18612224,131072,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨7864320,7995392,18481152,18612224,131072,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent599) (right := parent614) (by decide +kernel) join599 join614

noncomputable def parent616 : Box := ⟨7897088,7929856,18481152,18513920,376832,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨7897088,7929856,18481152,18513920,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨7897088,7929856,18481152,18546688,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B622.box) (by decide +kernel) join617 B622.good

noncomputable def parent619 : Box := ⟨7864320,7929856,18481152,18546688,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent618) (by decide +kernel) B618.good join618

noncomputable def parent620 : Box := ⟨7864320,7929856,18481152,18546688,327680,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B623.box) (by decide +kernel) join619 B623.good

noncomputable def parent621 : Box := ⟨7864320,7929856,18481152,18612224,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B624.box) (by decide +kernel) join620 B624.good

noncomputable def parent622 : Box := ⟨7929856,7962624,18481152,18546688,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent623 : Box := ⟨7962624,7995392,18481152,18513920,376832,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨7962624,7995392,18481152,18513920,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent623) (by decide +kernel) B627.good join623

noncomputable def parent625 : Box := ⟨7962624,7995392,18513920,18546688,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨7962624,7995392,18481152,18546688,327680,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨7929856,7995392,18481152,18546688,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent622) (right := parent626) (by decide +kernel) join622 join626

noncomputable def parent628 : Box := ⟨7929856,7946240,18481152,18513920,425984,475136⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨7929856,7962624,18481152,18513920,425984,475136⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨7929856,7962624,18481152,18513920,475136,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨7929856,7962624,18481152,18513920,425984,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨7929856,7962624,18481152,18546688,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨7962624,7995392,18481152,18513920,425984,475136⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨7962624,7979008,18481152,18513920,475136,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨7962624,7995392,18481152,18513920,475136,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨7962624,7995392,18481152,18513920,425984,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨7962624,7995392,18513920,18546688,425984,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨7962624,7995392,18481152,18546688,425984,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨7929856,7995392,18481152,18546688,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent632) (right := parent638) (by decide +kernel) join632 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_35_1.J9

