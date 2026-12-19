import SqPack.Draft.R19Flat_25_65_1_G24

import SqPack.Draft.R19Flat_25_65_1_G25

import SqPack.Draft.R19Flat_25_65_1_G26

import SqPack.Draft.R19Flat_25_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_65_1.J9

noncomputable def parent576 : Box := ⟨13139968,13156352,34275328,34308096,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨13139968,13172736,34275328,34308096,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨13156352,13172736,34275328,34308096,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨13139968,13172736,34275328,34308096,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent578) (by decide +kernel) B582.good join578

noncomputable def parent580 : Box := ⟨13139968,13172736,34275328,34308096,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨13139968,13156352,34308096,34324480,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨13139968,13156352,34308096,34324480,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨13139968,13156352,34324480,34340864,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨13139968,13156352,34324480,34340864,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨13139968,13156352,34308096,34340864,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨13139968,13172736,34308096,34340864,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨13156352,13172736,34308096,34340864,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨13139968,13172736,34308096,34340864,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨13139968,13172736,34308096,34340864,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨13139968,13172736,34275328,34340864,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent589) (by decide +kernel) join580 join589

noncomputable def parent591 : Box := ⟨13107200,13172736,34275328,34340864,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent590) (by decide +kernel) J8.join571 join590

noncomputable def parent592 : Box := ⟨13139968,13172736,34275328,34340864,229376,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨13107200,13172736,34275328,34340864,229376,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent592) (by decide +kernel) B595.good join592

noncomputable def parent594 : Box := ⟨13107200,13172736,34275328,34340864,131072,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨13107200,13172736,34209792,34340864,131072,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent594) (by decide +kernel) J8.join570 join594

noncomputable def parent596 : Box := ⟨13172736,13205504,34209792,34275328,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent597 : Box := ⟨13172736,13238272,34209792,34275328,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B600.box) (by decide +kernel) join596 B600.good

noncomputable def parent598 : Box := ⟨13172736,13205504,34209792,34242560,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨13172736,13205504,34209792,34242560,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent598) (by decide +kernel) B601.good join598

noncomputable def parent600 : Box := ⟨13172736,13205504,34242560,34275328,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨13172736,13205504,34209792,34275328,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨13172736,13238272,34209792,34275328,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B606.box) (by decide +kernel) join601 B606.good

noncomputable def parent603 : Box := ⟨13172736,13238272,34209792,34275328,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent597) (right := parent602) (by decide +kernel) join597 join602

noncomputable def parent604 : Box := ⟨13172736,13205504,34275328,34340864,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent605 : Box := ⟨13172736,13238272,34275328,34340864,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B609.box) (by decide +kernel) join604 B609.good

noncomputable def parent606 : Box := ⟨13172736,13205504,34275328,34308096,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨13172736,13205504,34308096,34340864,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨13172736,13205504,34275328,34340864,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨13172736,13238272,34275328,34340864,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨13172736,13238272,34275328,34340864,131072,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent605) (right := parent609) (by decide +kernel) join605 join609

noncomputable def parent611 : Box := ⟨13172736,13238272,34209792,34340864,131072,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent610) (by decide +kernel) join603 join610

noncomputable def parent612 : Box := ⟨13107200,13238272,34209792,34340864,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent595) (right := parent611) (by decide +kernel) join595 join611

noncomputable def parent613 : Box := ⟨13107200,13172736,34209792,34275328,327680,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent614 : Box := ⟨13107200,13172736,34209792,34340864,327680,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B617.box) (by decide +kernel) join613 B617.good

noncomputable def parent615 : Box := ⟨13205504,13238272,34209792,34275328,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨13172736,13238272,34209792,34275328,327680,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent615) (by decide +kernel) B618.good join615

noncomputable def parent617 : Box := ⟨13172736,13205504,34209792,34242560,425984,475136⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨13172736,13205504,34209792,34242560,425984,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨13172736,13205504,34209792,34275328,425984,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨13205504,13238272,34209792,34242560,425984,475136⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨13205504,13221888,34209792,34242560,475136,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨13221888,13238272,34209792,34242560,475136,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨13205504,13238272,34209792,34242560,475136,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨13205504,13238272,34209792,34242560,425984,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨13205504,13238272,34209792,34275328,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B631.box) (by decide +kernel) join624 B631.good

noncomputable def parent626 : Box := ⟨13172736,13238272,34209792,34275328,425984,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent619) (right := parent625) (by decide +kernel) join619 join625

noncomputable def parent627 : Box := ⟨13172736,13238272,34209792,34275328,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent616) (right := parent626) (by decide +kernel) join616 join626

noncomputable def parent628 : Box := ⟨13172736,13238272,34275328,34340864,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨13172736,13238272,34275328,34340864,327680,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨13172736,13238272,34209792,34340864,327680,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨13107200,13238272,34209792,34340864,327680,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent614) (right := parent630) (by decide +kernel) join614 join630

noncomputable def parent632 : Box := ⟨13107200,13238272,34209792,34340864,131072,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent612) (right := parent631) (by decide +kernel) join612 join631

noncomputable def parent633 : Box := ⟨13107200,13238272,34078720,34340864,131072,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := J8.parent543) (right := parent632) (by decide +kernel) J8.join543 join632

noncomputable def parent634 : Box := ⟨13238272,13254656,34078720,34111488,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent635 : Box := ⟨13254656,13271040,34078720,34111488,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent636 : Box := ⟨13238272,13271040,34078720,34111488,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨13238272,13271040,34078720,34111488,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B639.box) (by decide +kernel) join636 B639.good

noncomputable def parent638 : Box := ⟨13238272,13254656,34111488,34144256,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent639 : Box := ⟨13238272,13271040,34111488,34144256,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B642.box) (by decide +kernel) join638 B642.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_65_1.J9

