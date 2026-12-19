import SqPack.Draft.R19Flat_68_25_1_G23

import SqPack.Draft.R19Flat_68_25_1_G24

import SqPack.Draft.R19Flat_68_25_1_G25

import SqPack.Draft.R19Flat_68_25_1_G26

import SqPack.Draft.R19Flat_68_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J9

noncomputable def parent576 : Box := ⟨35913728,35946496,13139968,13172736,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := J8.parent575) (by decide +kernel) J8.join569 J8.join575

noncomputable def parent577 : Box := ⟨35913728,35946496,13107200,13172736,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent576) (by decide +kernel) B563.good join576

noncomputable def parent578 : Box := ⟨35954688,35962880,13139968,13156352,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨35946496,35962880,13139968,13156352,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨35946496,35962880,13139968,13156352,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B584.box) (by decide +kernel) join579 B584.good

noncomputable def parent581 : Box := ⟨35946496,35962880,13139968,13172736,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B585.box) (by decide +kernel) join580 B585.good

noncomputable def parent582 : Box := ⟨35962880,35971072,13139968,13156352,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent583 : Box := ⟨35971072,35979264,13139968,13156352,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨35962880,35979264,13139968,13156352,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨35962880,35979264,13139968,13156352,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨35962880,35979264,13139968,13172736,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨35946496,35979264,13139968,13172736,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent581) (right := parent586) (by decide +kernel) join581 join586

noncomputable def parent588 : Box := ⟨35946496,35962880,13156352,13172736,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨35946496,35962880,13156352,13172736,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B595.box) (by decide +kernel) join588 B595.good

noncomputable def parent590 : Box := ⟨35946496,35962880,13139968,13172736,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent589) (by decide +kernel) B592.good join589

noncomputable def parent591 : Box := ⟨35962880,35979264,13156352,13172736,180224,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨35962880,35979264,13156352,13172736,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨35962880,35979264,13139968,13172736,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent592) (by decide +kernel) B596.good join592

noncomputable def parent594 : Box := ⟨35946496,35979264,13139968,13172736,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨35946496,35979264,13139968,13172736,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent587) (right := parent594) (by decide +kernel) join587 join594

noncomputable def parent596 : Box := ⟨35946496,35979264,13107200,13172736,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent595) (by decide +kernel) B580.good join595

noncomputable def parent597 : Box := ⟨35913728,35979264,13107200,13172736,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent577) (right := parent596) (by decide +kernel) join577 join596

noncomputable def parent598 : Box := ⟨35913728,35979264,13107200,13172736,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent599 : Box := ⟨35913728,35979264,13107200,13172736,131072,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨35913728,35979264,13172736,13238272,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent601 : Box := ⟨35913728,35946496,13172736,13205504,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨35913728,35946496,13172736,13205504,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B604.box) (right := parent601) (by decide +kernel) B604.good join601

noncomputable def parent603 : Box := ⟨35913728,35946496,13172736,13238272,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B607.box) (by decide +kernel) join602 B607.good

noncomputable def parent604 : Box := ⟨35946496,35979264,13172736,13205504,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨35946496,35979264,13172736,13205504,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent604) (by decide +kernel) B608.good join604

noncomputable def parent606 : Box := ⟨35946496,35979264,13172736,13238272,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨35913728,35979264,13172736,13238272,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨35913728,35979264,13172736,13238272,131072,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent600) (right := parent607) (by decide +kernel) join600 join607

noncomputable def parent609 : Box := ⟨35913728,35979264,13107200,13238272,131072,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent608) (by decide +kernel) join599 join608

noncomputable def parent610 : Box := ⟨35979264,35987456,13139968,13156352,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨35987456,35995648,13139968,13156352,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨35979264,35995648,13139968,13156352,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨35979264,35995648,13139968,13156352,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B617.box) (by decide +kernel) join612 B617.good

noncomputable def parent614 : Box := ⟨35979264,35995648,13156352,13172736,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨35979264,35995648,13156352,13172736,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨35979264,35995648,13139968,13172736,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨35995648,36003840,13139968,13156352,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨36003840,36012032,13139968,13156352,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨35995648,36012032,13139968,13156352,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨35995648,36012032,13139968,13156352,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨35995648,36012032,13156352,13172736,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨35995648,36012032,13156352,13172736,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent621) (by decide +kernel) B626.good join621

noncomputable def parent623 : Box := ⟨35995648,36012032,13139968,13172736,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨35979264,36012032,13139968,13172736,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent616) (right := parent623) (by decide +kernel) join616 join623

noncomputable def parent625 : Box := ⟨35979264,35995648,13156352,13172736,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨35979264,35995648,13156352,13172736,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨35979264,35995648,13139968,13172736,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent626) (by decide +kernel) B629.good join626

noncomputable def parent628 : Box := ⟨35995648,36012032,13156352,13172736,180224,204800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨35995648,36012032,13156352,13172736,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B636.box) (by decide +kernel) join628 B636.good

noncomputable def parent630 : Box := ⟨35995648,36012032,13139968,13172736,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨35979264,36012032,13139968,13172736,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨35979264,36012032,13139968,13172736,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent624) (right := parent631) (by decide +kernel) join624 join631

noncomputable def parent633 : Box := ⟨35979264,36012032,13107200,13172736,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent632) (by decide +kernel) B612.good join632

noncomputable def parent634 : Box := ⟨36012032,36020224,13139968,13156352,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨36020224,36028416,13139968,13156352,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨36012032,36028416,13139968,13156352,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨36012032,36028416,13139968,13156352,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨36012032,36028416,13156352,13172736,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨36012032,36028416,13156352,13172736,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent638) (by decide +kernel) B643.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J9

