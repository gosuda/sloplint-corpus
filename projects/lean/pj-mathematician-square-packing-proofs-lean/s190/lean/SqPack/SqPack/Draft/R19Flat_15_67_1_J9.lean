import SqPack.Draft.R19Flat_15_67_1_G24

import SqPack.Draft.R19Flat_15_67_1_G25

import SqPack.Draft.R19Flat_15_67_1_G26

import SqPack.Draft.R19Flat_15_67_1_J3

import SqPack.Draft.R19Flat_15_67_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_67_1.J9

noncomputable def parent576 : Box := ⟨8028160,8044544,35602432,35618816,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨8028160,8044544,35602432,35618816,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨8028160,8044544,35586048,35618816,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨8044544,8060928,35602432,35618816,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨8044544,8060928,35586048,35618816,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨8028160,8060928,35586048,35618816,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨8028160,8060928,35586048,35618816,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨8028160,8060928,35586048,35618816,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨8028160,8060928,35586048,35651584,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨7995392,8060928,35586048,35651584,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent584) (by decide +kernel) J8.join575 join584

noncomputable def parent586 : Box := ⟨7995392,8060928,35586048,35651584,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨7995392,8060928,35586048,35651584,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨7995392,8060928,35520512,35651584,131072,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent587) (by decide +kernel) J8.join564 join587

noncomputable def parent589 : Box := ⟨8060928,8126464,35520512,35586048,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨8060928,8126464,35520512,35586048,131072,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent589) (by decide +kernel) B593.good join589

noncomputable def parent591 : Box := ⟨8060928,8077312,35602432,35618816,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨8060928,8077312,35586048,35618816,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent591) (by decide +kernel) B596.good join591

noncomputable def parent593 : Box := ⟨8077312,8093696,35602432,35618816,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨8077312,8093696,35586048,35618816,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent593) (by decide +kernel) B599.good join593

noncomputable def parent595 : Box := ⟨8060928,8093696,35586048,35618816,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨8060928,8093696,35586048,35618816,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨8060928,8093696,35586048,35618816,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨8060928,8093696,35586048,35651584,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨8093696,8126464,35586048,35618816,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨8093696,8126464,35586048,35618816,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨8093696,8126464,35586048,35618816,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨8093696,8126464,35586048,35651584,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨8060928,8126464,35586048,35651584,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent598) (right := parent602) (by decide +kernel) join598 join602

noncomputable def parent604 : Box := ⟨8060928,8126464,35586048,35651584,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨8060928,8126464,35586048,35651584,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨8060928,8126464,35520512,35651584,131072,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent605) (by decide +kernel) join590 join605

noncomputable def parent607 : Box := ⟨7995392,8126464,35520512,35651584,131072,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent588) (right := parent606) (by decide +kernel) join588 join606

noncomputable def parent608 : Box := ⟨7995392,8028160,35520512,35586048,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨7995392,8060928,35520512,35586048,327680,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨7995392,8028160,35520512,35586048,425984,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨7995392,8060928,35520512,35586048,425984,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨7995392,8060928,35520512,35586048,327680,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨7995392,8060928,35520512,35651584,327680,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B618.box) (by decide +kernel) join612 B618.good

noncomputable def parent614 : Box := ⟨8060928,8126464,35520512,35586048,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨8060928,8126464,35520512,35586048,327680,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨8060928,8126464,35520512,35651584,327680,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨7995392,8126464,35520512,35651584,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨7995392,8126464,35520512,35651584,131072,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent607) (right := parent617) (by decide +kernel) join607 join617

noncomputable def parent619 : Box := ⟨7995392,8126464,35389440,35651584,131072,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := J8.parent557) (right := parent618) (by decide +kernel) J8.join557 join618

noncomputable def parent620 : Box := ⟨7864320,8126464,35389440,35651584,131072,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := J8.parent552) (right := parent619) (by decide +kernel) J8.join552 join619

noncomputable def parent621 : Box := ⟨7864320,8126464,35127296,35651584,131072,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := J3.parent203) (right := parent620) (by decide +kernel) J3.join203 join620

noncomputable def parent622 : Box := ⟨8126464,8192000,35520512,35586048,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨8126464,8192000,35520512,35586048,131072,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent622) (by decide +kernel) B625.good join622

noncomputable def parent624 : Box := ⟨8126464,8159232,35586048,35618816,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨8126464,8159232,35586048,35618816,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B630.box) (by decide +kernel) join624 B630.good

noncomputable def parent626 : Box := ⟨8126464,8159232,35586048,35651584,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨8159232,8192000,35586048,35618816,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨8159232,8192000,35586048,35618816,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B634.box) (by decide +kernel) join627 B634.good

noncomputable def parent629 : Box := ⟨8159232,8192000,35586048,35651584,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B635.box) (by decide +kernel) join628 B635.good

noncomputable def parent630 : Box := ⟨8126464,8192000,35586048,35651584,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨8126464,8192000,35586048,35651584,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨8126464,8192000,35520512,35651584,131072,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent631) (by decide +kernel) join623 join631

noncomputable def parent633 : Box := ⟨8192000,8224768,35586048,35618816,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨8192000,8224768,35586048,35618816,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨8192000,8224768,35586048,35651584,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨8224768,8257536,35586048,35618816,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨8224768,8257536,35586048,35651584,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨8192000,8257536,35586048,35651584,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨8192000,8257536,35586048,35651584,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_67_1.J9

