import SqPack.Draft.W16Flat_65_35_1_G24

import SqPack.Draft.W16Flat_65_35_1_G25

import SqPack.Draft.W16Flat_65_35_1_G26

import SqPack.Draft.W16Flat_65_35_1_J7

import SqPack.Draft.W16Flat_65_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J9

noncomputable def parent576 : Box := ⟨34144256,34177024,18415616,18448384,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B580.box) (by decide +kernel) J8.join575 B580.good

noncomputable def parent577 : Box := ⟨34144256,34160640,18415616,18432000,278528,303104⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨34144256,34160640,18415616,18432000,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B583.box) (by decide +kernel) join577 B583.good

noncomputable def parent579 : Box := ⟨34144256,34160640,18432000,18448384,278528,303104⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨34144256,34160640,18432000,18448384,303104,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨34144256,34160640,18432000,18448384,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨34144256,34160640,18415616,18448384,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨34160640,34177024,18415616,18432000,278528,303104⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨34160640,34177024,18415616,18432000,303104,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨34160640,34177024,18415616,18432000,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨34160640,34177024,18432000,18448384,278528,303104⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨34160640,34177024,18432000,18448384,303104,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨34160640,34177024,18432000,18448384,278528,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨34160640,34177024,18415616,18448384,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨34144256,34177024,18415616,18448384,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent582) (right := parent589) (by decide +kernel) join582 join589

noncomputable def parent591 : Box := ⟨34144256,34177024,18415616,18448384,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent576) (right := parent590) (by decide +kernel) join576 join590

noncomputable def parent592 : Box := ⟨34144256,34160640,18448384,18464768,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨34144256,34160640,18448384,18481152,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨34144256,34177024,18448384,18481152,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨34160640,34177024,18448384,18481152,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨34144256,34177024,18448384,18481152,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent595) (by decide +kernel) B600.good join595

noncomputable def parent597 : Box := ⟨34144256,34177024,18448384,18481152,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨34144256,34177024,18415616,18481152,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent597) (by decide +kernel) join591 join597

noncomputable def parent599 : Box := ⟨34177024,34209792,18415616,18448384,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨34177024,34209792,18415616,18481152,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨34144256,34209792,18415616,18481152,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨34144256,34209792,18415616,18481152,131072,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := J8.parent562) (right := parent601) (by decide +kernel) J8.join562 join601

noncomputable def parent603 : Box := ⟨34144256,34209792,18350080,18481152,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := J8.parent554) (right := parent602) (by decide +kernel) J8.join554 join602

noncomputable def parent604 : Box := ⟨34078720,34209792,18350080,18481152,131072,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := J7.parent500) (right := parent603) (by decide +kernel) J7.join500 join603

noncomputable def parent605 : Box := ⟨34111488,34144256,18382848,18415616,327680,376832⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent606 : Box := ⟨34111488,34144256,18382848,18415616,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B610.box) (by decide +kernel) join605 B610.good

noncomputable def parent607 : Box := ⟨34111488,34144256,18350080,18415616,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent606) (by decide +kernel) B607.good join606

noncomputable def parent608 : Box := ⟨34078720,34144256,18350080,18415616,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B606.box) (right := parent607) (by decide +kernel) B606.good join607

noncomputable def parent609 : Box := ⟨34078720,34144256,18350080,18415616,327680,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B611.box) (by decide +kernel) join608 B611.good

noncomputable def parent610 : Box := ⟨34111488,34144256,18415616,18448384,327680,376832⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨34111488,34144256,18415616,18448384,327680,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B615.box) (by decide +kernel) join610 B615.good

noncomputable def parent612 : Box := ⟨34111488,34144256,18448384,18481152,327680,376832⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨34111488,34144256,18448384,18481152,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B618.box) (by decide +kernel) join612 B618.good

noncomputable def parent614 : Box := ⟨34111488,34144256,18415616,18481152,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨34078720,34144256,18415616,18481152,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent614) (by decide +kernel) B612.good join614

noncomputable def parent616 : Box := ⟨34078720,34144256,18415616,18481152,327680,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B619.box) (by decide +kernel) join615 B619.good

noncomputable def parent617 : Box := ⟨34078720,34144256,18350080,18481152,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent616) (by decide +kernel) join609 join616

noncomputable def parent618 : Box := ⟨34144256,34177024,18350080,18382848,327680,376832⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent619 : Box := ⟨34144256,34177024,18350080,18382848,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B622.box) (by decide +kernel) join618 B622.good

noncomputable def parent620 : Box := ⟨34160640,34177024,18382848,18415616,327680,376832⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨34144256,34177024,18382848,18415616,327680,376832⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent620) (by decide +kernel) B623.good join620

noncomputable def parent622 : Box := ⟨34144256,34177024,18382848,18415616,376832,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨34144256,34177024,18382848,18415616,327680,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨34144256,34177024,18350080,18415616,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent623) (by decide +kernel) join619 join623

noncomputable def parent625 : Box := ⟨34177024,34193408,18350080,18382848,327680,376832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent626 : Box := ⟨34177024,34209792,18350080,18382848,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B630.box) (by decide +kernel) join625 B630.good

noncomputable def parent627 : Box := ⟨34177024,34209792,18350080,18382848,376832,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨34177024,34209792,18350080,18382848,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨34177024,34193408,18399232,18415616,327680,376832⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨34177024,34193408,18382848,18415616,327680,376832⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨34177024,34209792,18382848,18415616,327680,376832⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨34177024,34209792,18382848,18415616,376832,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨34177024,34209792,18382848,18415616,327680,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨34177024,34209792,18350080,18415616,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨34144256,34209792,18350080,18415616,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent624) (right := parent634) (by decide +kernel) join624 join634

noncomputable def parent636 : Box := ⟨34144256,34177024,18382848,18415616,425984,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨34144256,34177024,18350080,18415616,425984,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent636) (by decide +kernel) B639.good join636

noncomputable def parent638 : Box := ⟨34177024,34209792,18382848,18415616,425984,475136⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨34177024,34209792,18382848,18415616,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J9

