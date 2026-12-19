import SqPack.Draft.R19Flat_25_45_1_G24

import SqPack.Draft.R19Flat_25_45_1_G25

import SqPack.Draft.R19Flat_25_45_1_G26

import SqPack.Draft.R19Flat_25_45_1_J7

import SqPack.Draft.R19Flat_25_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J9

noncomputable def parent576 : Box := ⟨13205504,13238272,23789568,23855104,327680,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨13172736,13238272,23789568,23855104,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent576) (by decide +kernel) B580.good join576

noncomputable def parent578 : Box := ⟨13172736,13238272,23789568,23855104,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B583.box) (by decide +kernel) join577 B583.good

noncomputable def parent579 : Box := ⟨13172736,13238272,23724032,23855104,327680,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨13107200,13238272,23724032,23855104,327680,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent555) (right := parent579) (by decide +kernel) J8.join555 join579

noncomputable def parent581 : Box := ⟨13107200,13238272,23724032,23855104,131072,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent553) (right := parent580) (by decide +kernel) J8.join553 join580

noncomputable def parent582 : Box := ⟨13107200,13238272,23592960,23855104,131072,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J7.parent500) (right := parent581) (by decide +kernel) J7.join500 join581

noncomputable def parent583 : Box := ⟨13238272,13254656,23609344,23625728,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent584 : Box := ⟨13238272,13254656,23592960,23625728,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent583) (by decide +kernel) B584.good join583

noncomputable def parent585 : Box := ⟨13254656,13271040,23592960,23625728,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent586 : Box := ⟨13238272,13271040,23592960,23625728,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨13238272,13271040,23592960,23625728,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B589.box) (by decide +kernel) join586 B589.good

noncomputable def parent588 : Box := ⟨13238272,13254656,23625728,23642112,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent589 : Box := ⟨13238272,13254656,23625728,23658496,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B592.box) (by decide +kernel) join588 B592.good

noncomputable def parent590 : Box := ⟨13254656,13271040,23625728,23642112,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent591 : Box := ⟨13254656,13271040,23625728,23658496,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨13238272,13271040,23625728,23658496,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨13238272,13271040,23625728,23658496,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent594 : Box := ⟨13238272,13271040,23625728,23658496,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨13238272,13271040,23592960,23658496,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent594) (by decide +kernel) join587 join594

noncomputable def parent596 : Box := ⟨13271040,13287424,23592960,23625728,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent597 : Box := ⟨13287424,13303808,23592960,23625728,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent598 : Box := ⟨13271040,13303808,23592960,23625728,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨13271040,13303808,23592960,23625728,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B602.box) (by decide +kernel) join598 B602.good

noncomputable def parent600 : Box := ⟨13271040,13287424,23625728,23642112,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent601 : Box := ⟨13271040,13287424,23625728,23658496,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B605.box) (by decide +kernel) join600 B605.good

noncomputable def parent602 : Box := ⟨13287424,13303808,23625728,23642112,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨13287424,13303808,23625728,23658496,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨13271040,13303808,23625728,23658496,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨13271040,13303808,23625728,23658496,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨13271040,13303808,23625728,23658496,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨13271040,13303808,23592960,23658496,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent606) (by decide +kernel) join599 join606

noncomputable def parent608 : Box := ⟨13238272,13303808,23592960,23658496,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent595) (right := parent607) (by decide +kernel) join595 join607

noncomputable def parent609 : Box := ⟨13238272,13271040,23592960,23658496,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent610 : Box := ⟨13271040,13303808,23592960,23658496,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨13238272,13303808,23592960,23658496,229376,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨13238272,13303808,23592960,23658496,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨13238272,13271040,23658496,23724032,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨13238272,13303808,23658496,23724032,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨13238272,13303808,23658496,23724032,131072,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent614) (by decide +kernel) B615.good join614

noncomputable def parent616 : Box := ⟨13238272,13303808,23592960,23724032,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨13303808,13320192,23592960,23625728,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent618 : Box := ⟨13320192,13336576,23592960,23625728,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent619 : Box := ⟨13303808,13336576,23592960,23625728,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨13303808,13336576,23592960,23625728,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B623.box) (by decide +kernel) join619 B623.good

noncomputable def parent621 : Box := ⟨13303808,13320192,23625728,23642112,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent622 : Box := ⟨13303808,13320192,23625728,23658496,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B626.box) (by decide +kernel) join621 B626.good

noncomputable def parent623 : Box := ⟨13320192,13336576,23625728,23642112,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨13320192,13336576,23625728,23658496,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨13303808,13336576,23625728,23658496,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨13303808,13320192,23625728,23658496,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨13303808,13336576,23625728,23658496,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨13303808,13336576,23625728,23658496,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨13303808,13336576,23592960,23658496,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent628) (by decide +kernel) join620 join628

noncomputable def parent630 : Box := ⟨13336576,13352960,23592960,23625728,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨13352960,13369344,23592960,23625728,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨13336576,13369344,23592960,23625728,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨13336576,13369344,23592960,23625728,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨13336576,13352960,23625728,23642112,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨13336576,13352960,23625728,23658496,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨13352960,13369344,23625728,23642112,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨13352960,13369344,23625728,23658496,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨13336576,13369344,23625728,23658496,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨13336576,13352960,23625728,23658496,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J9

