import SqPack.Draft.W16Flat_45_15_1_G24

import SqPack.Draft.W16Flat_45_15_1_G25

import SqPack.Draft.W16Flat_45_15_1_G26

import SqPack.Draft.W16Flat_45_15_1_J5

import SqPack.Draft.W16Flat_45_15_1_J6

import SqPack.Draft.W16Flat_45_15_1_J7

import SqPack.Draft.W16Flat_45_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J9

noncomputable def parent576 : Box := ⟨23625728,23658496,7962624,7995392,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := J8.parent575) (by decide +kernel) J8.join564 J8.join575

noncomputable def parent577 : Box := ⟨23625728,23658496,7962624,7995392,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent558) (right := parent576) (by decide +kernel) J8.join558 join576

noncomputable def parent578 : Box := ⟨23625728,23658496,7929856,7995392,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent577) (by decide +kernel) J7.join504 join577

noncomputable def parent579 : Box := ⟨23592960,23658496,7929856,7995392,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent578) (by decide +kernel) J6.join423 join578

noncomputable def parent580 : Box := ⟨23609344,23625728,7929856,7946240,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent581 : Box := ⟨23609344,23625728,7929856,7962624,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B585.box) (by decide +kernel) join580 B585.good

noncomputable def parent582 : Box := ⟨23592960,23625728,7929856,7962624,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent581) (by decide +kernel) B582.good join581

noncomputable def parent583 : Box := ⟨23592960,23625728,7929856,7962624,278528,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨23592960,23625728,7929856,7962624,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨23592960,23625728,7929856,7995392,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B588.box) (by decide +kernel) join584 B588.good

noncomputable def parent586 : Box := ⟨23625728,23642112,7929856,7946240,229376,253952⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent587 : Box := ⟨23625728,23642112,7929856,7946240,253952,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨23625728,23642112,7929856,7946240,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨23625728,23642112,7929856,7962624,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨23642112,23650304,7929856,7946240,229376,253952⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨23650304,23658496,7929856,7946240,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨23642112,23658496,7929856,7946240,229376,253952⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨23642112,23658496,7929856,7946240,253952,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨23642112,23658496,7929856,7946240,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨23642112,23658496,7946240,7962624,229376,253952⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨23642112,23658496,7946240,7962624,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨23642112,23658496,7929856,7962624,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨23625728,23658496,7929856,7962624,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent589) (right := parent597) (by decide +kernel) join589 join597

noncomputable def parent599 : Box := ⟨23625728,23642112,7946240,7962624,278528,303104⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨23625728,23642112,7946240,7962624,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨23625728,23642112,7929856,7962624,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent600) (by decide +kernel) B603.good join600

noncomputable def parent602 : Box := ⟨23642112,23658496,7929856,7946240,278528,303104⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨23642112,23658496,7929856,7946240,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨23642112,23658496,7946240,7962624,278528,303104⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨23642112,23658496,7946240,7962624,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B612.box) (by decide +kernel) join604 B612.good

noncomputable def parent606 : Box := ⟨23642112,23658496,7929856,7962624,278528,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨23625728,23658496,7929856,7962624,278528,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent601) (right := parent606) (by decide +kernel) join601 join606

noncomputable def parent608 : Box := ⟨23625728,23658496,7929856,7962624,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent598) (right := parent607) (by decide +kernel) join598 join607

noncomputable def parent609 : Box := ⟨23642112,23658496,7962624,7979008,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨23642112,23658496,7962624,7979008,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B616.box) (by decide +kernel) join609 B616.good

noncomputable def parent611 : Box := ⟨23642112,23658496,7979008,7995392,229376,253952⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨23642112,23658496,7979008,7995392,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨23642112,23658496,7962624,7995392,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨23625728,23658496,7962624,7995392,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent613) (by decide +kernel) B613.good join613

noncomputable def parent615 : Box := ⟨23625728,23658496,7962624,7995392,278528,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨23625728,23658496,7962624,7995392,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨23625728,23658496,7929856,7995392,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent616) (by decide +kernel) join608 join616

noncomputable def parent618 : Box := ⟨23592960,23658496,7929856,7995392,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent585) (right := parent617) (by decide +kernel) join585 join617

noncomputable def parent619 : Box := ⟨23592960,23658496,7929856,7995392,131072,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent579) (right := parent618) (by decide +kernel) join579 join618

noncomputable def parent620 : Box := ⟨23592960,23658496,7864320,7995392,131072,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent619) (by decide +kernel) J5.join372 join619

noncomputable def parent621 : Box := ⟨23658496,23691264,7864320,7897088,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent622 : Box := ⟨23658496,23674880,7864320,7897088,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent623 : Box := ⟨23658496,23691264,7864320,7897088,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B626.box) (by decide +kernel) join622 B626.good

noncomputable def parent624 : Box := ⟨23658496,23691264,7864320,7897088,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨23658496,23674880,7897088,7913472,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent626 : Box := ⟨23658496,23674880,7897088,7913472,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B629.box) (by decide +kernel) join625 B629.good

noncomputable def parent627 : Box := ⟨23658496,23674880,7913472,7929856,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨23658496,23674880,7913472,7929856,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨23658496,23674880,7897088,7929856,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨23674880,23691264,7897088,7913472,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨23674880,23691264,7897088,7913472,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B635.box) (by decide +kernel) join630 B635.good

noncomputable def parent632 : Box := ⟨23674880,23691264,7897088,7929856,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B636.box) (by decide +kernel) join631 B636.good

noncomputable def parent633 : Box := ⟨23658496,23691264,7897088,7929856,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨23658496,23674880,7913472,7929856,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨23658496,23666688,7921664,7929856,204800,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨23658496,23666688,7913472,7929856,204800,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨23658496,23674880,7913472,7929856,204800,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨23658496,23674880,7913472,7929856,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨23658496,23674880,7897088,7929856,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent638) (by decide +kernel) B637.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J9

