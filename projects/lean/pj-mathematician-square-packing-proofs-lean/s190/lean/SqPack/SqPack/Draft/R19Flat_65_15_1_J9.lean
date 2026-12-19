import SqPack.Draft.R19Flat_65_15_1_G24

import SqPack.Draft.R19Flat_65_15_1_G25

import SqPack.Draft.R19Flat_65_15_1_G26

import SqPack.Draft.R19Flat_65_15_1_J7

import SqPack.Draft.R19Flat_65_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J9

noncomputable def parent576 : Box := ⟨34144256,34160640,7929856,7946240,229376,253952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨34152448,34160640,7938048,7946240,253952,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨34152448,34160640,7929856,7946240,253952,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent577) (by decide +kernel) B582.good join577

noncomputable def parent579 : Box := ⟨34144256,34160640,7929856,7946240,253952,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨34144256,34160640,7929856,7946240,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨34144256,34160640,7946240,7962624,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨34144256,34160640,7946240,7962624,253952,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨34144256,34160640,7946240,7962624,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨34144256,34160640,7929856,7962624,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨34160640,34177024,7929856,7946240,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨34160640,34177024,7929856,7962624,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨34144256,34177024,7929856,7962624,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨34144256,34160640,7929856,7946240,278528,303104⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨34144256,34160640,7929856,7946240,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B594.box) (by decide +kernel) join588 B594.good

noncomputable def parent590 : Box := ⟨34144256,34160640,7946240,7962624,278528,303104⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨34144256,34160640,7946240,7962624,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨34144256,34160640,7929856,7962624,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨34160640,34168832,7929856,7946240,278528,303104⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨34160640,34177024,7929856,7946240,278528,303104⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨34160640,34177024,7929856,7946240,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨34160640,34168832,7946240,7954432,278528,303104⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨34160640,34168832,7946240,7962624,278528,303104⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨34160640,34177024,7946240,7962624,278528,303104⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨34160640,34177024,7946240,7962624,303104,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨34160640,34177024,7946240,7962624,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨34160640,34177024,7929856,7962624,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨34144256,34177024,7929856,7962624,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent592) (right := parent601) (by decide +kernel) join592 join601

noncomputable def parent603 : Box := ⟨34144256,34177024,7929856,7962624,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent587) (right := parent602) (by decide +kernel) join587 join602

noncomputable def parent604 : Box := ⟨34144256,34160640,7962624,7979008,229376,253952⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨34144256,34160640,7962624,7979008,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨34144256,34160640,7979008,7995392,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨34144256,34160640,7962624,7995392,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨34144256,34177024,7962624,7995392,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B613.box) (by decide +kernel) join607 B613.good

noncomputable def parent609 : Box := ⟨34160640,34177024,7962624,7979008,278528,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨34160640,34177024,7979008,7995392,278528,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨34160640,34177024,7962624,7995392,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨34144256,34177024,7962624,7995392,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent611) (by decide +kernel) B614.good join611

noncomputable def parent613 : Box := ⟨34144256,34177024,7962624,7995392,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent608) (right := parent612) (by decide +kernel) join608 join612

noncomputable def parent614 : Box := ⟨34144256,34177024,7929856,7995392,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent613) (by decide +kernel) join603 join613

noncomputable def parent615 : Box := ⟨34177024,34209792,7929856,7962624,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨34177024,34209792,7929856,7962624,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨34177024,34209792,7929856,7962624,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨34177024,34209792,7929856,7995392,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨34144256,34209792,7929856,7995392,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨34144256,34209792,7929856,7995392,131072,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent619) (by decide +kernel) J8.join572 join619

noncomputable def parent621 : Box := ⟨34144256,34209792,7864320,7995392,131072,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent620) (by decide +kernel) J8.join563 join620

noncomputable def parent622 : Box := ⟨34078720,34209792,7864320,7995392,131072,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := parent621) (by decide +kernel) J7.join502 join621

noncomputable def parent623 : Box := ⟨34111488,34144256,7929856,7962624,327680,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent624 : Box := ⟨34111488,34144256,7962624,7995392,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨34111488,34144256,7929856,7995392,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨34078720,34144256,7929856,7995392,327680,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent625) (by decide +kernel) B625.good join625

noncomputable def parent627 : Box := ⟨34078720,34144256,7929856,7995392,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B630.box) (by decide +kernel) join626 B630.good

noncomputable def parent628 : Box := ⟨34078720,34144256,7864320,7995392,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent627) (by decide +kernel) B624.good join627

noncomputable def parent629 : Box := ⟨34144256,34177024,7864320,7929856,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent630 : Box := ⟨34177024,34209792,7864320,7929856,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨34144256,34209792,7864320,7929856,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨34144256,34209792,7864320,7929856,327680,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B635.box) (by decide +kernel) join631 B635.good

noncomputable def parent633 : Box := ⟨34144256,34177024,7929856,7962624,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent634 : Box := ⟨34144256,34177024,7929856,7962624,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B638.box) (by decide +kernel) join633 B638.good

noncomputable def parent635 : Box := ⟨34160640,34177024,7962624,7995392,327680,376832⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨34144256,34177024,7962624,7995392,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent635) (by decide +kernel) B639.good join635

noncomputable def parent637 : Box := ⟨34144256,34177024,7962624,7995392,376832,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨34144256,34177024,7962624,7995392,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨34144256,34177024,7929856,7995392,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent638) (by decide +kernel) join634 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J9

