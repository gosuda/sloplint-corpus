import SqPack.Draft.R19Flat_35_65_1_G24

import SqPack.Draft.R19Flat_35_65_1_G25

import SqPack.Draft.R19Flat_35_65_1_G26

import SqPack.Draft.R19Flat_35_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_65_1.J9

noncomputable def parent576 : Box := ⟨18513920,18546688,34078720,34111488,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B579.box) (by decide +kernel) J8.join575 B579.good

noncomputable def parent577 : Box := ⟨18513920,18530304,34111488,34127872,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent578 : Box := ⟨18513920,18530304,34111488,34144256,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B582.box) (by decide +kernel) join577 B582.good

noncomputable def parent579 : Box := ⟨18513920,18546688,34111488,34144256,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨18513920,18546688,34111488,34144256,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨18513920,18546688,34111488,34144256,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨18513920,18546688,34078720,34144256,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent581) (by decide +kernel) join576 join581

noncomputable def parent583 : Box := ⟨18481152,18546688,34078720,34144256,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent582) (by decide +kernel) J8.join573 join582

noncomputable def parent584 : Box := ⟨18481152,18513920,34111488,34144256,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨18481152,18513920,34111488,34144256,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨18481152,18513920,34078720,34144256,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent585) (by decide +kernel) B586.good join585

noncomputable def parent587 : Box := ⟨18513920,18546688,34078720,34144256,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent588 : Box := ⟨18481152,18546688,34078720,34144256,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨18481152,18546688,34078720,34144256,131072,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent583) (right := parent588) (by decide +kernel) join583 join588

noncomputable def parent590 : Box := ⟨18481152,18513920,34144256,34177024,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨18481152,18513920,34144256,34177024,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨18481152,18513920,34144256,34209792,229376,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨18481152,18546688,34144256,34209792,229376,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B597.box) (by decide +kernel) join592 B597.good

noncomputable def parent594 : Box := ⟨18481152,18546688,34144256,34209792,131072,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent593) (by decide +kernel) B592.good join593

noncomputable def parent595 : Box := ⟨18481152,18546688,34078720,34209792,131072,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent594) (by decide +kernel) join589 join594

noncomputable def parent596 : Box := ⟨18546688,18579456,34078720,34111488,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent597 : Box := ⟨18546688,18579456,34078720,34111488,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B600.box) (by decide +kernel) join596 B600.good

noncomputable def parent598 : Box := ⟨18546688,18579456,34111488,34144256,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent599 : Box := ⟨18546688,18579456,34111488,34144256,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨18546688,18579456,34111488,34144256,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨18546688,18579456,34078720,34144256,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨18579456,18612224,34078720,34111488,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent603 : Box := ⟨18579456,18612224,34078720,34111488,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B607.box) (by decide +kernel) join602 B607.good

noncomputable def parent604 : Box := ⟨18579456,18612224,34111488,34144256,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨18579456,18612224,34078720,34144256,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨18546688,18612224,34078720,34144256,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent601) (right := parent605) (by decide +kernel) join601 join605

noncomputable def parent607 : Box := ⟨18546688,18612224,34078720,34144256,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨18546688,18612224,34078720,34144256,131072,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨18546688,18612224,34144256,34209792,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨18546688,18612224,34144256,34209792,131072,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent609) (by decide +kernel) B612.good join609

noncomputable def parent611 : Box := ⟨18546688,18612224,34078720,34209792,131072,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨18481152,18612224,34078720,34209792,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent595) (right := parent611) (by decide +kernel) join595 join611

noncomputable def parent613 : Box := ⟨18481152,18546688,34078720,34144256,327680,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent614 : Box := ⟨18481152,18513920,34144256,34209792,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨18481152,18546688,34144256,34209792,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B619.box) (by decide +kernel) join614 B619.good

noncomputable def parent616 : Box := ⟨18481152,18513920,34177024,34209792,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨18481152,18513920,34144256,34209792,425984,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨18481152,18546688,34144256,34209792,425984,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨18481152,18546688,34144256,34209792,327680,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨18481152,18546688,34078720,34209792,327680,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent619) (by decide +kernel) join613 join619

noncomputable def parent621 : Box := ⟨18546688,18612224,34144256,34209792,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨18546688,18612224,34144256,34209792,327680,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨18546688,18612224,34078720,34209792,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent622) (by decide +kernel) B624.good join622

noncomputable def parent624 : Box := ⟨18481152,18612224,34078720,34209792,327680,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨18481152,18612224,34078720,34209792,131072,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent612) (right := parent624) (by decide +kernel) join612 join624

noncomputable def parent626 : Box := ⟨18481152,18513920,34209792,34242560,425984,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨18481152,18513920,34209792,34275328,425984,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨18481152,18546688,34209792,34275328,425984,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B633.box) (by decide +kernel) join627 B633.good

noncomputable def parent629 : Box := ⟨18481152,18546688,34209792,34275328,327680,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent628) (by decide +kernel) B629.good join628

noncomputable def parent630 : Box := ⟨18481152,18546688,34209792,34340864,327680,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B634.box) (by decide +kernel) join629 B634.good

noncomputable def parent631 : Box := ⟨18481152,18612224,34209792,34340864,327680,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B635.box) (by decide +kernel) join630 B635.good

noncomputable def parent632 : Box := ⟨18481152,18612224,34209792,34340864,131072,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent631) (by decide +kernel) B628.good join631

noncomputable def parent633 : Box := ⟨18481152,18612224,34078720,34340864,131072,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent632) (by decide +kernel) join625 join632

noncomputable def parent634 : Box := ⟨18350080,18612224,34078720,34340864,131072,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := J8.parent558) (right := parent633) (by decide +kernel) J8.join558 join633

noncomputable def parent635 : Box := ⟨18382848,18399232,34340864,34357248,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent636 : Box := ⟨18382848,18399232,34357248,34373632,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent637 : Box := ⟨18382848,18399232,34340864,34373632,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨18382848,18415616,34340864,34373632,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B641.box) (by decide +kernel) join637 B641.good

noncomputable def parent639 : Box := ⟨18399232,18415616,34340864,34373632,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_65_1.J9

