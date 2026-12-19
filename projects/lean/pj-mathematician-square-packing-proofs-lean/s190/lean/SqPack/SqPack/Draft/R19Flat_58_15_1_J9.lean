import SqPack.Draft.R19Flat_58_15_1_G24

import SqPack.Draft.R19Flat_58_15_1_G25

import SqPack.Draft.R19Flat_58_15_1_G26

import SqPack.Draft.R19Flat_58_15_1_J7

import SqPack.Draft.R19Flat_58_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J9

noncomputable def parent576 : Box := ⟨30769152,30785536,7913472,7929856,229376,253952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨30769152,30785536,7913472,7929856,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨30769152,30785536,7897088,7929856,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨30785536,30801920,7913472,7929856,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨30785536,30801920,7913472,7929856,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B588.box) (by decide +kernel) join579 B588.good

noncomputable def parent581 : Box := ⟨30785536,30801920,7897088,7929856,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨30769152,30801920,7897088,7929856,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨30769152,30801920,7897088,7929856,278528,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨30769152,30801920,7897088,7929856,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨30769152,30801920,7864320,7929856,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent584) (by decide +kernel) B580.good join584

noncomputable def parent586 : Box := ⟨30736384,30801920,7864320,7929856,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent585) (by decide +kernel) J8.join575 join585

noncomputable def parent587 : Box := ⟨30736384,30801920,7864320,7929856,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := J8.parent567) (right := parent586) (by decide +kernel) J8.join567 join586

noncomputable def parent588 : Box := ⟨30736384,30769152,7929856,7962624,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨30736384,30769152,7929856,7962624,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent588) (by decide +kernel) B591.good join588

noncomputable def parent590 : Box := ⟨30736384,30769152,7929856,7995392,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B594.box) (by decide +kernel) join589 B594.good

noncomputable def parent591 : Box := ⟨30769152,30801920,7929856,7962624,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨30769152,30801920,7929856,7962624,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent591) (by decide +kernel) B595.good join591

noncomputable def parent593 : Box := ⟨30769152,30801920,7929856,7995392,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨30736384,30801920,7929856,7995392,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨30736384,30752768,7929856,7946240,229376,253952⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨30736384,30752768,7929856,7946240,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨30736384,30752768,7929856,7962624,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨30752768,30769152,7929856,7946240,229376,253952⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨30752768,30769152,7929856,7946240,253952,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨30752768,30769152,7929856,7946240,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨30752768,30769152,7929856,7962624,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨30736384,30769152,7929856,7962624,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨30736384,30752768,7929856,7962624,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨30752768,30769152,7929856,7962624,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨30736384,30769152,7929856,7962624,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨30736384,30769152,7929856,7962624,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨30736384,30769152,7929856,7995392,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B612.box) (by decide +kernel) join606 B612.good

noncomputable def parent608 : Box := ⟨30769152,30785536,7929856,7946240,229376,253952⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨30769152,30785536,7929856,7946240,253952,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨30769152,30785536,7929856,7946240,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨30769152,30785536,7929856,7962624,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨30785536,30801920,7929856,7946240,229376,253952⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨30785536,30801920,7929856,7946240,253952,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨30785536,30801920,7929856,7946240,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨30785536,30801920,7929856,7962624,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨30769152,30801920,7929856,7962624,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent611) (right := parent615) (by decide +kernel) join611 join615

noncomputable def parent617 : Box := ⟨30769152,30785536,7946240,7962624,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨30769152,30785536,7929856,7962624,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent617) (by decide +kernel) B623.good join617

noncomputable def parent619 : Box := ⟨30785536,30801920,7946240,7962624,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨30785536,30801920,7929856,7962624,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨30769152,30801920,7929856,7962624,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨30769152,30801920,7929856,7962624,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent616) (right := parent621) (by decide +kernel) join616 join621

noncomputable def parent623 : Box := ⟨30769152,30801920,7929856,7995392,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨30736384,30801920,7929856,7995392,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent607) (right := parent623) (by decide +kernel) join607 join623

noncomputable def parent625 : Box := ⟨30736384,30801920,7929856,7995392,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent594) (right := parent624) (by decide +kernel) join594 join624

noncomputable def parent626 : Box := ⟨30736384,30801920,7864320,7995392,131072,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent625) (by decide +kernel) join587 join625

noncomputable def parent627 : Box := ⟨30670848,30801920,7864320,7995392,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := J7.parent461) (right := parent626) (by decide +kernel) J7.join461 join626

noncomputable def parent628 : Box := ⟨30670848,30703616,7929856,7962624,327680,376832⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨30670848,30703616,7929856,7962624,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B633.box) (by decide +kernel) join628 B633.good

noncomputable def parent630 : Box := ⟨30670848,30703616,7962624,7995392,376832,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨30670848,30703616,7962624,7995392,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent630) (by decide +kernel) B634.good join630

noncomputable def parent632 : Box := ⟨30670848,30703616,7929856,7995392,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨30703616,30736384,7929856,7962624,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨30703616,30736384,7929856,7962624,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B639.box) (by decide +kernel) join633 B639.good

noncomputable def parent635 : Box := ⟨30703616,30736384,7962624,7995392,327680,376832⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨30703616,30736384,7962624,7995392,376832,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨30703616,30736384,7962624,7995392,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨30703616,30736384,7929856,7995392,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨30670848,30736384,7929856,7995392,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent632) (right := parent638) (by decide +kernel) join632 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J9

