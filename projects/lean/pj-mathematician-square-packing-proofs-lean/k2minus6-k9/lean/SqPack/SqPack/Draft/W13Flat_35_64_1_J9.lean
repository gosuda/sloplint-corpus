import SqPack.Draft.W13Flat_35_64_1_G24

import SqPack.Draft.W13Flat_35_64_1_G25

import SqPack.Draft.W13Flat_35_64_1_G26

import SqPack.Draft.W13Flat_35_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J9

noncomputable def parent576 : Box := ⟨18415616,18432000,34029568,34045952,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨18415616,18432000,34029568,34045952,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨18415616,18432000,34029568,34045952,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨18415616,18432000,34013184,34045952,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨18432000,18448384,34013184,34029568,180224,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨18432000,18448384,34013184,34029568,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨18432000,18448384,34013184,34029568,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨18432000,18448384,34029568,34045952,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨18432000,18448384,34029568,34045952,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨18432000,18448384,34013184,34045952,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨18415616,18448384,34013184,34045952,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent579) (right := parent585) (by decide +kernel) join579 join585

noncomputable def parent587 : Box := ⟨18415616,18448384,34013184,34045952,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent586) (by decide +kernel) J8.join569 join586

noncomputable def parent588 : Box := ⟨18415616,18423808,34045952,34062336,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨18423808,18432000,34045952,34062336,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨18415616,18432000,34045952,34062336,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨18415616,18423808,34045952,34062336,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨18423808,18432000,34045952,34062336,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨18415616,18432000,34045952,34062336,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨18415616,18432000,34045952,34062336,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨18415616,18432000,34045952,34078720,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨18432000,18440192,34045952,34062336,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨18432000,18448384,34045952,34062336,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨18432000,18448384,34045952,34062336,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨18432000,18448384,34045952,34062336,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨18432000,18448384,34045952,34078720,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨18415616,18448384,34045952,34078720,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨18415616,18432000,34045952,34062336,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨18415616,18432000,34045952,34062336,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨18415616,18432000,34045952,34078720,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨18432000,18448384,34045952,34078720,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨18415616,18448384,34045952,34078720,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨18415616,18448384,34045952,34078720,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent601) (right := parent606) (by decide +kernel) join601 join606

noncomputable def parent608 : Box := ⟨18415616,18448384,34013184,34078720,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent607) (by decide +kernel) join587 join607

noncomputable def parent609 : Box := ⟨18448384,18456576,34029568,34045952,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨18456576,18464768,34029568,34045952,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨18448384,18464768,34029568,34045952,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨18448384,18464768,34029568,34045952,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨18448384,18464768,34029568,34045952,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨18448384,18464768,34013184,34045952,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent613) (by decide +kernel) B614.good join613

noncomputable def parent615 : Box := ⟨18464768,18481152,34029568,34045952,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨18464768,18481152,34029568,34045952,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨18464768,18481152,34029568,34045952,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨18464768,18481152,34013184,34045952,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent617) (by decide +kernel) B621.good join617

noncomputable def parent619 : Box := ⟨18448384,18481152,34013184,34045952,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨18448384,18464768,34013184,34029568,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨18448384,18464768,34013184,34029568,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨18448384,18464768,34029568,34045952,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨18448384,18464768,34013184,34045952,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨18464768,18481152,34013184,34029568,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨18464768,18481152,34013184,34045952,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B633.box) (by decide +kernel) join624 B633.good

noncomputable def parent626 : Box := ⟨18448384,18481152,34013184,34045952,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨18448384,18481152,34013184,34045952,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨18448384,18464768,34045952,34062336,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨18448384,18464768,34045952,34062336,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨18448384,18464768,34045952,34062336,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨18448384,18464768,34045952,34078720,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨18464768,18481152,34045952,34062336,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨18464768,18481152,34045952,34062336,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨18464768,18481152,34045952,34078720,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B642.box) (by decide +kernel) join633 B642.good

noncomputable def parent635 : Box := ⟨18448384,18481152,34045952,34078720,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨18448384,18481152,34045952,34078720,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨18448384,18481152,34045952,34078720,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨18448384,18481152,34013184,34078720,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent637) (by decide +kernel) join627 join637

noncomputable def parent639 : Box := ⟨18415616,18481152,34013184,34078720,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent608) (right := parent638) (by decide +kernel) join608 join638

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J9

