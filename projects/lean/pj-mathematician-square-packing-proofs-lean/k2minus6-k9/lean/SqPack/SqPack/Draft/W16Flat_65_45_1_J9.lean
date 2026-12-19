import SqPack.Draft.W16Flat_65_45_1_G24

import SqPack.Draft.W16Flat_65_45_1_G25

import SqPack.Draft.W16Flat_65_45_1_G26

import SqPack.Draft.W16Flat_65_45_1_J7

import SqPack.Draft.W16Flat_65_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J9

noncomputable def parent576 : Box := ⟨34095104,34111488,23658496,23691264,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B580.box) (by decide +kernel) J8.join575 B580.good

noncomputable def parent577 : Box := ⟨34078720,34111488,23658496,23691264,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent576) (by decide +kernel) B577.good join576

noncomputable def parent578 : Box := ⟨34078720,34111488,23658496,23691264,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B581.box) (by decide +kernel) join577 B581.good

noncomputable def parent579 : Box := ⟨34078720,34111488,23658496,23724032,229376,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B582.box) (by decide +kernel) join578 B582.good

noncomputable def parent580 : Box := ⟨34119680,34127872,23658496,23674880,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨34111488,34127872,23658496,23674880,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent580) (by decide +kernel) B583.good join580

noncomputable def parent582 : Box := ⟨34119680,34127872,23658496,23674880,253952,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨34111488,34127872,23658496,23674880,253952,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨34111488,34127872,23658496,23674880,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨34111488,34127872,23674880,23691264,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨34111488,34127872,23658496,23691264,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨34127872,34136064,23658496,23666688,229376,253952⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨34127872,34136064,23658496,23674880,229376,253952⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨34136064,34144256,23658496,23666688,229376,241664⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨34136064,34144256,23658496,23666688,229376,253952⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨34136064,34144256,23658496,23674880,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨34127872,34144256,23658496,23674880,229376,253952⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨34127872,34144256,23658496,23674880,253952,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨34127872,34144256,23658496,23674880,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨34127872,34144256,23674880,23691264,229376,253952⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨34127872,34144256,23674880,23691264,253952,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨34127872,34144256,23674880,23691264,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨34127872,34144256,23658496,23691264,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨34111488,34144256,23658496,23691264,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent586) (right := parent598) (by decide +kernel) join586 join598

noncomputable def parent600 : Box := ⟨34111488,34127872,23658496,23691264,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨34127872,34144256,23658496,23674880,278528,303104⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨34127872,34144256,23658496,23674880,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨34127872,34144256,23674880,23691264,278528,303104⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨34127872,34144256,23674880,23691264,303104,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨34127872,34144256,23674880,23691264,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨34127872,34144256,23658496,23691264,278528,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨34111488,34144256,23658496,23691264,278528,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent600) (right := parent606) (by decide +kernel) join600 join606

noncomputable def parent608 : Box := ⟨34111488,34144256,23658496,23691264,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent599) (right := parent607) (by decide +kernel) join599 join607

noncomputable def parent609 : Box := ⟨34127872,34144256,23691264,23724032,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨34111488,34144256,23691264,23724032,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨34111488,34144256,23691264,23724032,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨34111488,34144256,23691264,23724032,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨34111488,34144256,23658496,23724032,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent612) (by decide +kernel) join608 join612

noncomputable def parent614 : Box := ⟨34078720,34144256,23658496,23724032,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent579) (right := parent613) (by decide +kernel) join579 join613

noncomputable def parent615 : Box := ⟨34078720,34144256,23658496,23724032,131072,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent614) (by decide +kernel) J8.join574 join614

noncomputable def parent616 : Box := ⟨34078720,34144256,23592960,23724032,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := J7.parent450) (right := parent615) (by decide +kernel) J7.join450 join615

noncomputable def parent617 : Box := ⟨34144256,34177024,23625728,23658496,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent618 : Box := ⟨34144256,34152448,23650304,23658496,204800,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨34144256,34152448,23642112,23658496,204800,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent618) (by decide +kernel) B623.good join618

noncomputable def parent620 : Box := ⟨34144256,34160640,23642112,23658496,204800,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B626.box) (by decide +kernel) join619 B626.good

noncomputable def parent621 : Box := ⟨34144256,34160640,23642112,23658496,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent620) (by decide +kernel) B622.good join620

noncomputable def parent622 : Box := ⟨34144256,34160640,23625728,23658496,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent621) (by decide +kernel) B621.good join621

noncomputable def parent623 : Box := ⟨34144256,34177024,23625728,23658496,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B627.box) (by decide +kernel) join622 B627.good

noncomputable def parent624 : Box := ⟨34144256,34177024,23625728,23658496,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent617) (right := parent623) (by decide +kernel) join617 join623

noncomputable def parent625 : Box := ⟨34144256,34177024,23592960,23658496,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent624) (by decide +kernel) B618.good join624

noncomputable def parent626 : Box := ⟨34177024,34209792,23625728,23658496,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent627 : Box := ⟨34177024,34209792,23625728,23658496,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B631.box) (by decide +kernel) join626 B631.good

noncomputable def parent628 : Box := ⟨34177024,34209792,23592960,23658496,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent627) (by decide +kernel) B628.good join627

noncomputable def parent629 : Box := ⟨34144256,34209792,23592960,23658496,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent625) (right := parent628) (by decide +kernel) join625 join628

noncomputable def parent630 : Box := ⟨34144256,34160640,23609344,23625728,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨34144256,34160640,23592960,23625728,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent630) (by decide +kernel) B632.good join630

noncomputable def parent632 : Box := ⟨34144256,34177024,23592960,23625728,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B635.box) (by decide +kernel) join631 B635.good

noncomputable def parent633 : Box := ⟨34144256,34177024,23592960,23625728,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent634 : Box := ⟨34144256,34177024,23592960,23625728,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨34144256,34152448,23625728,23642112,229376,253952⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent636 : Box := ⟨34144256,34160640,23625728,23642112,229376,253952⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B640.box) (by decide +kernel) join635 B640.good

noncomputable def parent637 : Box := ⟨34144256,34160640,23625728,23642112,253952,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨34144256,34160640,23625728,23642112,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨34144256,34152448,23642112,23650304,229376,253952⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J9

