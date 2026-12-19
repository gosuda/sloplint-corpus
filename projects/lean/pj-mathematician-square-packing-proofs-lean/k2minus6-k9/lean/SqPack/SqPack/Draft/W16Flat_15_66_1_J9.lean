import SqPack.Draft.W16Flat_15_66_1_G24

import SqPack.Draft.W16Flat_15_66_1_G25

import SqPack.Draft.W16Flat_15_66_1_G26

import SqPack.Draft.W16Flat_15_66_1_J6

import SqPack.Draft.W16Flat_15_66_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_66_1.J9

noncomputable def parent576 : Box := ⟨7929856,7946240,35061760,35078144,229376,253952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨7929856,7946240,35061760,35078144,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨7929856,7946240,35078144,35094528,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨7929856,7946240,35061760,35094528,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨7929856,7962624,35061760,35094528,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨7929856,7962624,35061760,35094528,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨7929856,7962624,35061760,35094528,229376,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨7929856,7946240,35094528,35110912,229376,253952⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨7929856,7946240,35094528,35110912,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨7929856,7946240,35110912,35127296,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨7929856,7946240,35094528,35127296,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨7929856,7962624,35094528,35127296,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨7929856,7962624,35094528,35127296,278528,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨7929856,7962624,35094528,35127296,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨7929856,7962624,35061760,35127296,229376,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent589) (by decide +kernel) join582 join589

noncomputable def parent591 : Box := ⟨7929856,7995392,35061760,35127296,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨7929856,7995392,35061760,35127296,131072,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent591) (by decide +kernel) J8.join575 join591

noncomputable def parent593 : Box := ⟨7929856,7995392,34996224,35127296,131072,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := J8.parent544) (right := parent592) (by decide +kernel) J8.join544 join592

noncomputable def parent594 : Box := ⟨7864320,7995392,34996224,35127296,131072,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := J8.parent524) (right := parent593) (by decide +kernel) J8.join524 join593

noncomputable def parent595 : Box := ⟨7929856,7962624,34996224,35061760,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨7962624,7995392,34996224,35028992,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨7962624,7995392,35028992,35061760,327680,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨7962624,7995392,35028992,35061760,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨7962624,7995392,34996224,35061760,327680,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨7929856,7995392,34996224,35061760,327680,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent595) (right := parent599) (by decide +kernel) join595 join599

noncomputable def parent601 : Box := ⟨7929856,7995392,34996224,35061760,425984,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨7929856,7995392,34996224,35061760,327680,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨7929856,7962624,35061760,35127296,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨7962624,7995392,35061760,35094528,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨7962624,7995392,35094528,35127296,327680,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨7962624,7995392,35061760,35127296,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨7929856,7995392,35061760,35127296,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨7929856,7995392,35061760,35127296,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨7929856,7995392,34996224,35127296,327680,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent608) (by decide +kernel) join602 join608

noncomputable def parent610 : Box := ⟨7864320,7995392,34996224,35127296,327680,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent609) (by decide +kernel) B598.good join609

noncomputable def parent611 : Box := ⟨7864320,7995392,34996224,35127296,131072,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent594) (right := parent610) (by decide +kernel) join594 join610

noncomputable def parent612 : Box := ⟨7864320,7995392,34865152,35127296,131072,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := J6.parent397) (right := parent611) (by decide +kernel) J6.join397 join611

noncomputable def parent613 : Box := ⟨7995392,8060928,34865152,34996224,327680,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨7995392,8126464,34865152,34996224,327680,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨7995392,8126464,34865152,34996224,131072,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent614) (by decide +kernel) B615.good join614

noncomputable def parent616 : Box := ⟨7995392,8028160,35028992,35061760,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨7995392,8028160,34996224,35061760,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨7995392,8060928,34996224,35061760,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨7995392,8060928,34996224,35061760,131072,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent618) (by decide +kernel) B619.good join618

noncomputable def parent620 : Box := ⟨7995392,8011776,35061760,35094528,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨7995392,8028160,35061760,35094528,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨7995392,8028160,35061760,35094528,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨7995392,8028160,35061760,35094528,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨7995392,8028160,35061760,35127296,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨8028160,8060928,35061760,35094528,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨8028160,8060928,35061760,35094528,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨8028160,8060928,35061760,35094528,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨8028160,8060928,35061760,35127296,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B634.box) (by decide +kernel) join627 B634.good

noncomputable def parent629 : Box := ⟨7995392,8060928,35061760,35127296,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨7995392,8060928,35061760,35127296,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨7995392,8060928,34996224,35127296,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent630) (by decide +kernel) join619 join630

noncomputable def parent632 : Box := ⟨8060928,8093696,35061760,35094528,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨8060928,8093696,35061760,35094528,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨8060928,8093696,35061760,35127296,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨8093696,8126464,35061760,35094528,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨8093696,8126464,35061760,35127296,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨8060928,8126464,35061760,35127296,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨8060928,8126464,35061760,35127296,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B644.box) (by decide +kernel) join637 B644.good

noncomputable def parent639 : Box := ⟨8060928,8126464,34996224,35127296,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent638) (by decide +kernel) B636.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_15_66_1.J9

