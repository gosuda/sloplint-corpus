import SqPack.Draft.W16Flat_63_35_1_G24

import SqPack.Draft.W16Flat_63_35_1_G25

import SqPack.Draft.W16Flat_63_35_1_G26

import SqPack.Draft.W16Flat_63_35_1_J7

import SqPack.Draft.W16Flat_63_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J9

noncomputable def parent576 : Box := ⟨33095680,33112064,18448384,18464768,376832,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨33095680,33112064,18464768,18481152,376832,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨33095680,33112064,18448384,18481152,376832,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨33112064,33128448,18448384,18464768,376832,401408⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨33112064,33128448,18448384,18464768,376832,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨33112064,33128448,18464768,18481152,376832,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨33112064,33128448,18448384,18481152,376832,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨33095680,33128448,18448384,18481152,376832,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent578) (right := parent582) (by decide +kernel) join578 join582

noncomputable def parent584 : Box := ⟨33095680,33128448,18448384,18481152,327680,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent583) (by decide +kernel) J8.join575 join583

noncomputable def parent585 : Box := ⟨33095680,33128448,18415616,18481152,327680,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := J8.parent567) (right := parent584) (by decide +kernel) J8.join567 join584

noncomputable def parent586 : Box := ⟨33128448,33161216,18415616,18448384,327680,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨33128448,33144832,18448384,18481152,376832,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨33128448,33161216,18448384,18481152,376832,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨33128448,33161216,18448384,18481152,327680,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent588) (by decide +kernel) B592.good join588

noncomputable def parent590 : Box := ⟨33128448,33161216,18415616,18481152,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨33095680,33161216,18415616,18481152,327680,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent585) (right := parent590) (by decide +kernel) join585 join590

noncomputable def parent592 : Box := ⟨33095680,33128448,18415616,18448384,425984,475136⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨33095680,33128448,18415616,18448384,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨33112064,33128448,18448384,18481152,425984,475136⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨33095680,33128448,18448384,18481152,425984,475136⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent594) (by decide +kernel) B599.good join594

noncomputable def parent596 : Box := ⟨33095680,33128448,18448384,18481152,475136,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨33095680,33128448,18448384,18481152,425984,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨33095680,33128448,18415616,18481152,425984,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨33128448,33161216,18415616,18448384,425984,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨33128448,33144832,18448384,18481152,425984,475136⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨33128448,33161216,18448384,18481152,425984,475136⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨33128448,33161216,18448384,18481152,475136,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨33128448,33161216,18448384,18481152,425984,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨33128448,33161216,18415616,18481152,425984,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent603) (by decide +kernel) join599 join603

noncomputable def parent605 : Box := ⟨33095680,33161216,18415616,18481152,425984,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent598) (right := parent604) (by decide +kernel) join598 join604

noncomputable def parent606 : Box := ⟨33095680,33161216,18415616,18481152,327680,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent591) (right := parent605) (by decide +kernel) join591 join605

noncomputable def parent607 : Box := ⟨33095680,33161216,18350080,18481152,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := J8.parent555) (right := parent606) (by decide +kernel) J8.join555 join606

noncomputable def parent608 : Box := ⟨33030144,33161216,18350080,18481152,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := J8.parent549) (right := parent607) (by decide +kernel) J8.join549 join607

noncomputable def parent609 : Box := ⟨33030144,33161216,18350080,18481152,131072,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := J7.parent505) (right := parent608) (by decide +kernel) J7.join505 join608

noncomputable def parent610 : Box := ⟨33030144,33095680,18481152,18546688,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent611 : Box := ⟨33030144,33095680,18481152,18546688,131072,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B613.box) (by decide +kernel) join610 B613.good

noncomputable def parent612 : Box := ⟨33030144,33095680,18481152,18612224,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B614.box) (by decide +kernel) join611 B614.good

noncomputable def parent613 : Box := ⟨33030144,33161216,18481152,18612224,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B615.box) (by decide +kernel) join612 B615.good

noncomputable def parent614 : Box := ⟨33062912,33095680,18481152,18513920,475136,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨33062912,33095680,18481152,18513920,425984,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨33062912,33095680,18481152,18546688,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B621.box) (by decide +kernel) join615 B621.good

noncomputable def parent617 : Box := ⟨33030144,33095680,18481152,18546688,425984,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent616) (by decide +kernel) B617.good join616

noncomputable def parent618 : Box := ⟨33030144,33095680,18481152,18546688,327680,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent617) (by decide +kernel) B616.good join617

noncomputable def parent619 : Box := ⟨33030144,33095680,18481152,18612224,327680,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B622.box) (by decide +kernel) join618 B622.good

noncomputable def parent620 : Box := ⟨33095680,33128448,18481152,18513920,425984,475136⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨33095680,33128448,18481152,18513920,475136,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨33095680,33128448,18481152,18513920,425984,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨33095680,33128448,18481152,18546688,425984,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B628.box) (by decide +kernel) join622 B628.good

noncomputable def parent624 : Box := ⟨33128448,33161216,18481152,18513920,475136,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨33128448,33161216,18481152,18513920,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent624) (by decide +kernel) B629.good join624

noncomputable def parent626 : Box := ⟨33128448,33161216,18481152,18546688,425984,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨33095680,33161216,18481152,18546688,425984,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent623) (right := parent626) (by decide +kernel) join623 join626

noncomputable def parent628 : Box := ⟨33095680,33161216,18481152,18546688,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent627) (by decide +kernel) B623.good join627

noncomputable def parent629 : Box := ⟨33095680,33161216,18481152,18612224,327680,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B633.box) (by decide +kernel) join628 B633.good

noncomputable def parent630 : Box := ⟨33030144,33161216,18481152,18612224,327680,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent619) (right := parent629) (by decide +kernel) join619 join629

noncomputable def parent631 : Box := ⟨33030144,33161216,18481152,18612224,131072,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent613) (right := parent630) (by decide +kernel) join613 join630

noncomputable def parent632 : Box := ⟨33030144,33161216,18350080,18612224,131072,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent631) (by decide +kernel) join609 join631

noncomputable def parent633 : Box := ⟨33161216,33177600,18382848,18399232,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent634 : Box := ⟨33161216,33177600,18382848,18415616,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B637.box) (by decide +kernel) join633 B637.good

noncomputable def parent635 : Box := ⟨33177600,33193984,18382848,18399232,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent636 : Box := ⟨33177600,33193984,18382848,18399232,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B640.box) (by decide +kernel) join635 B640.good

noncomputable def parent637 : Box := ⟨33177600,33193984,18382848,18415616,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B641.box) (by decide +kernel) join636 B641.good

noncomputable def parent638 : Box := ⟨33161216,33193984,18382848,18415616,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨33161216,33193984,18382848,18415616,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J9

