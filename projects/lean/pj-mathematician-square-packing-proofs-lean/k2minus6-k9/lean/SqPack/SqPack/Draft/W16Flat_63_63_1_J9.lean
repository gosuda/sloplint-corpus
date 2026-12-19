import SqPack.Draft.W16Flat_63_63_1_G23

import SqPack.Draft.W16Flat_63_63_1_G24

import SqPack.Draft.W16Flat_63_63_1_G25

import SqPack.Draft.W16Flat_63_63_1_G26

import SqPack.Draft.W16Flat_63_63_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J9

noncomputable def parent576 : Box := ⟨33136640,33144832,33120256,33128448,352256,376832⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨33136640,33144832,33112064,33128448,352256,376832⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent576) (by decide +kernel) B580.good join576

noncomputable def parent578 : Box := ⟨33128448,33144832,33112064,33128448,352256,376832⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent577) (by decide +kernel) B579.good join577

noncomputable def parent579 : Box := ⟨33128448,33144832,33112064,33128448,327680,376832⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent578) (by decide +kernel) J8.join572 join578

noncomputable def parent580 : Box := ⟨33128448,33144832,33095680,33128448,327680,376832⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent579) (by decide +kernel) B558.good join579

noncomputable def parent581 : Box := ⟨33144832,33148928,33116160,33120256,327680,339968⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨33144832,33148928,33112064,33120256,327680,339968⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨33148928,33153024,33116160,33120256,327680,339968⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨33148928,33153024,33112064,33120256,327680,339968⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent583) (by decide +kernel) B590.good join583

noncomputable def parent585 : Box := ⟨33144832,33153024,33112064,33120256,327680,339968⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨33144832,33153024,33112064,33120256,327680,352256⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨33144832,33153024,33120256,33128448,339968,352256⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨33144832,33153024,33120256,33128448,327680,352256⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent587) (by decide +kernel) B594.good join587

noncomputable def parent589 : Box := ⟨33144832,33153024,33112064,33128448,327680,352256⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨33153024,33157120,33112064,33120256,327680,339968⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨33153024,33161216,33112064,33120256,327680,339968⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B599.box) (by decide +kernel) join590 B599.good

noncomputable def parent592 : Box := ⟨33153024,33161216,33112064,33120256,327680,352256⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B600.box) (by decide +kernel) join591 B600.good

noncomputable def parent593 : Box := ⟨33153024,33161216,33120256,33128448,339968,352256⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨33153024,33161216,33120256,33128448,327680,352256⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent593) (by decide +kernel) B601.good join593

noncomputable def parent595 : Box := ⟨33153024,33161216,33112064,33128448,327680,352256⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨33144832,33161216,33112064,33128448,327680,352256⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent589) (right := parent595) (by decide +kernel) join589 join595

noncomputable def parent597 : Box := ⟨33144832,33153024,33120256,33128448,352256,364544⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨33144832,33153024,33120256,33128448,364544,376832⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent599 : Box := ⟨33144832,33153024,33120256,33128448,352256,376832⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨33144832,33153024,33112064,33128448,352256,376832⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent599) (by decide +kernel) B604.good join599

noncomputable def parent601 : Box := ⟨33153024,33161216,33120256,33128448,352256,376832⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent602 : Box := ⟨33153024,33161216,33112064,33128448,352256,376832⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent601) (by decide +kernel) B609.good join601

noncomputable def parent603 : Box := ⟨33144832,33161216,33112064,33128448,352256,376832⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨33144832,33161216,33112064,33128448,327680,376832⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent596) (right := parent603) (by decide +kernel) join596 join603

noncomputable def parent605 : Box := ⟨33144832,33161216,33095680,33128448,327680,376832⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent604) (by decide +kernel) B586.good join604

noncomputable def parent606 : Box := ⟨33128448,33161216,33095680,33128448,327680,376832⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent580) (right := parent605) (by decide +kernel) join580 join605

noncomputable def parent607 : Box := ⟨33128448,33161216,33095680,33128448,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B612.box) (by decide +kernel) join606 B612.good

noncomputable def parent608 : Box := ⟨33128448,33144832,33128448,33161216,327680,376832⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨33144832,33161216,33128448,33144832,352256,376832⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨33144832,33161216,33128448,33144832,327680,376832⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨33144832,33161216,33128448,33161216,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨33128448,33161216,33128448,33161216,327680,376832⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨33136640,33144832,33128448,33144832,376832,401408⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨33128448,33144832,33128448,33144832,376832,401408⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨33128448,33144832,33128448,33144832,376832,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨33128448,33144832,33128448,33161216,376832,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨33144832,33148928,33128448,33136640,376832,389120⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨33144832,33153024,33128448,33136640,376832,389120⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨33144832,33153024,33128448,33136640,389120,401408⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨33144832,33153024,33128448,33136640,376832,401408⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨33144832,33153024,33128448,33144832,376832,401408⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨33153024,33161216,33128448,33136640,376832,389120⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨33153024,33161216,33128448,33136640,389120,401408⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent624 : Box := ⟨33153024,33161216,33128448,33136640,376832,401408⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨33153024,33161216,33128448,33144832,376832,401408⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B634.box) (by decide +kernel) join624 B634.good

noncomputable def parent626 : Box := ⟨33144832,33161216,33128448,33144832,376832,401408⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent621) (right := parent625) (by decide +kernel) join621 join625

noncomputable def parent627 : Box := ⟨33144832,33153024,33136640,33144832,401408,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent628 : Box := ⟨33144832,33153024,33128448,33144832,401408,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent627) (by decide +kernel) B635.good join627

noncomputable def parent629 : Box := ⟨33153024,33161216,33136640,33144832,401408,413696⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent630 : Box := ⟨33153024,33161216,33136640,33144832,413696,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent631 : Box := ⟨33153024,33161216,33136640,33144832,401408,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨33153024,33161216,33128448,33144832,401408,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent631) (by decide +kernel) B638.good join631

noncomputable def parent633 : Box := ⟨33144832,33161216,33128448,33144832,401408,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent628) (right := parent632) (by decide +kernel) join628 join632

noncomputable def parent634 : Box := ⟨33144832,33161216,33128448,33144832,376832,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent626) (right := parent633) (by decide +kernel) join626 join633

noncomputable def parent635 : Box := ⟨33144832,33161216,33128448,33161216,376832,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B643.box) (by decide +kernel) join634 B643.good

noncomputable def parent636 : Box := ⟨33128448,33161216,33128448,33161216,376832,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent616) (right := parent635) (by decide +kernel) join616 join635

noncomputable def parent637 : Box := ⟨33128448,33161216,33128448,33161216,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent612) (right := parent636) (by decide +kernel) join612 join636

noncomputable def parent638 : Box := ⟨33128448,33161216,33095680,33161216,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent637) (by decide +kernel) join607 join637

noncomputable def parent639 : Box := ⟨33095680,33161216,33095680,33161216,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := J8.parent553) (right := parent638) (by decide +kernel) J8.join553 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J9

