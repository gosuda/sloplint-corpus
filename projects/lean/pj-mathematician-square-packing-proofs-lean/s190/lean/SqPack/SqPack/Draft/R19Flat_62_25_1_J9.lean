import SqPack.Draft.R19Flat_62_25_1_G24

import SqPack.Draft.R19Flat_62_25_1_G25

import SqPack.Draft.R19Flat_62_25_1_G26

import SqPack.Draft.R19Flat_62_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J9

noncomputable def parent576 : Box := ⟨32604160,32620544,13238272,13254656,450560,475136⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨32604160,32620544,13238272,13254656,425984,475136⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent576) (by decide +kernel) B581.good join576

noncomputable def parent578 : Box := ⟨32604160,32620544,13238272,13271040,425984,475136⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨32604160,32636928,13238272,13271040,425984,475136⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨32604160,32620544,13238272,13254656,475136,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨32604160,32620544,13238272,13271040,475136,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨32620544,32636928,13238272,13254656,475136,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨32620544,32636928,13238272,13271040,475136,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B591.box) (by decide +kernel) join582 B591.good

noncomputable def parent584 : Box := ⟨32604160,32636928,13238272,13271040,475136,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨32604160,32636928,13238272,13271040,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨32604160,32636928,13238272,13303808,425984,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨32571392,32636928,13238272,13303808,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent586) (by decide +kernel) J8.join575 join586

noncomputable def parent588 : Box := ⟨32571392,32636928,13238272,13303808,327680,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent587) (by decide +kernel) B577.good join587

noncomputable def parent589 : Box := ⟨32571392,32636928,13238272,13369344,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨32505856,32636928,13238272,13369344,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent589) (by decide +kernel) J8.join573 join589

noncomputable def parent591 : Box := ⟨32505856,32636928,13238272,13369344,131072,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent590) (by decide +kernel) J8.join568 join590

noncomputable def parent592 : Box := ⟨32505856,32636928,13107200,13369344,131072,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := J8.parent561) (right := parent591) (by decide +kernel) J8.join561 join591

noncomputable def parent593 : Box := ⟨32636928,32653312,13139968,13156352,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent594 : Box := ⟨32636928,32653312,13139968,13156352,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B597.box) (by decide +kernel) join593 B597.good

noncomputable def parent595 : Box := ⟨32636928,32653312,13139968,13172736,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B598.box) (by decide +kernel) join594 B598.good

noncomputable def parent596 : Box := ⟨32653312,32669696,13139968,13156352,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent597 : Box := ⟨32653312,32669696,13139968,13156352,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B601.box) (by decide +kernel) join596 B601.good

noncomputable def parent598 : Box := ⟨32653312,32669696,13139968,13172736,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B602.box) (by decide +kernel) join597 B602.good

noncomputable def parent599 : Box := ⟨32636928,32669696,13139968,13172736,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨32636928,32653312,13156352,13172736,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨32636928,32653312,13139968,13172736,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent600) (by decide +kernel) B603.good join600

noncomputable def parent602 : Box := ⟨32653312,32669696,13156352,13172736,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨32653312,32669696,13139968,13172736,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨32636928,32669696,13139968,13172736,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨32636928,32669696,13139968,13172736,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent599) (right := parent604) (by decide +kernel) join599 join604

noncomputable def parent606 : Box := ⟨32636928,32669696,13107200,13172736,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent605) (by decide +kernel) B594.good join605

noncomputable def parent607 : Box := ⟨32669696,32686080,13139968,13156352,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨32669696,32686080,13139968,13156352,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B612.box) (by decide +kernel) join607 B612.good

noncomputable def parent609 : Box := ⟨32669696,32686080,13139968,13172736,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B613.box) (by decide +kernel) join608 B613.good

noncomputable def parent610 : Box := ⟨32686080,32702464,13139968,13156352,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨32686080,32702464,13139968,13156352,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B616.box) (by decide +kernel) join610 B616.good

noncomputable def parent612 : Box := ⟨32686080,32702464,13139968,13172736,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B617.box) (by decide +kernel) join611 B617.good

noncomputable def parent613 : Box := ⟨32669696,32702464,13139968,13172736,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨32669696,32686080,13156352,13172736,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨32669696,32686080,13156352,13172736,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨32669696,32686080,13139968,13172736,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent615) (by decide +kernel) B618.good join615

noncomputable def parent617 : Box := ⟨32686080,32702464,13156352,13172736,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨32686080,32702464,13156352,13172736,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨32686080,32702464,13139968,13172736,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨32669696,32702464,13139968,13172736,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent616) (right := parent619) (by decide +kernel) join616 join619

noncomputable def parent621 : Box := ⟨32669696,32702464,13139968,13172736,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent613) (right := parent620) (by decide +kernel) join613 join620

noncomputable def parent622 : Box := ⟨32669696,32702464,13107200,13172736,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent621) (by decide +kernel) B609.good join621

noncomputable def parent623 : Box := ⟨32636928,32702464,13107200,13172736,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent606) (right := parent622) (by decide +kernel) join606 join622

noncomputable def parent624 : Box := ⟨32636928,32702464,13107200,13172736,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent625 : Box := ⟨32636928,32702464,13107200,13172736,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨32636928,32702464,13172736,13238272,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent627 : Box := ⟨32636928,32669696,13172736,13205504,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨32636928,32669696,13172736,13205504,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨32636928,32669696,13172736,13238272,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B633.box) (by decide +kernel) join628 B633.good

noncomputable def parent630 : Box := ⟨32669696,32702464,13172736,13205504,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨32669696,32702464,13172736,13205504,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent630) (by decide +kernel) B634.good join630

noncomputable def parent632 : Box := ⟨32669696,32702464,13172736,13238272,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨32636928,32702464,13172736,13238272,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨32636928,32702464,13172736,13238272,131072,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent626) (right := parent633) (by decide +kernel) join626 join633

noncomputable def parent635 : Box := ⟨32636928,32702464,13107200,13238272,131072,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent634) (by decide +kernel) join625 join634

noncomputable def parent636 : Box := ⟨32702464,32710656,13139968,13156352,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent637 : Box := ⟨32710656,32718848,13139968,13156352,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨32702464,32718848,13139968,13156352,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨32702464,32718848,13139968,13156352,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B643.box) (by decide +kernel) join638 B643.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J9

