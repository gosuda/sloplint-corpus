import SqPack.Draft.W16Flat_45_35_1_G24

import SqPack.Draft.W16Flat_45_35_1_G25

import SqPack.Draft.W16Flat_45_35_1_G26

import SqPack.Draft.W16Flat_45_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J9

noncomputable def parent576 : Box := ⟨23625728,23642112,18382848,18415616,278528,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B578.box) (right := J8.parent575) (by decide +kernel) B578.good J8.join575

noncomputable def parent577 : Box := ⟨23642112,23658496,18382848,18399232,278528,303104⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨23642112,23658496,18382848,18399232,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨23642112,23658496,18399232,18415616,278528,303104⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨23642112,23658496,18399232,18415616,303104,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨23642112,23658496,18399232,18415616,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨23642112,23658496,18382848,18415616,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨23625728,23658496,18382848,18415616,278528,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent576) (right := parent582) (by decide +kernel) join576 join582

noncomputable def parent584 : Box := ⟨23625728,23658496,18382848,18415616,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent583) (by decide +kernel) J8.join573 join583

noncomputable def parent585 : Box := ⟨23625728,23658496,18350080,18415616,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := J8.parent531) (right := parent584) (by decide +kernel) J8.join531 join584

noncomputable def parent586 : Box := ⟨23592960,23658496,18350080,18415616,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent524) (right := parent585) (by decide +kernel) J8.join524 join585

noncomputable def parent587 : Box := ⟨23592960,23658496,18350080,18415616,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := J8.parent512) (right := parent586) (by decide +kernel) J8.join512 join586

noncomputable def parent588 : Box := ⟨23592960,23609344,18415616,18432000,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent589 : Box := ⟨23592960,23609344,18415616,18432000,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B591.box) (by decide +kernel) join588 B591.good

noncomputable def parent590 : Box := ⟨23592960,23609344,18432000,18448384,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent591 : Box := ⟨23592960,23609344,18415616,18448384,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨23617536,23625728,18415616,18432000,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent593 : Box := ⟨23609344,23625728,18415616,18432000,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent592) (by decide +kernel) B594.good join592

noncomputable def parent594 : Box := ⟨23609344,23625728,18415616,18432000,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨23609344,23625728,18415616,18432000,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨23609344,23625728,18432000,18448384,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent597 : Box := ⟨23609344,23625728,18432000,18448384,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨23609344,23625728,18432000,18448384,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨23609344,23625728,18415616,18448384,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨23592960,23625728,18415616,18448384,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent591) (right := parent599) (by decide +kernel) join591 join599

noncomputable def parent601 : Box := ⟨23609344,23625728,18415616,18432000,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent602 : Box := ⟨23609344,23625728,18415616,18448384,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B606.box) (by decide +kernel) join601 B606.good

noncomputable def parent603 : Box := ⟨23592960,23625728,18415616,18448384,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent602) (by decide +kernel) B603.good join602

noncomputable def parent604 : Box := ⟨23592960,23625728,18415616,18448384,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨23592960,23609344,18448384,18481152,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent606 : Box := ⟨23609344,23625728,18448384,18464768,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent607 : Box := ⟨23609344,23625728,18448384,18464768,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent608 : Box := ⟨23609344,23625728,18448384,18464768,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨23609344,23625728,18464768,18481152,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨23609344,23625728,18464768,18481152,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B615.box) (by decide +kernel) join609 B615.good

noncomputable def parent611 : Box := ⟨23609344,23625728,18448384,18481152,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨23592960,23625728,18448384,18481152,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent605) (right := parent611) (by decide +kernel) join605 join611

noncomputable def parent613 : Box := ⟨23609344,23625728,18448384,18481152,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent614 : Box := ⟨23592960,23625728,18448384,18481152,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent613) (by decide +kernel) B616.good join613

noncomputable def parent615 : Box := ⟨23592960,23625728,18448384,18481152,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨23592960,23625728,18415616,18481152,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent615) (by decide +kernel) join604 join615

noncomputable def parent617 : Box := ⟨23625728,23633920,18415616,18432000,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent618 : Box := ⟨23625728,23642112,18415616,18432000,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B621.box) (by decide +kernel) join617 B621.good

noncomputable def parent619 : Box := ⟨23625728,23642112,18415616,18432000,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent620 : Box := ⟨23625728,23642112,18415616,18432000,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨23625728,23642112,18432000,18448384,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent622 : Box := ⟨23625728,23642112,18432000,18448384,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨23625728,23642112,18432000,18448384,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨23625728,23642112,18415616,18448384,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨23642112,23658496,18415616,18448384,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent626 : Box := ⟨23625728,23658496,18415616,18448384,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨23625728,23642112,18415616,18432000,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent628 : Box := ⟨23633920,23642112,18415616,18423808,217088,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨23633920,23642112,18415616,18423808,204800,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨23633920,23642112,18415616,18432000,204800,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨23625728,23642112,18415616,18432000,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B632.box) (right := parent630) (by decide +kernel) B632.good join630

noncomputable def parent632 : Box := ⟨23625728,23642112,18415616,18432000,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent627) (right := parent631) (by decide +kernel) join627 join631

noncomputable def parent633 : Box := ⟨23625728,23642112,18432000,18448384,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨23625728,23642112,18432000,18448384,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B639.box) (by decide +kernel) join633 B639.good

noncomputable def parent635 : Box := ⟨23625728,23642112,18415616,18448384,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨23642112,23658496,18415616,18432000,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨23642112,23650304,18415616,18423808,204800,217088⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨23642112,23646208,18415616,18423808,217088,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨23646208,23650304,18415616,18419712,217088,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J9

