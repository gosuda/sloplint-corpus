import SqPack.Draft.R19Flat_15_45_1_G24

import SqPack.Draft.R19Flat_15_45_1_G25

import SqPack.Draft.R19Flat_15_45_1_G26

import SqPack.Draft.R19Flat_15_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_1.J9

noncomputable def parent576 : Box := ⟨7897088,7929856,23953408,23986176,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨7897088,7929856,23920640,23986176,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨7864320,7929856,23920640,23986176,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent577) (by decide +kernel) B577.good join577

noncomputable def parent579 : Box := ⟨7864320,7929856,23920640,23986176,131072,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B582.box) (by decide +kernel) join578 B582.good

noncomputable def parent580 : Box := ⟨7864320,7929856,23855104,23986176,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent579) (by decide +kernel) J8.join574 join579

noncomputable def parent581 : Box := ⟨7929856,7962624,23855104,23887872,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent582 : Box := ⟨7929856,7962624,23855104,23920640,229376,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B586.box) (by decide +kernel) join581 B586.good

noncomputable def parent583 : Box := ⟨7929856,7995392,23855104,23920640,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B587.box) (by decide +kernel) join582 B587.good

noncomputable def parent584 : Box := ⟨7929856,7995392,23855104,23920640,131072,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent583) (by decide +kernel) B583.good join583

noncomputable def parent585 : Box := ⟨7929856,7995392,23855104,23986176,131072,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B588.box) (by decide +kernel) join584 B588.good

noncomputable def parent586 : Box := ⟨7864320,7995392,23855104,23986176,131072,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨7929856,7995392,23855104,23920640,327680,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent588 : Box := ⟨7929856,7995392,23855104,23920640,327680,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B592.box) (by decide +kernel) join587 B592.good

noncomputable def parent589 : Box := ⟨7929856,7995392,23920640,23986176,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨7929856,7995392,23855104,23986176,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨7864320,7995392,23855104,23986176,327680,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent590) (by decide +kernel) B589.good join590

noncomputable def parent592 : Box := ⟨7864320,7995392,23855104,23986176,131072,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent586) (right := parent591) (by decide +kernel) join586 join591

noncomputable def parent593 : Box := ⟨7897088,7929856,23986176,24018944,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent594 : Box := ⟨7897088,7929856,23986176,24051712,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B598.box) (by decide +kernel) join593 B598.good

noncomputable def parent595 : Box := ⟨7864320,7929856,23986176,24051712,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent594) (by decide +kernel) B595.good join594

noncomputable def parent596 : Box := ⟨7864320,7929856,23986176,24051712,131072,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B599.box) (by decide +kernel) join595 B599.good

noncomputable def parent597 : Box := ⟨7897088,7929856,24051712,24084480,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨7897088,7929856,24051712,24117248,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B603.box) (by decide +kernel) join597 B603.good

noncomputable def parent599 : Box := ⟨7864320,7929856,24051712,24117248,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent598) (by decide +kernel) B600.good join598

noncomputable def parent600 : Box := ⟨7864320,7929856,24051712,24117248,131072,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B604.box) (by decide +kernel) join599 B604.good

noncomputable def parent601 : Box := ⟨7864320,7929856,23986176,24117248,131072,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent600) (by decide +kernel) join596 join600

noncomputable def parent602 : Box := ⟨7929856,7995392,23986176,24117248,131072,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent603 : Box := ⟨7864320,7995392,23986176,24117248,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨7929856,7995392,23986176,24051712,327680,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨7929856,7995392,24051712,24117248,327680,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨7929856,7995392,23986176,24117248,327680,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨7864320,7995392,23986176,24117248,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent606) (by decide +kernel) B607.good join606

noncomputable def parent608 : Box := ⟨7864320,7995392,23986176,24117248,131072,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨7864320,7995392,23855104,24117248,131072,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent608) (by decide +kernel) join592 join608

noncomputable def parent610 : Box := ⟨7995392,8126464,23855104,24117248,131072,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent611 : Box := ⟨7864320,8126464,23855104,24117248,131072,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨7864320,8126464,23592960,24117248,131072,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := J8.parent567) (right := parent611) (by decide +kernel) J8.join567 join611

noncomputable def parent613 : Box := ⟨8126464,8142848,23609344,23625728,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent614 : Box := ⟨8126464,8142848,23592960,23625728,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent613) (by decide +kernel) B614.good join613

noncomputable def parent615 : Box := ⟨8142848,8159232,23609344,23625728,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent616 : Box := ⟨8142848,8159232,23592960,23625728,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent615) (by decide +kernel) B617.good join615

noncomputable def parent617 : Box := ⟨8126464,8159232,23592960,23625728,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨8126464,8159232,23592960,23625728,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent619 : Box := ⟨8126464,8159232,23592960,23625728,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨8126464,8159232,23625728,23658496,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent621 : Box := ⟨8126464,8159232,23625728,23658496,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent622 : Box := ⟨8126464,8159232,23625728,23658496,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨8126464,8159232,23592960,23658496,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨8159232,8175616,23609344,23625728,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent625 : Box := ⟨8159232,8175616,23592960,23625728,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent624) (by decide +kernel) B626.good join624

noncomputable def parent626 : Box := ⟨8175616,8192000,23609344,23625728,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨8175616,8192000,23592960,23625728,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent626) (by decide +kernel) B629.good join626

noncomputable def parent628 : Box := ⟨8159232,8192000,23592960,23625728,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨8159232,8192000,23592960,23625728,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent630 : Box := ⟨8159232,8192000,23592960,23625728,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨8159232,8192000,23625728,23658496,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent632 : Box := ⟨8159232,8192000,23625728,23658496,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨8159232,8192000,23625728,23658496,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨8159232,8192000,23592960,23658496,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨8126464,8192000,23592960,23658496,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent623) (right := parent634) (by decide +kernel) join623 join634

noncomputable def parent636 : Box := ⟨8126464,8159232,23625728,23658496,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent637 : Box := ⟨8126464,8159232,23592960,23658496,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent636) (by decide +kernel) B638.good join636

noncomputable def parent638 : Box := ⟨8159232,8192000,23625728,23658496,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨8159232,8192000,23625728,23658496,229376,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B644.box) (by decide +kernel) join638 B644.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_45_1.J9

