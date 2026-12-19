import SqPack.Draft.R19Flat_67_35_1_G24

import SqPack.Draft.R19Flat_67_35_1_G25

import SqPack.Draft.R19Flat_67_35_1_G26

import SqPack.Draft.R19Flat_67_35_1_J6

import SqPack.Draft.R19Flat_67_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_35_1.J9

noncomputable def parent576 : Box := ⟨35602432,35618816,18415616,18432000,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨35602432,35618816,18415616,18448384,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨35586048,35618816,18415616,18448384,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨35586048,35602432,18415616,18432000,204800,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨35586048,35602432,18415616,18432000,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent579) (by decide +kernel) B584.good join579

noncomputable def parent581 : Box := ⟨35586048,35602432,18415616,18448384,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B587.box) (by decide +kernel) join580 B587.good

noncomputable def parent582 : Box := ⟨35602432,35618816,18415616,18432000,204800,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨35602432,35618816,18415616,18432000,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent582) (by decide +kernel) B588.good join582

noncomputable def parent584 : Box := ⟨35602432,35618816,18415616,18448384,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨35586048,35618816,18415616,18448384,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨35586048,35618816,18415616,18448384,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent578) (right := parent585) (by decide +kernel) join578 join585

noncomputable def parent587 : Box := ⟨35586048,35618816,18448384,18481152,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨35586048,35618816,18415616,18481152,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨35618816,35651584,18415616,18448384,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨35618816,35651584,18415616,18448384,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨35618816,35651584,18415616,18481152,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨35586048,35651584,18415616,18481152,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨35586048,35602432,18415616,18432000,229376,253952⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨35586048,35602432,18415616,18432000,253952,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨35586048,35602432,18415616,18432000,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨35586048,35602432,18415616,18448384,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨35602432,35618816,18415616,18432000,229376,253952⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨35602432,35618816,18415616,18432000,253952,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨35602432,35618816,18415616,18432000,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨35602432,35618816,18415616,18448384,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨35586048,35618816,18415616,18448384,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent596) (right := parent600) (by decide +kernel) join596 join600

noncomputable def parent602 : Box := ⟨35586048,35602432,18415616,18448384,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨35602432,35618816,18415616,18448384,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨35586048,35618816,18415616,18448384,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨35586048,35618816,18415616,18448384,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent601) (right := parent604) (by decide +kernel) join601 join604

noncomputable def parent606 : Box := ⟨35586048,35618816,18415616,18481152,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨35618816,35635200,18415616,18432000,229376,253952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨35618816,35635200,18415616,18432000,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨35618816,35635200,18415616,18448384,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨35635200,35651584,18415616,18448384,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨35618816,35651584,18415616,18448384,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨35618816,35635200,18415616,18448384,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨35618816,35651584,18415616,18448384,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B621.box) (by decide +kernel) join612 B621.good

noncomputable def parent614 : Box := ⟨35618816,35651584,18415616,18448384,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨35618816,35651584,18415616,18481152,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨35586048,35651584,18415616,18481152,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent606) (right := parent615) (by decide +kernel) join606 join615

noncomputable def parent617 : Box := ⟨35586048,35651584,18415616,18481152,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent592) (right := parent616) (by decide +kernel) join592 join616

noncomputable def parent618 : Box := ⟨35586048,35651584,18350080,18481152,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent617) (by decide +kernel) J8.join575 join617

noncomputable def parent619 : Box := ⟨35520512,35651584,18350080,18481152,131072,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := J6.parent430) (right := parent618) (by decide +kernel) J6.join430 join618

noncomputable def parent620 : Box := ⟨35520512,35586048,18350080,18415616,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent621 : Box := ⟨35520512,35586048,18350080,18415616,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B625.box) (by decide +kernel) join620 B625.good

noncomputable def parent622 : Box := ⟨35520512,35553280,18415616,18448384,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨35520512,35553280,18448384,18481152,376832,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨35520512,35553280,18448384,18481152,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent623) (by decide +kernel) B628.good join623

noncomputable def parent625 : Box := ⟨35520512,35553280,18415616,18481152,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨35553280,35586048,18415616,18448384,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨35553280,35586048,18415616,18448384,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨35553280,35586048,18448384,18481152,327680,376832⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨35553280,35586048,18448384,18481152,376832,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨35553280,35586048,18448384,18481152,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨35553280,35586048,18415616,18481152,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨35520512,35586048,18415616,18481152,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent625) (right := parent631) (by decide +kernel) join625 join631

noncomputable def parent633 : Box := ⟨35520512,35586048,18415616,18481152,425984,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨35520512,35586048,18415616,18481152,327680,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨35520512,35586048,18350080,18481152,327680,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent634) (by decide +kernel) join621 join634

noncomputable def parent636 : Box := ⟨35586048,35618816,18415616,18448384,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨35586048,35618816,18415616,18448384,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨35586048,35618816,18448384,18481152,327680,376832⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨35586048,35618816,18448384,18481152,376832,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_67_35_1.J9

