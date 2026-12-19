import SqPack.Draft.R19Flat_25_25_1_G24

import SqPack.Draft.R19Flat_25_25_1_G25

import SqPack.Draft.R19Flat_25_25_1_G26

import SqPack.Draft.R19Flat_25_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J9

noncomputable def parent576 : Box := ⟨13156352,13172736,13271040,13287424,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨13156352,13172736,13287424,13303808,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨13156352,13172736,13271040,13303808,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨13139968,13172736,13271040,13303808,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent578) (by decide +kernel) J8.join574 join578

noncomputable def parent580 : Box := ⟨13139968,13172736,13271040,13303808,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent579) (by decide +kernel) J8.join573 join579

noncomputable def parent581 : Box := ⟨13139968,13172736,13238272,13303808,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent580) (by decide +kernel) J8.join564 join580

noncomputable def parent582 : Box := ⟨13107200,13172736,13238272,13303808,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent546) (right := parent581) (by decide +kernel) J8.join546 join581

noncomputable def parent583 : Box := ⟨13139968,13172736,13238272,13271040,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨13139968,13172736,13238272,13271040,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨13139968,13172736,13271040,13303808,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨13139968,13172736,13271040,13303808,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨13139968,13172736,13238272,13303808,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨13107200,13172736,13238272,13303808,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent587) (by decide +kernel) B585.good join587

noncomputable def parent589 : Box := ⟨13107200,13172736,13238272,13303808,131072,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent582) (right := parent588) (by decide +kernel) join582 join588

noncomputable def parent590 : Box := ⟨13123584,13139968,13303808,13320192,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent591 : Box := ⟨13123584,13139968,13320192,13336576,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent592 : Box := ⟨13123584,13139968,13303808,13336576,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨13107200,13139968,13303808,13336576,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent592) (by decide +kernel) B592.good join592

noncomputable def parent594 : Box := ⟨13107200,13139968,13303808,13336576,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B597.box) (by decide +kernel) join593 B597.good

noncomputable def parent595 : Box := ⟨13123584,13139968,13336576,13369344,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨13107200,13139968,13336576,13369344,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent595) (by decide +kernel) B598.good join595

noncomputable def parent597 : Box := ⟨13107200,13139968,13336576,13369344,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B601.box) (by decide +kernel) join596 B601.good

noncomputable def parent598 : Box := ⟨13107200,13139968,13303808,13369344,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨13139968,13156352,13303808,13320192,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent600 : Box := ⟨13139968,13156352,13303808,13320192,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨13139968,13156352,13303808,13320192,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨13139968,13148160,13320192,13336576,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨13139968,13156352,13320192,13336576,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨13139968,13156352,13320192,13336576,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨13139968,13156352,13320192,13336576,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨13139968,13156352,13303808,13336576,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent605) (by decide +kernel) join601 join605

noncomputable def parent607 : Box := ⟨13139968,13172736,13303808,13336576,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨13156352,13172736,13303808,13336576,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨13139968,13172736,13303808,13336576,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent608) (by decide +kernel) B612.good join608

noncomputable def parent610 : Box := ⟨13139968,13172736,13303808,13336576,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨13139968,13156352,13336576,13352960,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨13139968,13156352,13336576,13352960,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨13139968,13156352,13336576,13352960,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨13139968,13156352,13352960,13369344,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨13139968,13156352,13352960,13369344,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨13139968,13156352,13336576,13369344,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨13139968,13172736,13336576,13369344,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨13156352,13172736,13352960,13369344,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨13156352,13172736,13336576,13369344,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent618) (by decide +kernel) B624.good join618

noncomputable def parent620 : Box := ⟨13139968,13172736,13336576,13369344,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent619) (by decide +kernel) B623.good join619

noncomputable def parent621 : Box := ⟨13139968,13172736,13336576,13369344,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨13139968,13172736,13303808,13369344,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent621) (by decide +kernel) join610 join621

noncomputable def parent623 : Box := ⟨13107200,13172736,13303808,13369344,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent598) (right := parent622) (by decide +kernel) join598 join622

noncomputable def parent624 : Box := ⟨13107200,13139968,13303808,13369344,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent625 : Box := ⟨13139968,13172736,13303808,13336576,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨13139968,13172736,13303808,13336576,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨13139968,13172736,13336576,13369344,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨13139968,13172736,13303808,13369344,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨13107200,13172736,13303808,13369344,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨13107200,13172736,13303808,13369344,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent623) (right := parent629) (by decide +kernel) join623 join629

noncomputable def parent631 : Box := ⟨13107200,13172736,13238272,13369344,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent630) (by decide +kernel) join589 join630

noncomputable def parent632 : Box := ⟨13189120,13205504,13238272,13271040,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨13172736,13205504,13238272,13271040,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent632) (by decide +kernel) B636.good join632

noncomputable def parent634 : Box := ⟨13172736,13205504,13238272,13271040,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent633) (by decide +kernel) B635.good join633

noncomputable def parent635 : Box := ⟨13172736,13189120,13271040,13303808,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent636 : Box := ⟨13172736,13205504,13271040,13303808,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B641.box) (by decide +kernel) join635 B641.good

noncomputable def parent637 : Box := ⟨13172736,13205504,13271040,13303808,278528,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨13172736,13205504,13271040,13303808,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨13172736,13205504,13238272,13303808,229376,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent638) (by decide +kernel) join634 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J9

