import SqPack.Draft.R19Flat_35_34_1_G24

import SqPack.Draft.R19Flat_35_34_1_G25

import SqPack.Draft.R19Flat_35_34_1_G26

import SqPack.Draft.R19Flat_35_34_1_J0

import SqPack.Draft.R19Flat_35_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J9

noncomputable def parent576 : Box := ⟨18448384,18481152,18219008,18251776,376832,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨18448384,18481152,18219008,18251776,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨18448384,18464768,18251776,18284544,327680,376832⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨18448384,18481152,18251776,18284544,327680,376832⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨18448384,18481152,18251776,18284544,376832,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨18448384,18481152,18251776,18284544,327680,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨18448384,18481152,18219008,18284544,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent581) (by decide +kernel) join577 join581

noncomputable def parent583 : Box := ⟨18415616,18481152,18219008,18284544,327680,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent582) (by decide +kernel) J8.join572 join582

noncomputable def parent584 : Box := ⟨18415616,18448384,18251776,18284544,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨18415616,18448384,18219008,18284544,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent584) (by decide +kernel) B589.good join584

noncomputable def parent586 : Box := ⟨18448384,18481152,18219008,18251776,425984,475136⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨18448384,18481152,18219008,18251776,475136,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨18448384,18481152,18219008,18251776,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨18448384,18481152,18251776,18284544,425984,475136⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨18448384,18481152,18251776,18284544,475136,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨18448384,18481152,18251776,18284544,425984,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨18448384,18481152,18219008,18284544,425984,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨18415616,18481152,18219008,18284544,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent585) (right := parent592) (by decide +kernel) join585 join592

noncomputable def parent594 : Box := ⟨18415616,18481152,18219008,18284544,327680,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent583) (right := parent593) (by decide +kernel) join583 join593

noncomputable def parent595 : Box := ⟨18415616,18432000,18300928,18317312,327680,352256⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨18415616,18432000,18300928,18317312,327680,376832⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B603.box) (by decide +kernel) join595 B603.good

noncomputable def parent597 : Box := ⟨18415616,18432000,18284544,18317312,327680,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent596) (by decide +kernel) B600.good join596

noncomputable def parent598 : Box := ⟨18432000,18440192,18300928,18317312,327680,352256⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨18432000,18448384,18300928,18317312,327680,352256⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B607.box) (by decide +kernel) join598 B607.good

noncomputable def parent600 : Box := ⟨18432000,18448384,18300928,18317312,327680,376832⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B608.box) (by decide +kernel) join599 B608.good

noncomputable def parent601 : Box := ⟨18432000,18448384,18284544,18317312,327680,376832⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent600) (by decide +kernel) B604.good join600

noncomputable def parent602 : Box := ⟨18415616,18448384,18284544,18317312,327680,376832⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨18415616,18432000,18284544,18317312,376832,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨18432000,18448384,18284544,18317312,376832,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨18415616,18448384,18284544,18317312,376832,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨18415616,18448384,18284544,18317312,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨18415616,18448384,18284544,18350080,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B613.box) (by decide +kernel) join606 B613.good

noncomputable def parent608 : Box := ⟨18448384,18464768,18284544,18300928,327680,376832⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨18448384,18464768,18300928,18317312,352256,376832⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨18448384,18464768,18300928,18317312,327680,376832⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨18448384,18464768,18284544,18317312,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨18448384,18481152,18284544,18317312,327680,376832⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨18448384,18464768,18284544,18317312,376832,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨18464768,18481152,18284544,18317312,376832,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨18448384,18481152,18284544,18317312,376832,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨18448384,18481152,18284544,18317312,327680,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨18448384,18481152,18284544,18350080,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨18415616,18481152,18284544,18350080,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent607) (right := parent617) (by decide +kernel) join607 join617

noncomputable def parent619 : Box := ⟨18415616,18448384,18284544,18317312,425984,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨18415616,18448384,18284544,18350080,425984,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨18448384,18481152,18284544,18317312,425984,475136⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨18448384,18481152,18284544,18317312,425984,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨18448384,18481152,18284544,18350080,425984,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B631.box) (by decide +kernel) join622 B631.good

noncomputable def parent624 : Box := ⟨18415616,18481152,18284544,18350080,425984,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨18415616,18481152,18284544,18350080,327680,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent618) (right := parent624) (by decide +kernel) join618 join624

noncomputable def parent626 : Box := ⟨18415616,18481152,18219008,18350080,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent625) (by decide +kernel) join594 join625

noncomputable def parent627 : Box := ⟨18350080,18481152,18219008,18350080,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent626) (by decide +kernel) J8.join563 join626

noncomputable def parent628 : Box := ⟨18350080,18481152,18219008,18350080,131072,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := J8.parent550) (right := parent627) (by decide +kernel) J8.join550 join627

noncomputable def parent629 : Box := ⟨18350080,18481152,18087936,18350080,131072,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent628) (by decide +kernel) J0.join51 join628

noncomputable def parent630 : Box := ⟨18481152,18513920,18186240,18219008,475136,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨18481152,18513920,18186240,18219008,425984,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent630) (by decide +kernel) B636.good join630

noncomputable def parent632 : Box := ⟨18481152,18513920,18153472,18219008,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent631) (by decide +kernel) B635.good join631

noncomputable def parent633 : Box := ⟨18481152,18546688,18153472,18219008,425984,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨18481152,18546688,18153472,18219008,327680,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent633) (by decide +kernel) B634.good join633

noncomputable def parent635 : Box := ⟨18481152,18546688,18087936,18219008,327680,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent634) (by decide +kernel) B633.good join634

noncomputable def parent636 : Box := ⟨18481152,18612224,18087936,18219008,327680,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B640.box) (by decide +kernel) join635 B640.good

noncomputable def parent637 : Box := ⟨18481152,18612224,18087936,18219008,131072,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent636) (by decide +kernel) B632.good join636

noncomputable def parent638 : Box := ⟨18481152,18546688,18219008,18284544,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨18481152,18546688,18219008,18284544,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent638) (by decide +kernel) B641.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J9

