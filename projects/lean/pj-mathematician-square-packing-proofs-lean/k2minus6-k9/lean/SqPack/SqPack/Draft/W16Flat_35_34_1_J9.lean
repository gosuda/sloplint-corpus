import SqPack.Draft.W16Flat_35_34_1_G24

import SqPack.Draft.W16Flat_35_34_1_G25

import SqPack.Draft.W16Flat_35_34_1_G26

import SqPack.Draft.W16Flat_35_34_1_J7

import SqPack.Draft.W16Flat_35_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J9

noncomputable def parent576 : Box := ⟨18415616,18432000,18300928,18317312,278528,303104⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := J8.parent575) (by decide +kernel) B582.good J8.join575

noncomputable def parent577 : Box := ⟨18415616,18432000,18300928,18317312,303104,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨18415616,18432000,18300928,18317312,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨18415616,18432000,18284544,18317312,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent578) (by decide +kernel) J8.join574 join578

noncomputable def parent580 : Box := ⟨18432000,18448384,18284544,18300928,278528,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨18432000,18440192,18300928,18317312,278528,303104⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨18432000,18448384,18300928,18317312,278528,303104⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B591.box) (by decide +kernel) join581 B591.good

noncomputable def parent583 : Box := ⟨18432000,18448384,18300928,18317312,303104,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨18432000,18448384,18300928,18317312,278528,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨18432000,18448384,18284544,18317312,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent584) (by decide +kernel) join580 join584

noncomputable def parent586 : Box := ⟨18415616,18448384,18284544,18317312,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent579) (right := parent585) (by decide +kernel) join579 join585

noncomputable def parent587 : Box := ⟨18415616,18448384,18284544,18317312,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent586) (by decide +kernel) J8.join572 join586

noncomputable def parent588 : Box := ⟨18415616,18423808,18317312,18325504,229376,241664⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨18415616,18423808,18317312,18325504,241664,253952⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨18415616,18423808,18317312,18325504,229376,253952⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨18415616,18423808,18317312,18333696,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨18415616,18432000,18317312,18333696,229376,253952⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨18415616,18423808,18317312,18325504,253952,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨18415616,18423808,18317312,18333696,253952,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨18423808,18432000,18317312,18325504,253952,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨18423808,18432000,18317312,18333696,253952,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B605.box) (by decide +kernel) join595 B605.good

noncomputable def parent597 : Box := ⟨18415616,18432000,18317312,18333696,253952,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨18415616,18432000,18317312,18333696,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent592) (right := parent597) (by decide +kernel) join592 join597

noncomputable def parent599 : Box := ⟨18415616,18432000,18317312,18350080,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨18432000,18448384,18317312,18333696,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨18432000,18448384,18317312,18350080,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨18415616,18448384,18317312,18350080,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨18415616,18448384,18317312,18350080,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨18415616,18448384,18317312,18350080,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨18415616,18448384,18284544,18350080,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent604) (by decide +kernel) join587 join604

noncomputable def parent606 : Box := ⟨18448384,18481152,18284544,18317312,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨18448384,18481152,18317312,18350080,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨18448384,18481152,18317312,18350080,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨18448384,18481152,18284544,18350080,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨18415616,18481152,18284544,18350080,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent605) (right := parent609) (by decide +kernel) join605 join609

noncomputable def parent611 : Box := ⟨18415616,18481152,18284544,18350080,131072,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := parent610) (by decide +kernel) J8.join564 join610

noncomputable def parent612 : Box := ⟨18415616,18481152,18219008,18350080,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent611) (by decide +kernel) J7.join511 join611

noncomputable def parent613 : Box := ⟨18350080,18481152,18219008,18350080,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := J7.parent488) (right := parent612) (by decide +kernel) J7.join488 join612

noncomputable def parent614 : Box := ⟨18350080,18382848,18219008,18284544,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨18382848,18415616,18219008,18251776,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨18382848,18415616,18251776,18284544,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨18382848,18415616,18251776,18284544,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨18382848,18415616,18219008,18284544,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨18350080,18415616,18219008,18284544,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨18350080,18415616,18219008,18284544,425984,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨18350080,18415616,18219008,18284544,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨18399232,18415616,18284544,18317312,327680,376832⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨18382848,18415616,18284544,18317312,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent622) (by decide +kernel) B627.good join622

noncomputable def parent624 : Box := ⟨18382848,18415616,18284544,18317312,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B630.box) (by decide +kernel) join623 B630.good

noncomputable def parent625 : Box := ⟨18382848,18415616,18284544,18350080,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B631.box) (by decide +kernel) join624 B631.good

noncomputable def parent626 : Box := ⟨18350080,18415616,18284544,18350080,327680,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent625) (by decide +kernel) B626.good join625

noncomputable def parent627 : Box := ⟨18350080,18415616,18284544,18350080,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨18350080,18415616,18219008,18350080,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨18432000,18448384,18235392,18251776,327680,376832⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨18432000,18448384,18219008,18251776,327680,376832⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨18415616,18448384,18219008,18251776,327680,376832⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent630) (by decide +kernel) B633.good join630

noncomputable def parent632 : Box := ⟨18432000,18448384,18219008,18251776,376832,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨18415616,18448384,18219008,18251776,376832,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent632) (by decide +kernel) B637.good join632

noncomputable def parent634 : Box := ⟨18415616,18448384,18219008,18251776,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨18432000,18448384,18251776,18284544,327680,376832⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨18415616,18448384,18251776,18284544,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨18415616,18448384,18251776,18284544,376832,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨18415616,18448384,18251776,18284544,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨18415616,18448384,18219008,18284544,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent638) (by decide +kernel) join634 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J9

