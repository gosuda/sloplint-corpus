import SqPack.Draft.W16Flat_15_67_1_G24

import SqPack.Draft.W16Flat_15_67_1_G25

import SqPack.Draft.W16Flat_15_67_1_G26

import SqPack.Draft.W16Flat_15_67_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J9

noncomputable def parent576 : Box := ⟨7929856,7946240,35586048,35618816,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨7946240,7962624,35586048,35602432,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨7946240,7962624,35586048,35602432,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨7946240,7962624,35586048,35618816,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨7929856,7962624,35586048,35618816,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨7929856,7962624,35586048,35618816,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent580) (by decide +kernel) J8.join570 join580

noncomputable def parent582 : Box := ⟨7929856,7962624,35618816,35651584,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨7929856,7962624,35618816,35651584,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨7929856,7962624,35618816,35651584,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨7929856,7962624,35586048,35651584,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨7962624,7970816,35602432,35618816,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨7970816,7979008,35602432,35618816,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨7962624,7979008,35602432,35618816,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨7962624,7979008,35602432,35618816,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨7962624,7979008,35602432,35618816,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨7962624,7979008,35586048,35618816,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent590) (by decide +kernel) B591.good join590

noncomputable def parent592 : Box := ⟨7979008,7987200,35602432,35618816,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨7979008,7995392,35602432,35618816,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨7979008,7995392,35602432,35618816,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨7979008,7995392,35602432,35618816,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨7979008,7995392,35586048,35618816,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent595) (by decide +kernel) B598.good join595

noncomputable def parent597 : Box := ⟨7962624,7995392,35586048,35618816,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent591) (right := parent596) (by decide +kernel) join591 join596

noncomputable def parent598 : Box := ⟨7962624,7979008,35586048,35602432,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨7962624,7979008,35586048,35602432,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨7962624,7979008,35586048,35618816,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨7979008,7995392,35586048,35602432,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨7979008,7995392,35586048,35618816,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨7962624,7995392,35586048,35618816,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨7962624,7995392,35586048,35618816,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent597) (right := parent603) (by decide +kernel) join597 join603

noncomputable def parent605 : Box := ⟨7962624,7995392,35618816,35651584,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨7962624,7995392,35618816,35651584,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B613.box) (by decide +kernel) join605 B613.good

noncomputable def parent607 : Box := ⟨7962624,7995392,35586048,35651584,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨7929856,7995392,35586048,35651584,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent585) (right := parent607) (by decide +kernel) join585 join607

noncomputable def parent609 : Box := ⟨7929856,7946240,35586048,35602432,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨7929856,7946240,35586048,35602432,253952,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨7929856,7946240,35586048,35602432,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨7929856,7946240,35602432,35618816,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨7929856,7946240,35586048,35618816,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨7929856,7962624,35586048,35618816,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨7946240,7962624,35586048,35618816,278528,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨7929856,7962624,35586048,35618816,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent615) (by decide +kernel) B621.good join615

noncomputable def parent617 : Box := ⟨7929856,7962624,35586048,35618816,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨7929856,7946240,35618816,35635200,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨7929856,7946240,35635200,35651584,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨7929856,7946240,35618816,35651584,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨7929856,7962624,35618816,35651584,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨7946240,7962624,35618816,35651584,278528,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨7929856,7962624,35618816,35651584,278528,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent622) (by decide +kernel) B629.good join622

noncomputable def parent624 : Box := ⟨7929856,7962624,35618816,35651584,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨7929856,7962624,35586048,35651584,229376,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent624) (by decide +kernel) join617 join624

noncomputable def parent626 : Box := ⟨7962624,7995392,35586048,35618816,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨7962624,7995392,35586048,35651584,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨7929856,7995392,35586048,35651584,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨7929856,7995392,35586048,35651584,131072,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent608) (right := parent628) (by decide +kernel) join608 join628

noncomputable def parent630 : Box := ⟨7929856,7995392,35520512,35651584,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := J8.parent548) (right := parent629) (by decide +kernel) J8.join548 join629

noncomputable def parent631 : Box := ⟨7864320,7995392,35520512,35651584,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := J8.parent520) (right := parent630) (by decide +kernel) J8.join520 join630

noncomputable def parent632 : Box := ⟨7864320,7929856,35520512,35586048,327680,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent633 : Box := ⟨7864320,7929856,35520512,35651584,327680,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨7929856,7962624,35520512,35553280,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨7929856,7962624,35553280,35586048,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨7929856,7962624,35520512,35586048,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨7962624,7979008,35520512,35553280,327680,376832⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨7962624,7995392,35520512,35553280,327680,376832⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B644.box) (by decide +kernel) join637 B644.good

noncomputable def parent639 : Box := ⟨7962624,7995392,35520512,35553280,376832,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J9

