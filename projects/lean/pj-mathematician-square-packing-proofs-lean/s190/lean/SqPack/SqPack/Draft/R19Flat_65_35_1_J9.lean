import SqPack.Draft.R19Flat_65_35_1_G24

import SqPack.Draft.R19Flat_65_35_1_G25

import SqPack.Draft.R19Flat_65_35_1_G26

import SqPack.Draft.R19Flat_65_35_1_J7

import SqPack.Draft.R19Flat_65_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1.J9

noncomputable def parent576 : Box := ⟨34144256,34209792,18415616,18481152,327680,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := J8.parent575) (by decide +kernel) J8.join564 J8.join575

noncomputable def parent577 : Box := ⟨34144256,34209792,18350080,18481152,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent542) (right := parent576) (by decide +kernel) J8.join542 join576

noncomputable def parent578 : Box := ⟨34078720,34209792,18350080,18481152,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent521) (right := parent577) (by decide +kernel) J8.join521 join577

noncomputable def parent579 : Box := ⟨34078720,34209792,18350080,18481152,131072,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent578) (by decide +kernel) J7.join508 join578

noncomputable def parent580 : Box := ⟨34095104,34111488,18481152,18513920,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent581 : Box := ⟨34078720,34111488,18481152,18513920,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent580) (by decide +kernel) B581.good join580

noncomputable def parent582 : Box := ⟨34095104,34111488,18481152,18513920,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent583 : Box := ⟨34078720,34111488,18481152,18513920,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent582) (by decide +kernel) B584.good join582

noncomputable def parent584 : Box := ⟨34078720,34111488,18481152,18513920,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨34095104,34111488,18513920,18546688,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent586 : Box := ⟨34078720,34111488,18513920,18546688,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent585) (by decide +kernel) B587.good join585

noncomputable def parent587 : Box := ⟨34078720,34111488,18513920,18546688,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B590.box) (by decide +kernel) join586 B590.good

noncomputable def parent588 : Box := ⟨34078720,34111488,18481152,18546688,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨34111488,34127872,18481152,18497536,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent590 : Box := ⟨34111488,34127872,18481152,18497536,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B593.box) (by decide +kernel) join589 B593.good

noncomputable def parent591 : Box := ⟨34111488,34127872,18497536,18513920,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨34111488,34127872,18481152,18513920,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨34111488,34144256,18481152,18513920,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B596.box) (by decide +kernel) join592 B596.good

noncomputable def parent594 : Box := ⟨34127872,34144256,18481152,18513920,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨34111488,34144256,18481152,18513920,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨34111488,34144256,18481152,18513920,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨34111488,34127872,18513920,18530304,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent598 : Box := ⟨34111488,34127872,18513920,18546688,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B602.box) (by decide +kernel) join597 B602.good

noncomputable def parent599 : Box := ⟨34111488,34144256,18513920,18546688,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B603.box) (by decide +kernel) join598 B603.good

noncomputable def parent600 : Box := ⟨34111488,34144256,18513920,18546688,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨34111488,34144256,18513920,18546688,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨34111488,34144256,18481152,18546688,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent601) (by decide +kernel) join596 join601

noncomputable def parent603 : Box := ⟨34078720,34144256,18481152,18546688,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent588) (right := parent602) (by decide +kernel) join588 join602

noncomputable def parent604 : Box := ⟨34111488,34144256,18481152,18513920,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent605 : Box := ⟨34111488,34144256,18481152,18513920,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B609.box) (by decide +kernel) join604 B609.good

noncomputable def parent606 : Box := ⟨34111488,34144256,18481152,18546688,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B610.box) (by decide +kernel) join605 B610.good

noncomputable def parent607 : Box := ⟨34078720,34144256,18481152,18546688,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B606.box) (right := parent606) (by decide +kernel) B606.good join606

noncomputable def parent608 : Box := ⟨34078720,34144256,18481152,18546688,131072,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨34078720,34111488,18546688,18579456,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent610 : Box := ⟨34078720,34111488,18546688,18579456,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B613.box) (by decide +kernel) join609 B613.good

noncomputable def parent611 : Box := ⟨34078720,34111488,18579456,18612224,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent612 : Box := ⟨34078720,34111488,18546688,18612224,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨34111488,34144256,18546688,18579456,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨34111488,34144256,18546688,18579456,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨34111488,34144256,18579456,18612224,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨34111488,34144256,18546688,18612224,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨34078720,34144256,18546688,18612224,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨34111488,34144256,18546688,18612224,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨34078720,34144256,18546688,18612224,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent618) (by decide +kernel) B621.good join618

noncomputable def parent620 : Box := ⟨34078720,34144256,18546688,18612224,131072,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨34078720,34144256,18481152,18612224,131072,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent620) (by decide +kernel) join608 join620

noncomputable def parent622 : Box := ⟨34144256,34177024,18481152,18513920,278528,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨34144256,34177024,18481152,18513920,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent622) (by decide +kernel) B625.good join622

noncomputable def parent624 : Box := ⟨34144256,34177024,18513920,18546688,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨34144256,34177024,18481152,18546688,229376,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨34144256,34209792,18481152,18546688,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B630.box) (by decide +kernel) join625 B630.good

noncomputable def parent627 : Box := ⟨34144256,34209792,18481152,18546688,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent626) (by decide +kernel) B624.good join626

noncomputable def parent628 : Box := ⟨34144256,34177024,18546688,18612224,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨34144256,34209792,18546688,18612224,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨34144256,34209792,18546688,18612224,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent629) (by decide +kernel) B631.good join629

noncomputable def parent631 : Box := ⟨34144256,34209792,18481152,18612224,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨34078720,34209792,18481152,18612224,131072,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent621) (right := parent631) (by decide +kernel) join621 join631

noncomputable def parent633 : Box := ⟨34078720,34144256,18481152,18546688,327680,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent634 : Box := ⟨34078720,34144256,18481152,18612224,327680,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B637.box) (by decide +kernel) join633 B637.good

noncomputable def parent635 : Box := ⟨34144256,34177024,18481152,18546688,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent636 : Box := ⟨34177024,34209792,18481152,18546688,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨34144256,34209792,18481152,18546688,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨34177024,34209792,18481152,18513920,425984,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨34177024,34209792,18481152,18546688,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_65_35_1.J9

