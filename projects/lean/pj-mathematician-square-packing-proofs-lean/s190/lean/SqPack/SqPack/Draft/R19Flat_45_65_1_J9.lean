import SqPack.Draft.R19Flat_45_65_1_G24

import SqPack.Draft.R19Flat_45_65_1_G25

import SqPack.Draft.R19Flat_45_65_1_G26

import SqPack.Draft.R19Flat_45_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_65_1.J9

noncomputable def parent576 : Box := ⟨23625728,23658496,34144256,34209792,425984,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B578.box) (right := J8.parent575) (by decide +kernel) B578.good J8.join575

noncomputable def parent577 : Box := ⟨23592960,23658496,34144256,34209792,425984,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent576) (by decide +kernel) B577.good join576

noncomputable def parent578 : Box := ⟨23592960,23658496,34144256,34209792,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent577) (by decide +kernel) J8.join573 join577

noncomputable def parent579 : Box := ⟨23592960,23658496,34078720,34209792,327680,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent558) (right := parent578) (by decide +kernel) J8.join558 join578

noncomputable def parent580 : Box := ⟨23658496,23691264,34111488,34144256,327680,376832⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent581 : Box := ⟨23658496,23691264,34111488,34144256,376832,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨23658496,23691264,34111488,34144256,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨23658496,23691264,34078720,34144256,327680,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent582) (by decide +kernel) B582.good join582

noncomputable def parent584 : Box := ⟨23691264,23724032,34111488,34144256,327680,376832⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨23691264,23724032,34111488,34144256,327680,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨23691264,23724032,34078720,34144256,327680,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent585) (by decide +kernel) B587.good join585

noncomputable def parent587 : Box := ⟨23658496,23724032,34078720,34144256,327680,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨23658496,23724032,34078720,34144256,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent589 : Box := ⟨23658496,23724032,34078720,34144256,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨23658496,23674880,34160640,34177024,327680,352256⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨23658496,23674880,34160640,34177024,327680,376832⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B596.box) (by decide +kernel) join590 B596.good

noncomputable def parent592 : Box := ⟨23658496,23674880,34144256,34177024,327680,376832⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent591) (by decide +kernel) B593.good join591

noncomputable def parent593 : Box := ⟨23674880,23691264,34160640,34177024,327680,352256⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨23674880,23691264,34160640,34177024,327680,376832⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨23674880,23691264,34144256,34177024,327680,376832⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨23658496,23691264,34144256,34177024,327680,376832⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨23658496,23691264,34144256,34177024,376832,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨23658496,23691264,34144256,34177024,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨23658496,23674880,34177024,34193408,327680,376832⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨23658496,23674880,34177024,34209792,327680,376832⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨23674880,23691264,34177024,34193408,327680,352256⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨23674880,23691264,34177024,34193408,327680,376832⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨23674880,23691264,34177024,34209792,327680,376832⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨23658496,23691264,34177024,34209792,327680,376832⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨23658496,23674880,34177024,34209792,376832,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨23674880,23691264,34177024,34209792,376832,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨23658496,23691264,34177024,34209792,376832,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨23658496,23691264,34177024,34209792,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨23658496,23691264,34144256,34209792,327680,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent608) (by decide +kernel) join598 join608

noncomputable def parent610 : Box := ⟨23691264,23707648,34160640,34177024,327680,376832⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨23691264,23707648,34144256,34177024,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent610) (by decide +kernel) B614.good join610

noncomputable def parent612 : Box := ⟨23691264,23724032,34144256,34177024,327680,376832⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B617.box) (by decide +kernel) join611 B617.good

noncomputable def parent613 : Box := ⟨23691264,23724032,34144256,34177024,376832,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨23691264,23724032,34144256,34177024,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨23691264,23707648,34177024,34193408,352256,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨23691264,23707648,34177024,34193408,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent615) (by decide +kernel) B620.good join615

noncomputable def parent617 : Box := ⟨23691264,23707648,34177024,34209792,327680,376832⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨23691264,23724032,34177024,34209792,327680,376832⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨23691264,23707648,34177024,34209792,376832,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨23707648,23724032,34177024,34209792,376832,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨23691264,23724032,34177024,34209792,376832,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨23691264,23724032,34177024,34209792,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨23691264,23724032,34144256,34209792,327680,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent622) (by decide +kernel) join614 join622

noncomputable def parent624 : Box := ⟨23658496,23724032,34144256,34209792,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent609) (right := parent623) (by decide +kernel) join609 join623

noncomputable def parent625 : Box := ⟨23658496,23691264,34144256,34177024,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨23658496,23691264,34177024,34209792,425984,475136⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨23658496,23691264,34177024,34209792,425984,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨23658496,23691264,34144256,34209792,425984,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨23691264,23724032,34144256,34177024,425984,475136⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨23691264,23724032,34144256,34177024,425984,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨23691264,23724032,34177024,34209792,425984,475136⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨23691264,23724032,34177024,34209792,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B639.box) (by decide +kernel) join631 B639.good

noncomputable def parent633 : Box := ⟨23691264,23724032,34144256,34209792,425984,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨23658496,23724032,34144256,34209792,425984,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨23658496,23724032,34144256,34209792,327680,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent624) (right := parent634) (by decide +kernel) join624 join634

noncomputable def parent636 : Box := ⟨23658496,23724032,34078720,34209792,327680,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent635) (by decide +kernel) join589 join635

noncomputable def parent637 : Box := ⟨23592960,23724032,34078720,34209792,327680,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent579) (right := parent636) (by decide +kernel) join579 join636

noncomputable def parent638 : Box := ⟨23592960,23724032,34078720,34209792,131072,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := J8.parent553) (right := parent637) (by decide +kernel) J8.join553 join637

noncomputable def parent639 : Box := ⟨23625728,23658496,34209792,34242560,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_65_1.J9

