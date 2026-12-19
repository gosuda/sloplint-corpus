import SqPack.Draft.W16Flat_62_15_1_G23

import SqPack.Draft.W16Flat_62_15_1_G24

import SqPack.Draft.W16Flat_62_15_1_G25

import SqPack.Draft.W16Flat_62_15_1_G26

import SqPack.Draft.W16Flat_62_15_1_J7

import SqPack.Draft.W16Flat_62_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J9

noncomputable def parent576 : Box := ⟨32948224,32956416,7913472,7929856,204800,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨32956416,32964608,7913472,7929856,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨32948224,32964608,7913472,7929856,204800,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨32948224,32964608,7913472,7929856,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨32948224,32964608,7897088,7929856,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent579) (by decide +kernel) B575.good join579

noncomputable def parent581 : Box := ⟨32931840,32964608,7897088,7929856,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := parent580) (by decide +kernel) J8.join568 join580

noncomputable def parent582 : Box := ⟨32931840,32964608,7897088,7929856,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent559) (right := parent581) (by decide +kernel) J8.join559 join581

noncomputable def parent583 : Box := ⟨32931840,32964608,7864320,7929856,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent582) (by decide +kernel) J7.join508 join582

noncomputable def parent584 : Box := ⟨32899072,32964608,7864320,7929856,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent583) (by decide +kernel) J7.join506 join583

noncomputable def parent585 : Box := ⟨32899072,32931840,7897088,7929856,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨32899072,32931840,7897088,7929856,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨32899072,32931840,7864320,7929856,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent586) (by decide +kernel) B588.good join586

noncomputable def parent588 : Box := ⟨32948224,32964608,7913472,7929856,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨32948224,32964608,7897088,7929856,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent588) (by decide +kernel) B594.good join588

noncomputable def parent590 : Box := ⟨32931840,32964608,7897088,7929856,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent589) (by decide +kernel) B593.good join589

noncomputable def parent591 : Box := ⟨32931840,32964608,7897088,7929856,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨32931840,32964608,7864320,7929856,229376,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent591) (by decide +kernel) B592.good join591

noncomputable def parent593 : Box := ⟨32899072,32964608,7864320,7929856,229376,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent587) (right := parent592) (by decide +kernel) join587 join592

noncomputable def parent594 : Box := ⟨32899072,32964608,7864320,7929856,131072,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent584) (right := parent593) (by decide +kernel) join584 join593

noncomputable def parent595 : Box := ⟨32899072,32931840,7929856,7962624,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨32899072,32931840,7929856,7962624,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent595) (by decide +kernel) B598.good join595

noncomputable def parent597 : Box := ⟨32899072,32931840,7929856,7995392,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B601.box) (by decide +kernel) join596 B601.good

noncomputable def parent598 : Box := ⟨32931840,32964608,7929856,7962624,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨32931840,32964608,7929856,7962624,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent598) (by decide +kernel) B602.good join598

noncomputable def parent600 : Box := ⟨32931840,32964608,7929856,7995392,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨32899072,32964608,7929856,7995392,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨32899072,32915456,7929856,7946240,229376,253952⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨32899072,32915456,7929856,7946240,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨32899072,32915456,7929856,7962624,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B609.box) (by decide +kernel) join603 B609.good

noncomputable def parent605 : Box := ⟨32915456,32931840,7929856,7946240,229376,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨32915456,32931840,7929856,7946240,253952,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨32915456,32931840,7929856,7946240,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨32915456,32931840,7929856,7962624,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨32899072,32931840,7929856,7962624,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent604) (right := parent608) (by decide +kernel) join604 join608

noncomputable def parent610 : Box := ⟨32899072,32915456,7946240,7962624,278528,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨32899072,32915456,7929856,7962624,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent610) (by decide +kernel) B615.good join610

noncomputable def parent612 : Box := ⟨32915456,32931840,7946240,7962624,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨32915456,32931840,7929856,7962624,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent612) (by decide +kernel) B618.good join612

noncomputable def parent614 : Box := ⟨32899072,32931840,7929856,7962624,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨32899072,32931840,7929856,7962624,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent609) (right := parent614) (by decide +kernel) join609 join614

noncomputable def parent616 : Box := ⟨32899072,32931840,7929856,7995392,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B621.box) (by decide +kernel) join615 B621.good

noncomputable def parent617 : Box := ⟨32940032,32948224,7929856,7946240,229376,253952⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨32931840,32948224,7929856,7946240,229376,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent617) (by decide +kernel) B622.good join617

noncomputable def parent619 : Box := ⟨32931840,32948224,7929856,7946240,253952,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨32931840,32948224,7929856,7946240,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨32931840,32948224,7929856,7962624,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨32948224,32956416,7929856,7946240,229376,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨32956416,32964608,7929856,7946240,229376,253952⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨32948224,32964608,7929856,7946240,229376,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨32948224,32964608,7929856,7946240,253952,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨32948224,32964608,7929856,7946240,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨32948224,32964608,7929856,7962624,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨32931840,32964608,7929856,7962624,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨32931840,32948224,7946240,7962624,278528,303104⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨32931840,32948224,7946240,7962624,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨32931840,32948224,7929856,7962624,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent630) (by decide +kernel) B635.good join630

noncomputable def parent632 : Box := ⟨32948224,32964608,7946240,7962624,278528,303104⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨32948224,32964608,7946240,7962624,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B642.box) (by decide +kernel) join632 B642.good

noncomputable def parent634 : Box := ⟨32948224,32964608,7929856,7962624,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨32931840,32964608,7929856,7962624,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨32931840,32964608,7929856,7962624,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent628) (right := parent635) (by decide +kernel) join628 join635

noncomputable def parent637 : Box := ⟨32931840,32964608,7929856,7995392,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨32899072,32964608,7929856,7995392,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent616) (right := parent637) (by decide +kernel) join616 join637

noncomputable def parent639 : Box := ⟨32899072,32964608,7929856,7995392,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent601) (right := parent638) (by decide +kernel) join601 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J9

