import SqPack.Draft.R19Flat_35_64_1_G23

import SqPack.Draft.R19Flat_35_64_1_G24

import SqPack.Draft.R19Flat_35_64_1_G25

import SqPack.Draft.R19Flat_35_64_1_G26

import SqPack.Draft.R19Flat_35_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1.J9

noncomputable def parent576 : Box := ⟨18432000,18448384,33996800,34013184,303104,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨18432000,18448384,33996800,34013184,278528,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨18432000,18448384,33980416,34013184,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent577) (by decide +kernel) J8.join574 join577

noncomputable def parent579 : Box := ⟨18415616,18448384,33980416,34013184,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent578) (by decide +kernel) J8.join571 join578

noncomputable def parent580 : Box := ⟨18415616,18448384,33980416,34013184,229376,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent565) (right := parent579) (by decide +kernel) J8.join565 join579

noncomputable def parent581 : Box := ⟨18415616,18448384,33947648,34013184,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent580) (by decide +kernel) B555.good join580

noncomputable def parent582 : Box := ⟨18448384,18464768,33996800,34013184,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨18448384,18464768,33980416,34013184,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent582) (by decide +kernel) B588.good join582

noncomputable def parent584 : Box := ⟨18448384,18481152,33980416,34013184,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨18448384,18464768,33980416,34013184,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨18464768,18481152,33980416,34013184,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨18448384,18481152,33980416,34013184,278528,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨18448384,18481152,33980416,34013184,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨18448384,18481152,33947648,34013184,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent588) (by decide +kernel) B587.good join588

noncomputable def parent590 : Box := ⟨18415616,18481152,33947648,34013184,229376,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent581) (right := parent589) (by decide +kernel) join581 join589

noncomputable def parent591 : Box := ⟨18415616,18481152,33947648,34013184,131072,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := J8.parent550) (right := parent590) (by decide +kernel) J8.join550 join590

noncomputable def parent592 : Box := ⟨18415616,18423808,34021376,34029568,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨18415616,18423808,34013184,34029568,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent592) (by decide +kernel) B597.good join592

noncomputable def parent594 : Box := ⟨18423808,18432000,34021376,34029568,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨18423808,18432000,34013184,34029568,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent594) (by decide +kernel) B600.good join594

noncomputable def parent596 : Box := ⟨18415616,18432000,34013184,34029568,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨18415616,18432000,34013184,34029568,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent596) (by decide +kernel) B596.good join596

noncomputable def parent598 : Box := ⟨18415616,18423808,34029568,34037760,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨18415616,18423808,34029568,34037760,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨18415616,18423808,34037760,34045952,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨18415616,18423808,34037760,34045952,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨18415616,18423808,34029568,34045952,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨18423808,18432000,34029568,34037760,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨18423808,18432000,34037760,34045952,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨18423808,18432000,34037760,34045952,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B613.box) (by decide +kernel) join604 B613.good

noncomputable def parent606 : Box := ⟨18423808,18432000,34029568,34045952,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨18415616,18432000,34029568,34045952,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent602) (right := parent606) (by decide +kernel) join602 join606

noncomputable def parent608 : Box := ⟨18415616,18423808,34029568,34037760,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨18415616,18423808,34029568,34045952,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨18423808,18432000,34029568,34045952,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨18415616,18432000,34029568,34045952,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨18415616,18432000,34029568,34045952,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨18415616,18432000,34013184,34045952,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent612) (by decide +kernel) join597 join612

noncomputable def parent614 : Box := ⟨18432000,18448384,34013184,34029568,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨18432000,18448384,34013184,34029568,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨18432000,18440192,34029568,34045952,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨18440192,18448384,34029568,34045952,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨18432000,18448384,34029568,34045952,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨18432000,18448384,34029568,34045952,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨18432000,18448384,34029568,34045952,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨18432000,18448384,34013184,34045952,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent620) (by decide +kernel) join615 join620

noncomputable def parent622 : Box := ⟨18415616,18448384,34013184,34045952,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent613) (right := parent621) (by decide +kernel) join613 join621

noncomputable def parent623 : Box := ⟨18415616,18423808,34013184,34029568,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨18415616,18432000,34013184,34029568,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B630.box) (by decide +kernel) join623 B630.good

noncomputable def parent625 : Box := ⟨18415616,18423808,34013184,34021376,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨18415616,18423808,34021376,34029568,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨18415616,18423808,34013184,34029568,204800,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨18415616,18432000,34013184,34029568,204800,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨18415616,18432000,34013184,34029568,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨18415616,18432000,34029568,34045952,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨18415616,18423808,34029568,34045952,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨18415616,18432000,34029568,34045952,204800,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B640.box) (by decide +kernel) join631 B640.good

noncomputable def parent633 : Box := ⟨18415616,18432000,34029568,34045952,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨18415616,18432000,34013184,34045952,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent633) (by decide +kernel) join629 join633

noncomputable def parent635 : Box := ⟨18432000,18448384,34013184,34029568,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨18432000,18448384,34013184,34029568,204800,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨18432000,18448384,34013184,34029568,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨18432000,18448384,34029568,34045952,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨18432000,18448384,34029568,34045952,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_64_1.J9

