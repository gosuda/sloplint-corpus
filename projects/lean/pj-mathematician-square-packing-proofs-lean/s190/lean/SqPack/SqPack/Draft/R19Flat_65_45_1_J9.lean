import SqPack.Draft.R19Flat_65_45_1_G24

import SqPack.Draft.R19Flat_65_45_1_G25

import SqPack.Draft.R19Flat_65_45_1_G26

import SqPack.Draft.R19Flat_65_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J9

noncomputable def parent576 : Box := ⟨34144256,34160640,23658496,23674880,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨34144256,34160640,23674880,23691264,229376,253952⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨34152448,34160640,23674880,23691264,253952,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨34144256,34160640,23674880,23691264,253952,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨34144256,34160640,23674880,23691264,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨34144256,34160640,23658496,23691264,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent580) (by decide +kernel) join576 join580

noncomputable def parent582 : Box := ⟨34144256,34177024,23658496,23691264,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B586.box) (by decide +kernel) join581 B586.good

noncomputable def parent583 : Box := ⟨34144256,34160640,23658496,23674880,278528,303104⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨34144256,34160640,23658496,23674880,303104,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨34144256,34160640,23658496,23674880,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨34144256,34160640,23674880,23691264,278528,303104⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨34144256,34160640,23674880,23691264,303104,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨34144256,34160640,23674880,23691264,278528,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨34144256,34160640,23658496,23691264,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨34160640,34177024,23658496,23674880,278528,303104⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨34160640,34177024,23658496,23674880,303104,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨34160640,34177024,23658496,23674880,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨34160640,34177024,23674880,23691264,278528,303104⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨34160640,34177024,23674880,23691264,303104,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨34160640,34177024,23674880,23691264,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨34160640,34177024,23658496,23691264,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨34144256,34177024,23658496,23691264,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent589) (right := parent596) (by decide +kernel) join589 join596

noncomputable def parent598 : Box := ⟨34144256,34177024,23658496,23691264,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent582) (right := parent597) (by decide +kernel) join582 join597

noncomputable def parent599 : Box := ⟨34144256,34160640,23691264,23707648,229376,253952⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨34144256,34160640,23691264,23707648,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨34144256,34160640,23691264,23724032,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B606.box) (by decide +kernel) join600 B606.good

noncomputable def parent602 : Box := ⟨34144256,34177024,23691264,23724032,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B607.box) (by decide +kernel) join601 B607.good

noncomputable def parent603 : Box := ⟨34160640,34177024,23691264,23724032,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨34144256,34177024,23691264,23724032,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent603) (by decide +kernel) B608.good join603

noncomputable def parent605 : Box := ⟨34144256,34177024,23691264,23724032,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨34144256,34177024,23658496,23724032,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent605) (by decide +kernel) join598 join605

noncomputable def parent607 : Box := ⟨34144256,34209792,23658496,23724032,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨34144256,34209792,23658496,23724032,131072,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := J8.parent566) (right := parent607) (by decide +kernel) J8.join566 join607

noncomputable def parent609 : Box := ⟨34144256,34209792,23592960,23724032,131072,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := J8.parent557) (right := parent608) (by decide +kernel) J8.join557 join608

noncomputable def parent610 : Box := ⟨34078720,34209792,23592960,23724032,131072,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := J8.parent515) (right := parent609) (by decide +kernel) J8.join515 join609

noncomputable def parent611 : Box := ⟨34111488,34144256,23625728,23658496,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent612 : Box := ⟨34111488,34144256,23625728,23658496,327680,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B616.box) (by decide +kernel) join611 B616.good

noncomputable def parent613 : Box := ⟨34111488,34144256,23592960,23658496,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent612) (by decide +kernel) B613.good join612

noncomputable def parent614 : Box := ⟨34078720,34144256,23592960,23658496,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent613) (by decide +kernel) B612.good join613

noncomputable def parent615 : Box := ⟨34078720,34144256,23592960,23658496,327680,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B617.box) (by decide +kernel) join614 B617.good

noncomputable def parent616 : Box := ⟨34111488,34144256,23658496,23691264,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent617 : Box := ⟨34111488,34144256,23658496,23691264,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B621.box) (by decide +kernel) join616 B621.good

noncomputable def parent618 : Box := ⟨34111488,34144256,23691264,23724032,327680,376832⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨34111488,34144256,23691264,23724032,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨34111488,34144256,23658496,23724032,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨34078720,34144256,23658496,23724032,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent620) (by decide +kernel) B618.good join620

noncomputable def parent622 : Box := ⟨34078720,34144256,23658496,23724032,327680,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B625.box) (by decide +kernel) join621 B625.good

noncomputable def parent623 : Box := ⟨34078720,34144256,23592960,23724032,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent622) (by decide +kernel) join615 join622

noncomputable def parent624 : Box := ⟨34144256,34177024,23592960,23625728,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent625 : Box := ⟨34160640,34177024,23625728,23658496,327680,376832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨34144256,34177024,23625728,23658496,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent625) (by decide +kernel) B628.good join625

noncomputable def parent627 : Box := ⟨34144256,34177024,23625728,23658496,376832,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨34144256,34177024,23625728,23658496,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨34144256,34177024,23592960,23658496,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨34177024,34209792,23592960,23625728,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨34177024,34193408,23625728,23658496,327680,376832⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨34177024,34209792,23625728,23658496,327680,376832⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨34177024,34209792,23625728,23658496,376832,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨34177024,34209792,23625728,23658496,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨34177024,34209792,23592960,23658496,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent634) (by decide +kernel) join630 join634

noncomputable def parent636 : Box := ⟨34144256,34209792,23592960,23658496,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent629) (right := parent635) (by decide +kernel) join629 join635

noncomputable def parent637 : Box := ⟨34177024,34209792,23625728,23658496,425984,475136⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨34177024,34209792,23625728,23658496,425984,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B644.box) (by decide +kernel) join637 B644.good

noncomputable def parent639 : Box := ⟨34177024,34209792,23592960,23658496,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent638) (by decide +kernel) B641.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J9

