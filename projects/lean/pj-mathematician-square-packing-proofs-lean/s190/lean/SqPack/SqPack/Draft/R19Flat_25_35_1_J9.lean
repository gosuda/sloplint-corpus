import SqPack.Draft.R19Flat_25_35_1_G24

import SqPack.Draft.R19Flat_25_35_1_G25

import SqPack.Draft.R19Flat_25_35_1_G26

import SqPack.Draft.R19Flat_25_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J9

noncomputable def parent576 : Box := ⟨13139968,13156352,18448384,18481152,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨13156352,13172736,18448384,18481152,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨13139968,13172736,18448384,18481152,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨13139968,13156352,18448384,18481152,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨13156352,13172736,18448384,18464768,180224,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨13156352,13172736,18448384,18464768,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨13156352,13172736,18448384,18464768,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨13156352,13172736,18464768,18481152,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨13156352,13172736,18448384,18481152,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨13139968,13172736,18448384,18481152,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨13139968,13172736,18448384,18481152,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent578) (right := parent585) (by decide +kernel) join578 join585

noncomputable def parent587 : Box := ⟨13139968,13172736,18415616,18481152,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent586) (by decide +kernel) J8.join569 join586

noncomputable def parent588 : Box := ⟨13107200,13172736,18415616,18481152,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J8.parent518) (right := parent587) (by decide +kernel) J8.join518 join587

noncomputable def parent589 : Box := ⟨13107200,13123584,18415616,18448384,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent590 : Box := ⟨13123584,13139968,18415616,18432000,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent591 : Box := ⟨13123584,13139968,18415616,18448384,229376,278528⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨13107200,13139968,18415616,18448384,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨13107200,13139968,18415616,18448384,278528,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent594 : Box := ⟨13107200,13139968,18415616,18448384,229376,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨13107200,13139968,18415616,18481152,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B598.box) (by decide +kernel) join594 B598.good

noncomputable def parent596 : Box := ⟨13148160,13156352,18415616,18423808,229376,241664⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨13148160,13156352,18415616,18423808,241664,253952⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨13148160,13156352,18415616,18423808,229376,253952⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨13148160,13156352,18415616,18432000,229376,253952⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨13139968,13156352,18415616,18432000,229376,253952⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent599) (by decide +kernel) B599.good join599

noncomputable def parent601 : Box := ⟨13148160,13156352,18415616,18423808,253952,266240⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨13148160,13156352,18415616,18423808,253952,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨13148160,13156352,18423808,18432000,253952,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨13148160,13156352,18415616,18432000,253952,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨13139968,13156352,18415616,18432000,253952,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent604) (by decide +kernel) B605.good join604

noncomputable def parent606 : Box := ⟨13139968,13156352,18415616,18432000,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent600) (right := parent605) (by decide +kernel) join600 join605

noncomputable def parent607 : Box := ⟨13139968,13156352,18432000,18448384,253952,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨13139968,13156352,18432000,18448384,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent607) (by decide +kernel) B611.good join607

noncomputable def parent609 : Box := ⟨13139968,13156352,18415616,18448384,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨13156352,13164544,18415616,18423808,229376,241664⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨13156352,13164544,18415616,18423808,241664,253952⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨13156352,13164544,18415616,18423808,229376,253952⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨13156352,13164544,18423808,18432000,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨13156352,13164544,18415616,18432000,229376,253952⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨13164544,13172736,18415616,18423808,229376,241664⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨13164544,13172736,18415616,18423808,241664,253952⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨13164544,13172736,18415616,18423808,229376,253952⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨13164544,13172736,18423808,18432000,229376,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨13164544,13172736,18415616,18432000,229376,253952⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨13156352,13172736,18415616,18432000,229376,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent614) (right := parent619) (by decide +kernel) join614 join619

noncomputable def parent621 : Box := ⟨13156352,13164544,18415616,18423808,253952,266240⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨13156352,13164544,18415616,18423808,266240,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨13156352,13164544,18415616,18423808,253952,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨13156352,13164544,18423808,18432000,253952,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨13156352,13164544,18415616,18432000,253952,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨13164544,13172736,18415616,18423808,253952,266240⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨13164544,13172736,18415616,18423808,253952,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨13164544,13172736,18423808,18432000,253952,266240⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨13164544,13172736,18423808,18432000,253952,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B637.box) (by decide +kernel) join628 B637.good

noncomputable def parent630 : Box := ⟨13164544,13172736,18415616,18432000,253952,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨13156352,13172736,18415616,18432000,253952,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent625) (right := parent630) (by decide +kernel) join625 join630

noncomputable def parent632 : Box := ⟨13156352,13172736,18415616,18432000,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent620) (right := parent631) (by decide +kernel) join620 join631

noncomputable def parent633 : Box := ⟨13156352,13172736,18432000,18448384,253952,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨13156352,13172736,18432000,18448384,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent633) (by decide +kernel) B638.good join633

noncomputable def parent635 : Box := ⟨13156352,13172736,18415616,18448384,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨13139968,13172736,18415616,18448384,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent609) (right := parent635) (by decide +kernel) join609 join635

noncomputable def parent637 : Box := ⟨13139968,13156352,18415616,18432000,278528,303104⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨13139968,13156352,18415616,18432000,278528,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨13139968,13156352,18432000,18448384,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J9

