import SqPack.Draft.W16Flat_25_6_1_G24

import SqPack.Draft.W16Flat_25_6_1_G25

import SqPack.Draft.W16Flat_25_6_1_G26

import SqPack.Draft.W16Flat_25_6_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J9

noncomputable def parent576 : Box := ⟨13131776,13139968,3416064,3424256,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨13131776,13139968,3407872,3424256,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨13123584,13139968,3407872,3424256,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent577) (by decide +kernel) B577.good join577

noncomputable def parent579 : Box := ⟨13123584,13139968,3407872,3424256,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B582.box) (by decide +kernel) join578 B582.good

noncomputable def parent580 : Box := ⟨13131776,13139968,3424256,3432448,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨13131776,13139968,3432448,3440640,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨13131776,13139968,3424256,3440640,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨13123584,13139968,3424256,3440640,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent582) (by decide +kernel) B583.good join582

noncomputable def parent584 : Box := ⟨13123584,13139968,3424256,3440640,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨13123584,13139968,3407872,3440640,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨13107200,13139968,3407872,3440640,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent585) (by decide +kernel) B576.good join585

noncomputable def parent587 : Box := ⟨13107200,13139968,3407872,3440640,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B589.box) (by decide +kernel) join586 B589.good

noncomputable def parent588 : Box := ⟨13131776,13139968,3440640,3448832,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨13131776,13139968,3448832,3457024,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨13131776,13139968,3440640,3457024,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨13123584,13139968,3440640,3457024,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B591.box) (right := parent590) (by decide +kernel) B591.good join590

noncomputable def parent592 : Box := ⟨13123584,13139968,3440640,3457024,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨13131776,13139968,3465216,3473408,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨13131776,13139968,3457024,3473408,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent593) (by decide +kernel) B598.good join593

noncomputable def parent595 : Box := ⟨13123584,13139968,3457024,3473408,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨13123584,13139968,3457024,3473408,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨13123584,13139968,3440640,3473408,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨13107200,13139968,3440640,3473408,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent597) (by decide +kernel) B590.good join597

noncomputable def parent599 : Box := ⟨13107200,13139968,3440640,3473408,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B602.box) (by decide +kernel) join598 B602.good

noncomputable def parent600 : Box := ⟨13107200,13139968,3407872,3473408,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent599) (by decide +kernel) join587 join599

noncomputable def parent601 : Box := ⟨13139968,13148160,3407872,3424256,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent602 : Box := ⟨13139968,13156352,3407872,3424256,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B606.box) (by decide +kernel) join601 B606.good

noncomputable def parent603 : Box := ⟨13139968,13156352,3407872,3424256,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent602) (by decide +kernel) B603.good join602

noncomputable def parent604 : Box := ⟨13139968,13148160,3432448,3440640,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨13139968,13148160,3424256,3440640,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent604) (by decide +kernel) B608.good join604

noncomputable def parent606 : Box := ⟨13139968,13156352,3424256,3440640,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨13139968,13156352,3424256,3440640,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent606) (by decide +kernel) B607.good join606

noncomputable def parent608 : Box := ⟨13139968,13156352,3407872,3440640,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨13139968,13172736,3407872,3440640,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B612.box) (by decide +kernel) join608 B612.good

noncomputable def parent610 : Box := ⟨13139968,13148160,3407872,3424256,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨13139968,13156352,3407872,3424256,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B615.box) (by decide +kernel) join610 B615.good

noncomputable def parent612 : Box := ⟨13139968,13156352,3407872,3424256,204800,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨13139968,13156352,3407872,3424256,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨13139968,13156352,3424256,3440640,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨13139968,13156352,3424256,3440640,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B620.box) (by decide +kernel) join614 B620.good

noncomputable def parent616 : Box := ⟨13139968,13156352,3407872,3440640,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨13139968,13172736,3407872,3440640,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B621.box) (by decide +kernel) join616 B621.good

noncomputable def parent618 : Box := ⟨13139968,13172736,3407872,3440640,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent609) (right := parent617) (by decide +kernel) join609 join617

noncomputable def parent619 : Box := ⟨13139968,13148160,3440640,3457024,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨13139968,13156352,3440640,3457024,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨13139968,13156352,3440640,3457024,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent620) (by decide +kernel) B622.good join620

noncomputable def parent622 : Box := ⟨13139968,13148160,3457024,3473408,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨13139968,13156352,3457024,3473408,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨13139968,13156352,3457024,3473408,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent623) (by decide +kernel) B626.good join623

noncomputable def parent625 : Box := ⟨13139968,13156352,3440640,3473408,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨13139968,13172736,3440640,3473408,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B630.box) (by decide +kernel) join625 B630.good

noncomputable def parent627 : Box := ⟨13139968,13156352,3440640,3457024,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨13139968,13156352,3440640,3457024,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B633.box) (by decide +kernel) join627 B633.good

noncomputable def parent629 : Box := ⟨13139968,13156352,3457024,3473408,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨13139968,13156352,3457024,3473408,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨13139968,13156352,3440640,3473408,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨13139968,13172736,3440640,3473408,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨13139968,13172736,3440640,3473408,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent626) (right := parent632) (by decide +kernel) join626 join632

noncomputable def parent634 : Box := ⟨13139968,13172736,3407872,3473408,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent633) (by decide +kernel) join618 join633

noncomputable def parent635 : Box := ⟨13107200,13172736,3407872,3473408,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent600) (right := parent634) (by decide +kernel) join600 join634

noncomputable def parent636 : Box := ⟨13156352,13172736,3407872,3424256,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨13156352,13172736,3424256,3440640,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨13156352,13172736,3407872,3440640,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨13139968,13172736,3407872,3440640,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent638) (by decide +kernel) B639.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J9

