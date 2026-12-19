import SqPack.Draft.R19Flat_34_35_1_G24

import SqPack.Draft.R19Flat_34_35_1_G25

import SqPack.Draft.R19Flat_34_35_1_G26

import SqPack.Draft.R19Flat_34_35_1_J1

import SqPack.Draft.R19Flat_34_35_1_J7

import SqPack.Draft.R19Flat_34_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_35_1.J9

noncomputable def parent576 : Box := ⟨18284544,18317312,18415616,18481152,425984,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := J8.parent575) (by decide +kernel) B580.good J8.join575

noncomputable def parent577 : Box := ⟨18317312,18350080,18415616,18481152,425984,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨18284544,18350080,18415616,18481152,425984,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨18284544,18350080,18415616,18481152,327680,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent578) (by decide +kernel) J8.join573 join578

noncomputable def parent580 : Box := ⟨18284544,18350080,18350080,18481152,327680,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent549) (right := parent579) (by decide +kernel) J8.join549 join579

noncomputable def parent581 : Box := ⟨18219008,18350080,18350080,18481152,327680,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent544) (right := parent580) (by decide +kernel) J8.join544 join580

noncomputable def parent582 : Box := ⟨18219008,18350080,18350080,18481152,131072,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J7.parent492) (right := parent581) (by decide +kernel) J7.join492 join581

noncomputable def parent583 : Box := ⟨18219008,18284544,18481152,18612224,131072,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨18284544,18317312,18481152,18513920,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨18284544,18317312,18481152,18513920,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent584) (by decide +kernel) B588.good join584

noncomputable def parent586 : Box := ⟨18284544,18317312,18513920,18546688,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨18284544,18317312,18513920,18546688,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent586) (by decide +kernel) B591.good join586

noncomputable def parent588 : Box := ⟨18284544,18317312,18481152,18546688,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨18317312,18350080,18481152,18513920,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨18317312,18350080,18481152,18513920,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨18317312,18350080,18513920,18546688,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨18317312,18350080,18513920,18546688,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨18317312,18350080,18481152,18546688,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨18284544,18350080,18481152,18546688,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent588) (right := parent593) (by decide +kernel) join588 join593

noncomputable def parent595 : Box := ⟨18284544,18350080,18481152,18546688,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨18284544,18350080,18481152,18546688,131072,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨18284544,18317312,18546688,18579456,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨18284544,18317312,18579456,18612224,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨18284544,18317312,18546688,18612224,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨18317312,18350080,18546688,18579456,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨18317312,18350080,18546688,18579456,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨18317312,18350080,18579456,18612224,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨18317312,18350080,18579456,18612224,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨18317312,18350080,18546688,18612224,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨18284544,18350080,18546688,18612224,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent599) (right := parent604) (by decide +kernel) join599 join604

noncomputable def parent606 : Box := ⟨18284544,18350080,18546688,18612224,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨18284544,18350080,18546688,18612224,131072,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨18284544,18350080,18481152,18612224,131072,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent607) (by decide +kernel) join596 join607

noncomputable def parent609 : Box := ⟨18219008,18350080,18481152,18612224,131072,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent583) (right := parent608) (by decide +kernel) join583 join608

noncomputable def parent610 : Box := ⟨18219008,18251776,18481152,18513920,425984,475136⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨18219008,18251776,18481152,18513920,475136,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨18219008,18251776,18481152,18513920,425984,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨18219008,18251776,18481152,18546688,425984,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨18251776,18284544,18481152,18513920,425984,475136⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨18251776,18284544,18481152,18513920,475136,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨18251776,18284544,18481152,18513920,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨18251776,18284544,18481152,18546688,425984,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨18219008,18284544,18481152,18546688,425984,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent613) (right := parent617) (by decide +kernel) join613 join617

noncomputable def parent619 : Box := ⟨18219008,18284544,18481152,18546688,327680,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent618) (by decide +kernel) B614.good join618

noncomputable def parent620 : Box := ⟨18219008,18284544,18481152,18612224,327680,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨18284544,18317312,18481152,18513920,425984,475136⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨18284544,18317312,18481152,18513920,425984,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨18284544,18317312,18481152,18546688,425984,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B630.box) (by decide +kernel) join622 B630.good

noncomputable def parent624 : Box := ⟨18284544,18350080,18481152,18546688,425984,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨18284544,18350080,18481152,18546688,327680,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent624) (by decide +kernel) B626.good join624

noncomputable def parent626 : Box := ⟨18284544,18350080,18481152,18612224,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨18219008,18350080,18481152,18612224,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent620) (right := parent626) (by decide +kernel) join620 join626

noncomputable def parent628 : Box := ⟨18219008,18350080,18481152,18612224,131072,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent609) (right := parent627) (by decide +kernel) join609 join627

noncomputable def parent629 : Box := ⟨18219008,18350080,18350080,18612224,131072,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent628) (by decide +kernel) join582 join628

noncomputable def parent630 : Box := ⟨18087936,18350080,18350080,18612224,131072,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := parent629) (by decide +kernel) J1.join86 join629

noncomputable def parent631 : Box := ⟨18219008,18284544,18612224,18743296,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent632 : Box := ⟨18284544,18317312,18612224,18644992,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨18284544,18317312,18644992,18677760,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨18284544,18317312,18612224,18677760,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨18317312,18350080,18612224,18644992,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨18317312,18350080,18612224,18644992,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨18317312,18350080,18644992,18677760,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨18317312,18350080,18644992,18677760,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B645.box) (by decide +kernel) join637 B645.good

noncomputable def parent639 : Box := ⟨18317312,18350080,18612224,18677760,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_34_35_1.J9

