import SqPack.Draft.R19Flat_35_45_1_G24

import SqPack.Draft.R19Flat_35_45_1_G25

import SqPack.Draft.R19Flat_35_45_1_G26

import SqPack.Draft.R19Flat_35_45_1_J7

import SqPack.Draft.R19Flat_35_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J9

noncomputable def parent576 : Box := ⟨18415616,18432000,23658496,23674880,278528,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨18415616,18423808,23674880,23691264,278528,303104⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨18423808,18432000,23674880,23691264,278528,303104⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨18415616,18432000,23674880,23691264,278528,303104⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨18415616,18432000,23674880,23691264,303104,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨18415616,18432000,23674880,23691264,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨18415616,18432000,23658496,23691264,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent581) (by decide +kernel) join576 join581

noncomputable def parent583 : Box := ⟨18432000,18440192,23658496,23674880,278528,303104⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨18432000,18448384,23658496,23674880,278528,303104⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨18432000,18440192,23658496,23674880,303104,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨18432000,18448384,23658496,23674880,303104,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨18432000,18448384,23658496,23674880,278528,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨18432000,18440192,23674880,23683072,278528,303104⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨18432000,18440192,23674880,23691264,278528,303104⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨18432000,18448384,23674880,23691264,278528,303104⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨18440192,18448384,23683072,23691264,303104,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨18440192,18448384,23674880,23691264,303104,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent591) (by decide +kernel) B599.good join591

noncomputable def parent593 : Box := ⟨18432000,18448384,23674880,23691264,303104,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent592) (by decide +kernel) B598.good join592

noncomputable def parent594 : Box := ⟨18432000,18448384,23674880,23691264,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨18432000,18448384,23658496,23691264,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent594) (by decide +kernel) join587 join594

noncomputable def parent596 : Box := ⟨18415616,18448384,23658496,23691264,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent582) (right := parent595) (by decide +kernel) join582 join595

noncomputable def parent597 : Box := ⟨18415616,18448384,23658496,23691264,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent596) (by decide +kernel) J8.join570 join596

noncomputable def parent598 : Box := ⟨18415616,18432000,23691264,23707648,229376,253952⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨18415616,18432000,23691264,23707648,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨18415616,18432000,23707648,23724032,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨18415616,18432000,23691264,23724032,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨18415616,18448384,23691264,23724032,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B607.box) (by decide +kernel) join601 B607.good

noncomputable def parent603 : Box := ⟨18415616,18432000,23691264,23724032,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨18432000,18448384,23691264,23724032,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨18415616,18448384,23691264,23724032,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨18415616,18448384,23691264,23724032,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨18415616,18448384,23658496,23724032,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent606) (by decide +kernel) join597 join606

noncomputable def parent608 : Box := ⟨18448384,18481152,23658496,23691264,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨18448384,18481152,23658496,23724032,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨18415616,18481152,23658496,23724032,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨18415616,18481152,23658496,23724032,131072,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := J8.parent549) (right := parent610) (by decide +kernel) J8.join549 join610

noncomputable def parent612 : Box := ⟨18415616,18481152,23592960,23724032,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := J8.parent544) (right := parent611) (by decide +kernel) J8.join544 join611

noncomputable def parent613 : Box := ⟨18350080,18481152,23592960,23724032,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := J7.parent487) (right := parent612) (by decide +kernel) J7.join487 join612

noncomputable def parent614 : Box := ⟨18350080,18382848,23592960,23658496,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent615 : Box := ⟨18382848,18415616,23592960,23625728,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent616 : Box := ⟨18382848,18415616,23625728,23658496,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent617 : Box := ⟨18382848,18415616,23625728,23658496,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B621.box) (by decide +kernel) join616 B621.good

noncomputable def parent618 : Box := ⟨18382848,18415616,23592960,23658496,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨18350080,18415616,23592960,23658496,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨18350080,18415616,23592960,23658496,425984,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent621 : Box := ⟨18350080,18415616,23592960,23658496,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨18366464,18382848,23674880,23691264,327680,376832⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨18366464,18382848,23658496,23691264,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent622) (by decide +kernel) B625.good join622

noncomputable def parent624 : Box := ⟨18350080,18382848,23658496,23691264,327680,376832⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent623) (by decide +kernel) B624.good join623

noncomputable def parent625 : Box := ⟨18350080,18382848,23658496,23691264,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B628.box) (by decide +kernel) join624 B628.good

noncomputable def parent626 : Box := ⟨18350080,18382848,23691264,23724032,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent627 : Box := ⟨18350080,18382848,23691264,23724032,376832,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨18350080,18382848,23691264,23724032,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨18350080,18382848,23658496,23724032,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent628) (by decide +kernel) join625 join628

noncomputable def parent630 : Box := ⟨18382848,18399232,23674880,23691264,327680,352256⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨18382848,18399232,23674880,23691264,327680,376832⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨18382848,18399232,23658496,23691264,327680,376832⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent631) (by decide +kernel) B633.good join631

noncomputable def parent633 : Box := ⟨18399232,18415616,23674880,23691264,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨18399232,18415616,23658496,23691264,327680,376832⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent633) (by decide +kernel) B637.good join633

noncomputable def parent635 : Box := ⟨18382848,18415616,23658496,23691264,327680,376832⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨18382848,18415616,23658496,23691264,376832,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨18382848,18415616,23658496,23691264,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨18382848,18399232,23691264,23707648,327680,376832⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨18382848,18399232,23691264,23724032,327680,376832⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B644.box) (by decide +kernel) join638 B644.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J9

