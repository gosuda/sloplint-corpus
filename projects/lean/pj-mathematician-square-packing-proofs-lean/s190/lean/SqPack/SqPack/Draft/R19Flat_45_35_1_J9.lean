import SqPack.Draft.R19Flat_45_35_1_G24

import SqPack.Draft.R19Flat_45_35_1_G25

import SqPack.Draft.R19Flat_45_35_1_G26

import SqPack.Draft.R19Flat_45_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J9

noncomputable def parent576 : Box := ⟨23625728,23658496,18448384,18481152,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨23625728,23658496,18415616,18481152,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent562) (right := parent576) (by decide +kernel) J8.join562 join576

noncomputable def parent578 : Box := ⟨23592960,23658496,18415616,18481152,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent529) (right := parent577) (by decide +kernel) J8.join529 join577

noncomputable def parent579 : Box := ⟨23617536,23625728,18415616,18432000,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨23609344,23625728,18415616,18432000,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent579) (by decide +kernel) B582.good join579

noncomputable def parent581 : Box := ⟨23609344,23625728,18415616,18432000,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B585.box) (by decide +kernel) join580 B585.good

noncomputable def parent582 : Box := ⟨23609344,23625728,18415616,18448384,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B586.box) (by decide +kernel) join581 B586.good

noncomputable def parent583 : Box := ⟨23592960,23625728,18415616,18448384,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent582) (by decide +kernel) B581.good join582

noncomputable def parent584 : Box := ⟨23592960,23625728,18415616,18448384,278528,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨23592960,23625728,18415616,18448384,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨23592960,23625728,18415616,18481152,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B589.box) (by decide +kernel) join585 B589.good

noncomputable def parent587 : Box := ⟨23625728,23633920,18415616,18432000,229376,253952⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent588 : Box := ⟨23633920,23642112,18415616,18423808,229376,241664⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨23633920,23642112,18415616,18423808,229376,253952⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B594.box) (by decide +kernel) join588 B594.good

noncomputable def parent590 : Box := ⟨23633920,23642112,18415616,18432000,229376,253952⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨23625728,23642112,18415616,18432000,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨23633920,23642112,18415616,18432000,253952,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨23625728,23642112,18415616,18432000,253952,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent592) (by decide +kernel) B596.good join592

noncomputable def parent594 : Box := ⟨23625728,23642112,18415616,18432000,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨23625728,23642112,18415616,18448384,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨23646208,23650304,18415616,18423808,229376,241664⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨23642112,23650304,18415616,18423808,229376,241664⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent596) (by decide +kernel) B600.good join596

noncomputable def parent598 : Box := ⟨23642112,23650304,18415616,18423808,241664,253952⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨23642112,23650304,18415616,18423808,229376,253952⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨23642112,23650304,18423808,18432000,229376,253952⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨23642112,23650304,18415616,18432000,229376,253952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨23650304,23658496,18415616,18423808,229376,241664⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨23650304,23658496,18415616,18423808,241664,253952⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨23650304,23658496,18415616,18423808,229376,253952⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨23650304,23658496,18423808,18432000,241664,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨23650304,23658496,18423808,18432000,229376,253952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨23650304,23658496,18415616,18432000,229376,253952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨23642112,23658496,18415616,18432000,229376,253952⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent601) (right := parent607) (by decide +kernel) join601 join607

noncomputable def parent609 : Box := ⟨23642112,23650304,18423808,18432000,253952,266240⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨23642112,23650304,18423808,18432000,253952,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B617.box) (by decide +kernel) join609 B617.good

noncomputable def parent611 : Box := ⟨23642112,23650304,18415616,18432000,253952,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent610) (by decide +kernel) B614.good join610

noncomputable def parent612 : Box := ⟨23650304,23658496,18415616,18423808,253952,266240⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨23650304,23658496,18415616,18423808,253952,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨23650304,23658496,18423808,18432000,253952,266240⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨23650304,23658496,18423808,18432000,266240,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨23650304,23658496,18423808,18432000,253952,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨23650304,23658496,18415616,18432000,253952,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨23642112,23658496,18415616,18432000,253952,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent611) (right := parent617) (by decide +kernel) join611 join617

noncomputable def parent619 : Box := ⟨23642112,23658496,18415616,18432000,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent608) (right := parent618) (by decide +kernel) join608 join618

noncomputable def parent620 : Box := ⟨23650304,23658496,18432000,18440192,253952,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨23650304,23658496,18432000,18448384,253952,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨23642112,23658496,18432000,18448384,253952,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent621) (by decide +kernel) B626.good join621

noncomputable def parent623 : Box := ⟨23642112,23658496,18432000,18448384,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent622) (by decide +kernel) B625.good join622

noncomputable def parent624 : Box := ⟨23642112,23658496,18415616,18448384,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent623) (by decide +kernel) join619 join623

noncomputable def parent625 : Box := ⟨23625728,23658496,18415616,18448384,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent595) (right := parent624) (by decide +kernel) join595 join624

noncomputable def parent626 : Box := ⟨23625728,23642112,18415616,18432000,278528,303104⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨23625728,23642112,18415616,18432000,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨23625728,23642112,18432000,18448384,278528,303104⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨23625728,23642112,18432000,18448384,303104,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨23625728,23642112,18432000,18448384,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨23625728,23642112,18415616,18448384,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨23642112,23650304,18415616,18432000,278528,303104⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨23650304,23658496,18415616,18432000,278528,303104⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨23642112,23658496,18415616,18432000,278528,303104⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨23642112,23658496,18415616,18432000,303104,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨23642112,23658496,18415616,18432000,278528,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨23650304,23658496,18432000,18440192,278528,290816⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨23650304,23658496,18432000,18440192,278528,303104⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B646.box) (by decide +kernel) join637 B646.good

noncomputable def parent639 : Box := ⟨23650304,23658496,18432000,18448384,278528,303104⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J9

