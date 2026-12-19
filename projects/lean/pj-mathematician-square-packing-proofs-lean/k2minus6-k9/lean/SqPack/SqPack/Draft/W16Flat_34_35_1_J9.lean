import SqPack.Draft.W16Flat_34_35_1_G24

import SqPack.Draft.W16Flat_34_35_1_G25

import SqPack.Draft.W16Flat_34_35_1_G26

import SqPack.Draft.W16Flat_34_35_1_G27

import SqPack.Draft.W16Flat_34_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J9

noncomputable def parent576 : Box := ⟨18235392,18251776,18448384,18481152,376832,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨18219008,18251776,18448384,18481152,376832,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨18219008,18251776,18448384,18481152,327680,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent577) (by decide +kernel) J8.join574 join577

noncomputable def parent579 : Box := ⟨18219008,18251776,18415616,18481152,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := parent578) (by decide +kernel) J8.join571 join578

noncomputable def parent580 : Box := ⟨18251776,18268160,18432000,18448384,327680,376832⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨18251776,18268160,18415616,18448384,327680,376832⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨18268160,18284544,18432000,18448384,327680,352256⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨18268160,18284544,18432000,18448384,327680,376832⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B591.box) (by decide +kernel) join582 B591.good

noncomputable def parent584 : Box := ⟨18268160,18284544,18415616,18448384,327680,376832⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent583) (by decide +kernel) B588.good join583

noncomputable def parent585 : Box := ⟨18251776,18284544,18415616,18448384,327680,376832⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨18268160,18284544,18415616,18448384,376832,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨18251776,18284544,18415616,18448384,376832,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent586) (by decide +kernel) B592.good join586

noncomputable def parent588 : Box := ⟨18251776,18284544,18415616,18448384,327680,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨18251776,18268160,18448384,18464768,327680,376832⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨18251776,18268160,18448384,18481152,327680,376832⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨18268160,18284544,18448384,18464768,352256,376832⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨18268160,18284544,18448384,18464768,327680,376832⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent591) (by decide +kernel) B598.good join591

noncomputable def parent593 : Box := ⟨18268160,18284544,18448384,18481152,327680,376832⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨18251776,18284544,18448384,18481152,327680,376832⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨18251776,18268160,18448384,18481152,376832,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨18268160,18284544,18448384,18481152,376832,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨18251776,18284544,18448384,18481152,376832,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨18251776,18284544,18448384,18481152,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨18251776,18284544,18415616,18481152,327680,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent598) (by decide +kernel) join588 join598

noncomputable def parent600 : Box := ⟨18219008,18284544,18415616,18481152,327680,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent579) (right := parent599) (by decide +kernel) join579 join599

noncomputable def parent601 : Box := ⟨18219008,18251776,18415616,18448384,425984,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨18219008,18235392,18448384,18481152,425984,475136⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨18219008,18251776,18448384,18481152,425984,475136⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨18219008,18251776,18448384,18481152,475136,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨18219008,18251776,18448384,18481152,425984,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨18219008,18251776,18415616,18481152,425984,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent605) (by decide +kernel) join601 join605

noncomputable def parent607 : Box := ⟨18251776,18284544,18415616,18448384,425984,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨18251776,18284544,18448384,18481152,425984,475136⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨18251776,18284544,18448384,18481152,475136,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨18251776,18284544,18448384,18481152,425984,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨18251776,18284544,18415616,18481152,425984,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨18219008,18284544,18415616,18481152,425984,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent606) (right := parent611) (by decide +kernel) join606 join611

noncomputable def parent613 : Box := ⟨18219008,18284544,18415616,18481152,327680,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent600) (right := parent612) (by decide +kernel) join600 join612

noncomputable def parent614 : Box := ⟨18219008,18284544,18350080,18481152,327680,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent613) (by decide +kernel) J8.join565 join613

noncomputable def parent615 : Box := ⟨18284544,18317312,18382848,18415616,327680,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨18284544,18317312,18382848,18415616,327680,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨18284544,18317312,18350080,18415616,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨18317312,18350080,18350080,18415616,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨18284544,18350080,18350080,18415616,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨18284544,18350080,18350080,18415616,327680,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨18284544,18300928,18432000,18448384,327680,352256⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨18284544,18300928,18432000,18448384,327680,376832⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨18284544,18300928,18415616,18448384,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨18300928,18317312,18432000,18448384,327680,352256⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨18300928,18317312,18432000,18448384,327680,376832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B633.box) (by decide +kernel) join624 B633.good

noncomputable def parent626 : Box := ⟨18300928,18317312,18415616,18448384,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent625) (by decide +kernel) B630.good join625

noncomputable def parent627 : Box := ⟨18284544,18317312,18415616,18448384,327680,376832⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent623) (right := parent626) (by decide +kernel) join623 join626

noncomputable def parent628 : Box := ⟨18284544,18300928,18415616,18448384,376832,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨18300928,18317312,18415616,18448384,376832,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨18284544,18317312,18415616,18448384,376832,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨18284544,18317312,18415616,18448384,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨18284544,18300928,18448384,18464768,327680,352256⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨18284544,18300928,18448384,18464768,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨18284544,18300928,18448384,18481152,327680,376832⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨18300928,18317312,18448384,18464768,327680,376832⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨18300928,18317312,18448384,18481152,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B644.box) (by decide +kernel) join635 B644.good

noncomputable def parent637 : Box := ⟨18284544,18317312,18448384,18481152,327680,376832⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨18284544,18300928,18448384,18481152,376832,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨18300928,18317312,18448384,18481152,376832,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J9

