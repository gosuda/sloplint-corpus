import SqPack.Draft.W16Flat_35_45_1_G24

import SqPack.Draft.W16Flat_35_45_1_G25

import SqPack.Draft.W16Flat_35_45_1_G26

import SqPack.Draft.W16Flat_35_45_1_J6

import SqPack.Draft.W16Flat_35_45_1_J7

import SqPack.Draft.W16Flat_35_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J9

noncomputable def parent576 : Box := ⟨18382848,18415616,23691264,23724032,278528,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := J8.parent575) (by decide +kernel) B580.good J8.join575

noncomputable def parent577 : Box := ⟨18382848,18415616,23691264,23724032,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨18382848,18415616,23658496,23724032,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent577) (by decide +kernel) J8.join572 join577

noncomputable def parent579 : Box := ⟨18350080,18415616,23658496,23724032,229376,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent535) (right := parent578) (by decide +kernel) J8.join535 join578

noncomputable def parent580 : Box := ⟨18350080,18415616,23658496,23724032,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent579) (by decide +kernel) J7.join510 join579

noncomputable def parent581 : Box := ⟨18350080,18415616,23592960,23724032,131072,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J6.parent416) (right := parent580) (by decide +kernel) J6.join416 join580

noncomputable def parent582 : Box := ⟨18415616,18432000,23592960,23625728,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent583 : Box := ⟨18432000,18448384,23592960,23625728,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent584 : Box := ⟨18415616,18448384,23592960,23625728,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨18415616,18448384,23592960,23625728,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent586 : Box := ⟨18415616,18448384,23592960,23625728,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨18415616,18432000,23625728,23642112,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent588 : Box := ⟨18415616,18432000,23625728,23658496,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B591.box) (by decide +kernel) join587 B591.good

noncomputable def parent589 : Box := ⟨18432000,18448384,23625728,23642112,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent590 : Box := ⟨18432000,18448384,23625728,23658496,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B594.box) (by decide +kernel) join589 B594.good

noncomputable def parent591 : Box := ⟨18415616,18448384,23625728,23658496,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨18415616,18423808,23650304,23658496,217088,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨18415616,18423808,23650304,23658496,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent592) (by decide +kernel) B598.good join592

noncomputable def parent594 : Box := ⟨18415616,18423808,23642112,23658496,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent593) (by decide +kernel) B597.good join593

noncomputable def parent595 : Box := ⟨18415616,18432000,23642112,23658496,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨18415616,18432000,23642112,23658496,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent595) (by decide +kernel) B596.good join595

noncomputable def parent597 : Box := ⟨18415616,18432000,23625728,23658496,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent596) (by decide +kernel) B595.good join596

noncomputable def parent598 : Box := ⟨18432000,18448384,23625728,23658496,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨18415616,18448384,23625728,23658496,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨18415616,18448384,23625728,23658496,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent591) (right := parent599) (by decide +kernel) join591 join599

noncomputable def parent601 : Box := ⟨18415616,18448384,23592960,23658496,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent600) (by decide +kernel) join586 join600

noncomputable def parent602 : Box := ⟨18448384,18464768,23592960,23625728,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent603 : Box := ⟨18448384,18481152,23592960,23625728,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B606.box) (by decide +kernel) join602 B606.good

noncomputable def parent604 : Box := ⟨18448384,18481152,23592960,23625728,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B607.box) (by decide +kernel) join603 B607.good

noncomputable def parent605 : Box := ⟨18448384,18464768,23625728,23642112,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent606 : Box := ⟨18448384,18464768,23625728,23658496,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B610.box) (by decide +kernel) join605 B610.good

noncomputable def parent607 : Box := ⟨18464768,18481152,23625728,23642112,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent608 : Box := ⟨18464768,18481152,23625728,23658496,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B613.box) (by decide +kernel) join607 B613.good

noncomputable def parent609 : Box := ⟨18448384,18481152,23625728,23658496,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨18448384,18481152,23625728,23658496,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨18448384,18481152,23625728,23658496,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨18448384,18481152,23592960,23658496,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent611) (by decide +kernel) join604 join611

noncomputable def parent613 : Box := ⟨18415616,18481152,23592960,23658496,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent601) (right := parent612) (by decide +kernel) join601 join612

noncomputable def parent614 : Box := ⟨18415616,18432000,23609344,23625728,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨18415616,18432000,23592960,23625728,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent614) (by decide +kernel) B616.good join614

noncomputable def parent616 : Box := ⟨18415616,18448384,23592960,23625728,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B619.box) (by decide +kernel) join615 B619.good

noncomputable def parent617 : Box := ⟨18415616,18448384,23592960,23625728,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent618 : Box := ⟨18415616,18448384,23592960,23625728,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨18415616,18432000,23625728,23642112,229376,253952⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent620 : Box := ⟨18415616,18432000,23625728,23642112,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B624.box) (by decide +kernel) join619 B624.good

noncomputable def parent621 : Box := ⟨18415616,18423808,23650304,23658496,229376,241664⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨18415616,18423808,23650304,23658496,229376,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨18415616,18423808,23642112,23658496,229376,253952⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent622) (by decide +kernel) B625.good join622

noncomputable def parent624 : Box := ⟨18415616,18432000,23642112,23658496,229376,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨18415616,18432000,23642112,23658496,253952,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨18415616,18432000,23642112,23658496,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨18415616,18432000,23625728,23658496,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent626) (by decide +kernel) join620 join626

noncomputable def parent628 : Box := ⟨18432000,18448384,23625728,23658496,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨18415616,18448384,23625728,23658496,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨18415616,18432000,23642112,23658496,278528,303104⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨18415616,18432000,23642112,23658496,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B637.box) (by decide +kernel) join630 B637.good

noncomputable def parent632 : Box := ⟨18415616,18432000,23625728,23658496,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent631) (by decide +kernel) B634.good join631

noncomputable def parent633 : Box := ⟨18432000,18448384,23642112,23658496,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨18432000,18448384,23625728,23658496,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent633) (by decide +kernel) B638.good join633

noncomputable def parent635 : Box := ⟨18415616,18448384,23625728,23658496,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨18415616,18448384,23625728,23658496,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent629) (right := parent635) (by decide +kernel) join629 join635

noncomputable def parent637 : Box := ⟨18415616,18448384,23592960,23658496,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent636) (by decide +kernel) join618 join636

noncomputable def parent638 : Box := ⟨18448384,18481152,23625728,23658496,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨18448384,18481152,23625728,23658496,229376,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B644.box) (by decide +kernel) join638 B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J9

