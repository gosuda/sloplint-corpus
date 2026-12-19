import SqPack.Draft.W16Flat_35_64_1_G24

import SqPack.Draft.W16Flat_35_64_1_G25

import SqPack.Draft.W16Flat_35_64_1_G26

import SqPack.Draft.W16Flat_35_64_1_J3

import SqPack.Draft.W16Flat_35_64_1_J4

import SqPack.Draft.W16Flat_35_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J9

noncomputable def parent576 : Box := ⟨18399232,18415616,34045952,34062336,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := J8.parent575) (by decide +kernel) J8.join569 J8.join575

noncomputable def parent577 : Box := ⟨18399232,18415616,34062336,34078720,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨18399232,18415616,34062336,34078720,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨18399232,18415616,34045952,34078720,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨18382848,18415616,34045952,34078720,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent560) (right := parent579) (by decide +kernel) J8.join560 join579

noncomputable def parent581 : Box := ⟨18382848,18391040,34045952,34062336,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨18382848,18399232,34045952,34062336,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨18382848,18399232,34045952,34062336,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨18382848,18399232,34045952,34078720,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨18399232,18407424,34045952,34062336,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨18407424,18415616,34045952,34062336,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨18399232,18415616,34045952,34062336,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨18399232,18415616,34045952,34062336,204800,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨18399232,18415616,34045952,34062336,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨18399232,18415616,34045952,34078720,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨18382848,18415616,34045952,34078720,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent584) (right := parent590) (by decide +kernel) join584 join590

noncomputable def parent592 : Box := ⟨18382848,18415616,34045952,34078720,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent580) (right := parent591) (by decide +kernel) join580 join591

noncomputable def parent593 : Box := ⟨18382848,18415616,34013184,34078720,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := J8.parent515) (right := parent592) (by decide +kernel) J8.join515 join592

noncomputable def parent594 : Box := ⟨18350080,18415616,34013184,34078720,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent593) (by decide +kernel) J4.join317 join593

noncomputable def parent595 : Box := ⟨18350080,18366464,34013184,34045952,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨18366464,18382848,34013184,34029568,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨18366464,18382848,34013184,34029568,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨18366464,18382848,34013184,34045952,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨18350080,18382848,34013184,34045952,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨18366464,18382848,34013184,34045952,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨18350080,18382848,34013184,34045952,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent600) (by decide +kernel) B605.good join600

noncomputable def parent602 : Box := ⟨18350080,18382848,34013184,34045952,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨18350080,18382848,34045952,34078720,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨18350080,18382848,34045952,34078720,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨18350080,18382848,34013184,34078720,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨18382848,18399232,34013184,34029568,229376,253952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨18382848,18399232,34013184,34029568,253952,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨18382848,18399232,34013184,34029568,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨18382848,18399232,34029568,34045952,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨18382848,18399232,34029568,34045952,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B617.box) (by decide +kernel) join609 B617.good

noncomputable def parent611 : Box := ⟨18382848,18399232,34013184,34045952,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨18399232,18415616,34013184,34029568,229376,253952⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨18399232,18415616,34013184,34029568,253952,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨18399232,18415616,34013184,34029568,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨18399232,18415616,34029568,34045952,229376,253952⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨18399232,18415616,34029568,34045952,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B624.box) (by decide +kernel) join615 B624.good

noncomputable def parent617 : Box := ⟨18399232,18415616,34013184,34045952,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨18382848,18415616,34013184,34045952,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent611) (right := parent617) (by decide +kernel) join611 join617

noncomputable def parent619 : Box := ⟨18382848,18399232,34013184,34029568,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨18382848,18399232,34013184,34045952,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨18399232,18415616,34013184,34029568,278528,303104⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨18399232,18415616,34013184,34029568,278528,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨18399232,18415616,34013184,34045952,278528,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B631.box) (by decide +kernel) join622 B631.good

noncomputable def parent624 : Box := ⟨18382848,18415616,34013184,34045952,278528,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨18382848,18415616,34013184,34045952,229376,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent618) (right := parent624) (by decide +kernel) join618 join624

noncomputable def parent626 : Box := ⟨18399232,18415616,34045952,34062336,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨18399232,18415616,34045952,34078720,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B635.box) (by decide +kernel) join626 B635.good

noncomputable def parent628 : Box := ⟨18382848,18415616,34045952,34078720,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := parent627) (by decide +kernel) B632.good join627

noncomputable def parent629 : Box := ⟨18382848,18415616,34045952,34078720,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B636.box) (by decide +kernel) join628 B636.good

noncomputable def parent630 : Box := ⟨18382848,18415616,34013184,34078720,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent629) (by decide +kernel) join625 join629

noncomputable def parent631 : Box := ⟨18350080,18415616,34013184,34078720,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent605) (right := parent630) (by decide +kernel) join605 join630

noncomputable def parent632 : Box := ⟨18350080,18415616,34013184,34078720,131072,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent594) (right := parent631) (by decide +kernel) join594 join631

noncomputable def parent633 : Box := ⟨18350080,18415616,33947648,34078720,131072,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := J3.parent232) (right := parent632) (by decide +kernel) J3.join232 join632

noncomputable def parent634 : Box := ⟨18415616,18423808,34004992,34013184,204800,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨18415616,18423808,33996800,34013184,204800,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent634) (by decide +kernel) B641.good join634

noncomputable def parent636 : Box := ⟨18415616,18432000,33996800,34013184,204800,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B644.box) (by decide +kernel) join635 B644.good

noncomputable def parent637 : Box := ⟨18415616,18432000,33996800,34013184,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent636) (by decide +kernel) B640.good join636

noncomputable def parent638 : Box := ⟨18415616,18432000,33980416,34013184,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent637) (by decide +kernel) B639.good join637

noncomputable def parent639 : Box := ⟨18415616,18448384,33980416,34013184,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J9

