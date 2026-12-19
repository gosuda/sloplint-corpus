import SqPack.Draft.R19Flat_25_6_1_G23

import SqPack.Draft.R19Flat_25_6_1_G24

import SqPack.Draft.R19Flat_25_6_1_G25

import SqPack.Draft.R19Flat_25_6_1_G26

import SqPack.Draft.R19Flat_25_6_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.J9

noncomputable def parent576 : Box := ⟨13123584,13139968,3407872,3440640,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨13107200,13139968,3407872,3440640,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent576) (by decide +kernel) B567.good join576

noncomputable def parent578 : Box := ⟨13107200,13139968,3407872,3440640,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B580.box) (by decide +kernel) join577 B580.good

noncomputable def parent579 : Box := ⟨13131776,13139968,3440640,3448832,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨13131776,13139968,3448832,3457024,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨13131776,13139968,3440640,3457024,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨13123584,13139968,3440640,3457024,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent581) (by decide +kernel) B582.good join581

noncomputable def parent583 : Box := ⟨13123584,13139968,3440640,3457024,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B587.box) (by decide +kernel) join582 B587.good

noncomputable def parent584 : Box := ⟨13131776,13139968,3465216,3473408,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨13131776,13139968,3457024,3473408,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent584) (by decide +kernel) B589.good join584

noncomputable def parent586 : Box := ⟨13123584,13139968,3457024,3473408,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨13123584,13139968,3457024,3473408,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨13123584,13139968,3440640,3473408,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨13107200,13139968,3440640,3473408,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent588) (by decide +kernel) B581.good join588

noncomputable def parent590 : Box := ⟨13107200,13139968,3440640,3473408,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B593.box) (by decide +kernel) join589 B593.good

noncomputable def parent591 : Box := ⟨13107200,13139968,3407872,3473408,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent590) (by decide +kernel) join578 join590

noncomputable def parent592 : Box := ⟨13139968,13148160,3407872,3424256,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent593 : Box := ⟨13139968,13156352,3407872,3424256,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B597.box) (by decide +kernel) join592 B597.good

noncomputable def parent594 : Box := ⟨13139968,13156352,3407872,3424256,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent593) (by decide +kernel) B594.good join593

noncomputable def parent595 : Box := ⟨13139968,13148160,3432448,3440640,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨13139968,13148160,3424256,3440640,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨13139968,13156352,3424256,3440640,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨13139968,13156352,3424256,3440640,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent597) (by decide +kernel) B598.good join597

noncomputable def parent599 : Box := ⟨13139968,13156352,3407872,3440640,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨13139968,13172736,3407872,3440640,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B603.box) (by decide +kernel) join599 B603.good

noncomputable def parent601 : Box := ⟨13139968,13148160,3407872,3424256,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent602 : Box := ⟨13139968,13156352,3407872,3424256,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B606.box) (by decide +kernel) join601 B606.good

noncomputable def parent603 : Box := ⟨13139968,13156352,3407872,3424256,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B607.box) (by decide +kernel) join602 B607.good

noncomputable def parent604 : Box := ⟨13139968,13156352,3424256,3440640,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨13139968,13156352,3424256,3440640,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨13139968,13156352,3407872,3440640,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨13139968,13172736,3407872,3440640,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨13139968,13172736,3407872,3440640,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent600) (right := parent607) (by decide +kernel) join600 join607

noncomputable def parent609 : Box := ⟨13139968,13148160,3440640,3457024,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨13139968,13156352,3440640,3457024,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B615.box) (by decide +kernel) join609 B615.good

noncomputable def parent611 : Box := ⟨13139968,13156352,3440640,3457024,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent610) (by decide +kernel) B612.good join610

noncomputable def parent612 : Box := ⟨13139968,13148160,3457024,3473408,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨13139968,13156352,3457024,3473408,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨13139968,13156352,3457024,3473408,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent613) (by decide +kernel) B616.good join613

noncomputable def parent615 : Box := ⟨13139968,13156352,3440640,3473408,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨13139968,13172736,3440640,3473408,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B620.box) (by decide +kernel) join615 B620.good

noncomputable def parent617 : Box := ⟨13139968,13156352,3440640,3457024,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨13139968,13156352,3440640,3457024,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨13139968,13156352,3457024,3473408,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨13139968,13156352,3457024,3473408,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B626.box) (by decide +kernel) join619 B626.good

noncomputable def parent621 : Box := ⟨13139968,13156352,3440640,3473408,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨13139968,13172736,3440640,3473408,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨13139968,13172736,3440640,3473408,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent616) (right := parent622) (by decide +kernel) join616 join622

noncomputable def parent624 : Box := ⟨13139968,13172736,3407872,3473408,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent623) (by decide +kernel) join608 join623

noncomputable def parent625 : Box := ⟨13107200,13172736,3407872,3473408,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent591) (right := parent624) (by decide +kernel) join591 join624

noncomputable def parent626 : Box := ⟨13156352,13172736,3407872,3424256,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨13156352,13172736,3424256,3440640,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨13156352,13172736,3407872,3440640,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨13139968,13172736,3407872,3440640,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent628) (by decide +kernel) B629.good join628

noncomputable def parent630 : Box := ⟨13139968,13172736,3407872,3440640,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨13139968,13172736,3407872,3440640,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨13156352,13172736,3440640,3473408,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨13139968,13172736,3440640,3473408,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent632) (by decide +kernel) B636.good join632

noncomputable def parent634 : Box := ⟨13156352,13172736,3440640,3473408,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨13139968,13172736,3440640,3473408,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent634) (by decide +kernel) B639.good join634

noncomputable def parent636 : Box := ⟨13139968,13172736,3440640,3473408,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨13139968,13172736,3407872,3473408,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent636) (by decide +kernel) join631 join636

noncomputable def parent638 : Box := ⟨13107200,13172736,3407872,3473408,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent637) (by decide +kernel) B628.good join637

noncomputable def parent639 : Box := ⟨13107200,13172736,3407872,3473408,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent625) (right := parent638) (by decide +kernel) join625 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_6_1.J9

