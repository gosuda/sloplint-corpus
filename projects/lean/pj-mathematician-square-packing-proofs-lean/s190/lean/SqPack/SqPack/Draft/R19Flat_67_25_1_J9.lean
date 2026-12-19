import SqPack.Draft.R19Flat_67_25_1_G24

import SqPack.Draft.R19Flat_67_25_1_G25

import SqPack.Draft.R19Flat_67_25_1_G26

import SqPack.Draft.R19Flat_67_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_25_1.J9

noncomputable def parent576 : Box := ⟨35602432,35618816,13156352,13172736,204800,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨35602432,35618816,13156352,13172736,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨35602432,35618816,13139968,13172736,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent577) (by decide +kernel) B578.good join577

noncomputable def parent579 : Box := ⟨35586048,35618816,13139968,13172736,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent578) (by decide +kernel) J8.join571 join578

noncomputable def parent580 : Box := ⟨35586048,35618816,13139968,13172736,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent562) (right := parent579) (by decide +kernel) J8.join562 join579

noncomputable def parent581 : Box := ⟨35586048,35618816,13107200,13172736,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent525) (right := parent580) (by decide +kernel) J8.join525 join580

noncomputable def parent582 : Box := ⟨35618816,35635200,13123584,13139968,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨35618816,35635200,13107200,13139968,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨35618816,35651584,13107200,13139968,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨35618816,35651584,13107200,13139968,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨35618816,35627008,13139968,13148160,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨35618816,35627008,13139968,13148160,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨35618816,35627008,13148160,13156352,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨35618816,35627008,13148160,13156352,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨35618816,35627008,13148160,13156352,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨35618816,35627008,13139968,13156352,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨35627008,35635200,13139968,13148160,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨35627008,35635200,13148160,13156352,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨35627008,35635200,13148160,13156352,143360,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨35627008,35635200,13148160,13156352,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨35627008,35635200,13139968,13156352,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨35618816,35635200,13139968,13156352,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent591) (right := parent596) (by decide +kernel) join591 join596

noncomputable def parent598 : Box := ⟨35618816,35627008,13139968,13156352,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨35627008,35635200,13139968,13156352,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨35618816,35635200,13139968,13156352,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨35618816,35635200,13139968,13156352,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨35618816,35627008,13156352,13164544,167936,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨35618816,35627008,13156352,13164544,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent602) (by decide +kernel) B609.good join602

noncomputable def parent604 : Box := ⟨35618816,35627008,13156352,13172736,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨35627008,35635200,13156352,13164544,167936,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨35627008,35635200,13156352,13164544,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent605) (by decide +kernel) B613.good join605

noncomputable def parent607 : Box := ⟨35627008,35635200,13156352,13172736,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B616.box) (by decide +kernel) join606 B616.good

noncomputable def parent608 : Box := ⟨35618816,35635200,13156352,13172736,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨35618816,35635200,13156352,13172736,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent608) (by decide +kernel) B608.good join608

noncomputable def parent610 : Box := ⟨35618816,35635200,13139968,13172736,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent609) (by decide +kernel) join601 join609

noncomputable def parent611 : Box := ⟨35635200,35643392,13139968,13148160,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨35635200,35643392,13148160,13156352,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨35635200,35643392,13148160,13156352,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨35635200,35643392,13148160,13156352,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨35635200,35643392,13139968,13156352,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨35643392,35651584,13148160,13156352,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨35643392,35651584,13139968,13156352,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent616) (by decide +kernel) B623.good join616

noncomputable def parent618 : Box := ⟨35635200,35651584,13139968,13156352,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨35635200,35643392,13139968,13156352,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨35635200,35651584,13139968,13156352,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B628.box) (by decide +kernel) join619 B628.good

noncomputable def parent621 : Box := ⟨35635200,35651584,13139968,13156352,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨35635200,35643392,13156352,13164544,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨35635200,35643392,13156352,13172736,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B632.box) (by decide +kernel) join622 B632.good

noncomputable def parent624 : Box := ⟨35635200,35651584,13156352,13172736,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B633.box) (by decide +kernel) join623 B633.good

noncomputable def parent625 : Box := ⟨35635200,35651584,13156352,13172736,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent624) (by decide +kernel) B629.good join624

noncomputable def parent626 : Box := ⟨35635200,35651584,13139968,13172736,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent625) (by decide +kernel) join621 join625

noncomputable def parent627 : Box := ⟨35618816,35651584,13139968,13172736,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent610) (right := parent626) (by decide +kernel) join610 join626

noncomputable def parent628 : Box := ⟨35618816,35627008,13156352,13172736,180224,204800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨35627008,35635200,13156352,13172736,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨35618816,35635200,13156352,13172736,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨35618816,35635200,13156352,13172736,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨35618816,35635200,13156352,13172736,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨35618816,35635200,13139968,13172736,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent632) (by decide +kernel) B634.good join632

noncomputable def parent634 : Box := ⟨35635200,35643392,13156352,13172736,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨35635200,35651584,13156352,13172736,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B644.box) (by decide +kernel) join634 B644.good

noncomputable def parent636 : Box := ⟨35635200,35651584,13156352,13172736,204800,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent637 : Box := ⟨35635200,35651584,13156352,13172736,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨35635200,35651584,13139968,13172736,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent637) (by decide +kernel) B641.good join637

noncomputable def parent639 : Box := ⟨35618816,35651584,13139968,13172736,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent633) (right := parent638) (by decide +kernel) join633 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_67_25_1.J9

