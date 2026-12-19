import SqPack.Draft.W16Flat_56_25_1_G24

import SqPack.Draft.W16Flat_56_25_1_G25

import SqPack.Draft.W16Flat_56_25_1_G26

import SqPack.Draft.W16Flat_56_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J9

noncomputable def parent576 : Box := ⟨29597696,29605888,13139968,13148160,143360,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨29597696,29605888,13139968,13148160,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨29597696,29605888,13148160,13156352,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨29597696,29605888,13139968,13156352,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨29589504,29605888,13139968,13156352,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent579) (by decide +kernel) J8.join574 join579

noncomputable def parent581 : Box := ⟨29589504,29597696,13148160,13156352,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨29589504,29597696,13139968,13156352,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨29597696,29605888,13148160,13156352,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨29597696,29605888,13139968,13156352,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent583) (by decide +kernel) B589.good join583

noncomputable def parent585 : Box := ⟨29589504,29605888,13139968,13156352,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨29589504,29605888,13139968,13156352,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨29589504,29605888,13156352,13172736,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨29589504,29605888,13156352,13172736,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨29589504,29605888,13139968,13172736,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨29605888,29614080,13139968,13148160,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨29609984,29614080,13139968,13148160,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨29605888,29614080,13139968,13148160,143360,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent591) (by decide +kernel) B597.good join591

noncomputable def parent593 : Box := ⟨29605888,29614080,13139968,13148160,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨29605888,29614080,13148160,13156352,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨29605888,29614080,13139968,13156352,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨29614080,29622272,13139968,13148160,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨29614080,29622272,13139968,13148160,143360,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨29614080,29622272,13139968,13148160,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨29614080,29622272,13148160,13156352,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨29614080,29622272,13139968,13156352,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨29605888,29622272,13139968,13156352,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨29605888,29614080,13148160,13156352,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨29605888,29614080,13139968,13156352,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent602) (by decide +kernel) B608.good join602

noncomputable def parent604 : Box := ⟨29614080,29622272,13139968,13148160,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨29614080,29622272,13148160,13156352,155648,167936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨29614080,29622272,13148160,13156352,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B615.box) (by decide +kernel) join605 B615.good

noncomputable def parent607 : Box := ⟨29614080,29622272,13139968,13156352,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨29605888,29622272,13139968,13156352,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨29605888,29622272,13139968,13156352,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent601) (right := parent608) (by decide +kernel) join601 join608

noncomputable def parent610 : Box := ⟨29614080,29622272,13156352,13172736,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨29605888,29622272,13156352,13172736,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent610) (by decide +kernel) B617.good join610

noncomputable def parent612 : Box := ⟨29605888,29622272,13156352,13172736,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent611) (by decide +kernel) B616.good join611

noncomputable def parent613 : Box := ⟨29605888,29622272,13139968,13172736,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨29589504,29622272,13139968,13172736,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent589) (right := parent613) (by decide +kernel) join589 join613

noncomputable def parent615 : Box := ⟨29589504,29605888,13139968,13156352,180224,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨29589504,29605888,13139968,13156352,204800,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨29589504,29605888,13139968,13156352,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨29589504,29605888,13156352,13172736,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨29589504,29605888,13156352,13172736,204800,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨29589504,29605888,13156352,13172736,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨29589504,29605888,13139968,13172736,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨29605888,29622272,13139968,13156352,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨29605888,29622272,13139968,13156352,204800,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨29605888,29622272,13139968,13156352,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨29605888,29622272,13156352,13172736,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨29605888,29622272,13156352,13172736,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨29605888,29622272,13156352,13172736,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨29605888,29622272,13139968,13172736,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨29589504,29622272,13139968,13172736,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent621) (right := parent628) (by decide +kernel) join621 join628

noncomputable def parent630 : Box := ⟨29589504,29622272,13139968,13172736,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent614) (right := parent629) (by decide +kernel) join614 join629

noncomputable def parent631 : Box := ⟨29589504,29622272,13107200,13172736,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent630) (by decide +kernel) J8.join570 join630

noncomputable def parent632 : Box := ⟨29556736,29622272,13107200,13172736,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := J8.parent549) (right := parent631) (by decide +kernel) J8.join549 join631

noncomputable def parent633 : Box := ⟨29556736,29573120,13156352,13172736,229376,253952⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨29556736,29573120,13156352,13172736,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨29556736,29573120,13139968,13172736,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent634) (by decide +kernel) B637.good join634

noncomputable def parent636 : Box := ⟨29573120,29589504,13156352,13172736,229376,253952⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨29573120,29589504,13156352,13172736,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨29573120,29589504,13139968,13172736,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent637) (by decide +kernel) B641.good join637

noncomputable def parent639 : Box := ⟨29556736,29589504,13139968,13172736,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J9

