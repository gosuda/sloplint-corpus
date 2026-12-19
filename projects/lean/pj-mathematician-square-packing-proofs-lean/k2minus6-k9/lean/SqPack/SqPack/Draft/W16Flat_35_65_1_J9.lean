import SqPack.Draft.W16Flat_35_65_1_G24

import SqPack.Draft.W16Flat_35_65_1_G25

import SqPack.Draft.W16Flat_35_65_1_G26

import SqPack.Draft.W16Flat_35_65_1_J7

import SqPack.Draft.W16Flat_35_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J9

noncomputable def parent576 : Box := ⟨18448384,18481152,34144256,34209792,327680,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := J8.parent575) (by decide +kernel) J8.join568 J8.join575

noncomputable def parent577 : Box := ⟨18415616,18481152,34144256,34209792,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent576) (by decide +kernel) J8.join563 join576

noncomputable def parent578 : Box := ⟨18415616,18448384,34177024,34209792,425984,475136⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨18415616,18448384,34177024,34209792,425984,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨18415616,18448384,34144256,34209792,425984,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent579) (by decide +kernel) B582.good join579

noncomputable def parent581 : Box := ⟨18448384,18481152,34177024,34209792,425984,475136⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨18448384,18481152,34177024,34209792,425984,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨18448384,18481152,34144256,34209792,425984,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨18415616,18481152,34144256,34209792,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨18415616,18481152,34144256,34209792,327680,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent577) (right := parent584) (by decide +kernel) join577 join584

noncomputable def parent586 : Box := ⟨18415616,18481152,34078720,34209792,327680,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J8.parent549) (right := parent585) (by decide +kernel) J8.join549 join585

noncomputable def parent587 : Box := ⟨18350080,18481152,34078720,34209792,327680,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J8.parent542) (right := parent586) (by decide +kernel) J8.join542 join586

noncomputable def parent588 : Box := ⟨18350080,18481152,34078720,34209792,131072,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent587) (by decide +kernel) J7.join510 join587

noncomputable def parent589 : Box := ⟨18382848,18399232,34209792,34226176,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent590 : Box := ⟨18382848,18399232,34209792,34226176,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B593.box) (by decide +kernel) join589 B593.good

noncomputable def parent591 : Box := ⟨18382848,18399232,34226176,34242560,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨18382848,18399232,34226176,34242560,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨18382848,18399232,34209792,34242560,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨18382848,18415616,34209792,34242560,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B597.box) (by decide +kernel) join593 B597.good

noncomputable def parent595 : Box := ⟨18399232,18415616,34209792,34242560,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨18382848,18415616,34209792,34242560,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent595) (by decide +kernel) B598.good join595

noncomputable def parent597 : Box := ⟨18382848,18415616,34209792,34242560,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨18382848,18399232,34242560,34258944,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent599 : Box := ⟨18382848,18399232,34242560,34258944,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B603.box) (by decide +kernel) join598 B603.good

noncomputable def parent600 : Box := ⟨18382848,18399232,34258944,34275328,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨18382848,18399232,34258944,34275328,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B606.box) (by decide +kernel) join600 B606.good

noncomputable def parent602 : Box := ⟨18382848,18399232,34242560,34275328,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨18382848,18415616,34242560,34275328,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B607.box) (by decide +kernel) join602 B607.good

noncomputable def parent604 : Box := ⟨18399232,18415616,34242560,34275328,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨18382848,18415616,34242560,34275328,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent604) (by decide +kernel) B608.good join604

noncomputable def parent606 : Box := ⟨18382848,18415616,34242560,34275328,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨18382848,18415616,34209792,34275328,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent606) (by decide +kernel) join597 join606

noncomputable def parent608 : Box := ⟨18350080,18415616,34209792,34275328,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent607) (by decide +kernel) B590.good join607

noncomputable def parent609 : Box := ⟨18350080,18415616,34209792,34275328,131072,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B611.box) (by decide +kernel) join608 B611.good

noncomputable def parent610 : Box := ⟨18382848,18399232,34275328,34291712,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨18382848,18399232,34275328,34291712,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B615.box) (by decide +kernel) join610 B615.good

noncomputable def parent612 : Box := ⟨18382848,18399232,34291712,34308096,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨18382848,18399232,34291712,34308096,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B618.box) (by decide +kernel) join612 B618.good

noncomputable def parent614 : Box := ⟨18382848,18399232,34275328,34308096,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨18382848,18415616,34275328,34308096,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B619.box) (by decide +kernel) join614 B619.good

noncomputable def parent616 : Box := ⟨18399232,18415616,34275328,34308096,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨18382848,18415616,34275328,34308096,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨18382848,18415616,34275328,34308096,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨18382848,18399232,34308096,34324480,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨18382848,18399232,34308096,34324480,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨18382848,18399232,34324480,34340864,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨18382848,18399232,34324480,34340864,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨18382848,18399232,34308096,34340864,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨18382848,18415616,34308096,34340864,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨18399232,18415616,34308096,34340864,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨18382848,18415616,34308096,34340864,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent625) (by decide +kernel) B630.good join625

noncomputable def parent627 : Box := ⟨18382848,18415616,34308096,34340864,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨18382848,18415616,34275328,34340864,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent627) (by decide +kernel) join618 join627

noncomputable def parent629 : Box := ⟨18350080,18415616,34275328,34340864,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent628) (by decide +kernel) B612.good join628

noncomputable def parent630 : Box := ⟨18350080,18415616,34275328,34340864,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B633.box) (by decide +kernel) join629 B633.good

noncomputable def parent631 : Box := ⟨18350080,18415616,34209792,34340864,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent630) (by decide +kernel) join609 join630

noncomputable def parent632 : Box := ⟨18415616,18448384,34209792,34275328,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent633 : Box := ⟨18415616,18481152,34209792,34275328,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨18415616,18481152,34209792,34275328,131072,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent633) (by decide +kernel) B634.good join633

noncomputable def parent635 : Box := ⟨18415616,18448384,34275328,34340864,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent636 : Box := ⟨18415616,18481152,34275328,34340864,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B641.box) (by decide +kernel) join635 B641.good

noncomputable def parent637 : Box := ⟨18415616,18481152,34275328,34340864,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent636) (by decide +kernel) B638.good join636

noncomputable def parent638 : Box := ⟨18415616,18481152,34209792,34340864,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨18350080,18481152,34209792,34340864,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent631) (right := parent638) (by decide +kernel) join631 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J9

