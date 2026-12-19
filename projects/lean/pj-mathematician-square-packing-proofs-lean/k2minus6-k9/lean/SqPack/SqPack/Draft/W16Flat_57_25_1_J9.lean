import SqPack.Draft.W16Flat_57_25_1_G24

import SqPack.Draft.W16Flat_57_25_1_G25

import SqPack.Draft.W16Flat_57_25_1_G26

import SqPack.Draft.W16Flat_57_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J9

noncomputable def parent576 : Box := ⟨30277632,30285824,13148160,13156352,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨30277632,30285824,13148160,13156352,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨30277632,30285824,13139968,13156352,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨30285824,30294016,13148160,13156352,155648,167936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨30285824,30294016,13148160,13156352,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨30285824,30294016,13139968,13156352,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨30277632,30294016,13139968,13156352,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨30277632,30294016,13139968,13156352,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent582) (by decide +kernel) J8.join575 join582

noncomputable def parent584 : Box := ⟨30277632,30285824,13156352,13164544,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨30277632,30285824,13156352,13164544,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent584) (by decide +kernel) B589.good join584

noncomputable def parent586 : Box := ⟨30277632,30285824,13156352,13172736,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨30285824,30294016,13156352,13164544,167936,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨30285824,30294016,13156352,13164544,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent587) (by decide +kernel) B593.good join587

noncomputable def parent589 : Box := ⟨30285824,30294016,13156352,13172736,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨30277632,30294016,13156352,13172736,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨30277632,30294016,13156352,13172736,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent590) (by decide +kernel) B588.good join590

noncomputable def parent592 : Box := ⟨30277632,30294016,13139968,13172736,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent591) (by decide +kernel) join583 join591

noncomputable def parent593 : Box := ⟨30294016,30302208,13139968,13148160,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent594 : Box := ⟨30294016,30302208,13139968,13148160,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨30294016,30302208,13148160,13156352,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨30294016,30302208,13148160,13156352,143360,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨30294016,30302208,13148160,13156352,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨30294016,30302208,13139968,13156352,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨30302208,30310400,13139968,13148160,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨30302208,30310400,13139968,13148160,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨30302208,30310400,13148160,13156352,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨30302208,30310400,13148160,13156352,143360,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨30302208,30310400,13148160,13156352,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨30302208,30310400,13139968,13156352,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨30294016,30310400,13139968,13156352,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent598) (right := parent604) (by decide +kernel) join598 join604

noncomputable def parent606 : Box := ⟨30294016,30302208,13148160,13156352,155648,167936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨30294016,30302208,13148160,13156352,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨30294016,30302208,13139968,13156352,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent607) (by decide +kernel) B611.good join607

noncomputable def parent609 : Box := ⟨30302208,30310400,13148160,13156352,155648,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨30302208,30310400,13148160,13156352,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨30302208,30310400,13139968,13156352,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent610) (by decide +kernel) B615.good join610

noncomputable def parent612 : Box := ⟨30294016,30310400,13139968,13156352,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨30294016,30310400,13139968,13156352,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent605) (right := parent612) (by decide +kernel) join605 join612

noncomputable def parent614 : Box := ⟨30294016,30302208,13156352,13164544,167936,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨30294016,30302208,13156352,13164544,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent614) (by decide +kernel) B620.good join614

noncomputable def parent616 : Box := ⟨30294016,30302208,13156352,13172736,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨30302208,30310400,13156352,13164544,167936,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent618 : Box := ⟨30302208,30310400,13156352,13164544,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent617) (by decide +kernel) B624.good join617

noncomputable def parent619 : Box := ⟨30302208,30310400,13156352,13172736,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B627.box) (by decide +kernel) join618 B627.good

noncomputable def parent620 : Box := ⟨30294016,30310400,13156352,13172736,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent616) (right := parent619) (by decide +kernel) join616 join619

noncomputable def parent621 : Box := ⟨30294016,30310400,13156352,13172736,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent620) (by decide +kernel) B619.good join620

noncomputable def parent622 : Box := ⟨30294016,30310400,13139968,13172736,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent621) (by decide +kernel) join613 join621

noncomputable def parent623 : Box := ⟨30277632,30310400,13139968,13172736,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent592) (right := parent622) (by decide +kernel) join592 join622

noncomputable def parent624 : Box := ⟨30277632,30294016,13139968,13156352,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨30277632,30294016,13139968,13156352,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B630.box) (by decide +kernel) join624 B630.good

noncomputable def parent626 : Box := ⟨30277632,30285824,13156352,13164544,180224,192512⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨30277632,30285824,13156352,13164544,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨30277632,30285824,13156352,13172736,180224,204800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B634.box) (by decide +kernel) join627 B634.good

noncomputable def parent629 : Box := ⟨30285824,30294016,13156352,13172736,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨30277632,30294016,13156352,13172736,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨30277632,30285824,13156352,13172736,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨30285824,30294016,13156352,13172736,204800,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨30277632,30294016,13156352,13172736,204800,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨30277632,30294016,13156352,13172736,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨30277632,30294016,13139968,13172736,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent634) (by decide +kernel) join625 join634

noncomputable def parent636 : Box := ⟨30294016,30310400,13139968,13156352,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨30294016,30310400,13139968,13156352,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨30294016,30302208,13156352,13164544,180224,192512⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨30294016,30302208,13156352,13164544,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B646.box) (by decide +kernel) join638 B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J9

