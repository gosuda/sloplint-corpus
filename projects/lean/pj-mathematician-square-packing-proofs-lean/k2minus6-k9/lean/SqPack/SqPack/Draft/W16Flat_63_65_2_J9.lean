import SqPack.Draft.W16Flat_63_65_2_G24

import SqPack.Draft.W16Flat_63_65_2_G25

import SqPack.Draft.W16Flat_63_65_2_G26

import SqPack.Draft.W16Flat_63_65_2_G27

import SqPack.Draft.W16Flat_63_65_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J9

noncomputable def parent576 : Box := ⟨33423360,33554432,34078720,34209792,1703936,1900544⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent528) (right := J8.parent575) (by decide +kernel) J8.join528 J8.join575

noncomputable def parent577 : Box := ⟨33423360,33456128,34078720,34144256,1900544,1998848⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨33472512,33488896,34078720,34111488,1900544,1949696⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨33456128,33488896,34078720,34111488,1900544,1949696⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent578) (by decide +kernel) B584.good join578

noncomputable def parent580 : Box := ⟨33456128,33488896,34078720,34111488,1900544,1998848⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨33456128,33488896,34111488,34144256,1900544,1949696⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨33456128,33488896,34111488,34144256,1900544,1998848⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B590.box) (by decide +kernel) join581 B590.good

noncomputable def parent583 : Box := ⟨33456128,33488896,34078720,34144256,1900544,1998848⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨33423360,33488896,34078720,34144256,1900544,1998848⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent577) (right := parent583) (by decide +kernel) join577 join583

noncomputable def parent585 : Box := ⟨33456128,33488896,34078720,34111488,1998848,2097152⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨33456128,33488896,34111488,34144256,1998848,2097152⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨33456128,33488896,34078720,34144256,1998848,2097152⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨33423360,33488896,34078720,34144256,1998848,2097152⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B591.box) (right := parent587) (by decide +kernel) B591.good join587

noncomputable def parent589 : Box := ⟨33423360,33488896,34078720,34144256,1900544,2097152⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent584) (right := parent588) (by decide +kernel) join584 join588

noncomputable def parent590 : Box := ⟨33423360,33456128,34144256,34209792,1900544,1998848⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨33456128,33488896,34144256,34177024,1900544,1949696⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨33456128,33488896,34144256,34177024,1900544,1998848⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B600.box) (by decide +kernel) join591 B600.good

noncomputable def parent593 : Box := ⟨33472512,33488896,34177024,34209792,1900544,1949696⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨33456128,33488896,34177024,34209792,1900544,1949696⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := parent593) (by decide +kernel) B601.good join593

noncomputable def parent595 : Box := ⟨33456128,33488896,34177024,34209792,1900544,1998848⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B604.box) (by decide +kernel) join594 B604.good

noncomputable def parent596 : Box := ⟨33456128,33488896,34144256,34209792,1900544,1998848⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨33423360,33488896,34144256,34209792,1900544,1998848⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent590) (right := parent596) (by decide +kernel) join590 join596

noncomputable def parent598 : Box := ⟨33456128,33488896,34144256,34177024,1998848,2097152⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨33456128,33488896,34177024,34209792,1998848,2097152⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent600 : Box := ⟨33456128,33488896,34144256,34209792,1998848,2097152⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨33423360,33488896,34144256,34209792,1998848,2097152⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent600) (by decide +kernel) B605.good join600

noncomputable def parent602 : Box := ⟨33423360,33488896,34144256,34209792,1900544,2097152⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨33423360,33488896,34078720,34209792,1900544,2097152⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent602) (by decide +kernel) join589 join602

noncomputable def parent604 : Box := ⟨33488896,33505280,34078720,34111488,1900544,1949696⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨33505280,33521664,34078720,34111488,1900544,1949696⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨33488896,33521664,34078720,34111488,1900544,1949696⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨33505280,33521664,34078720,34111488,1949696,1998848⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨33488896,33521664,34078720,34111488,1949696,1998848⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent607) (by decide +kernel) B614.good join607

noncomputable def parent609 : Box := ⟨33488896,33521664,34078720,34111488,1900544,1998848⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨33505280,33521664,34111488,34127872,1900544,1949696⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨33505280,33521664,34111488,34144256,1900544,1949696⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B620.box) (by decide +kernel) join610 B620.good

noncomputable def parent612 : Box := ⟨33488896,33521664,34111488,34144256,1900544,1949696⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent611) (by decide +kernel) B617.good join611

noncomputable def parent613 : Box := ⟨33488896,33521664,34111488,34144256,1949696,1998848⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨33488896,33521664,34111488,34144256,1900544,1998848⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨33488896,33521664,34078720,34144256,1900544,1998848⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent614) (by decide +kernel) join609 join614

noncomputable def parent616 : Box := ⟨33521664,33538048,34078720,34111488,1900544,1949696⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨33521664,33554432,34078720,34111488,1900544,1949696⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨33521664,33538048,34078720,34095104,1949696,1998848⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨33521664,33538048,34095104,34111488,1949696,1998848⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨33521664,33538048,34078720,34111488,1949696,1998848⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨33521664,33554432,34078720,34111488,1949696,1998848⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B630.box) (by decide +kernel) join620 B630.good

noncomputable def parent622 : Box := ⟨33521664,33554432,34078720,34111488,1900544,1998848⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent617) (right := parent621) (by decide +kernel) join617 join621

noncomputable def parent623 : Box := ⟨33521664,33538048,34111488,34144256,1900544,1949696⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨33521664,33554432,34111488,34144256,1900544,1949696⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B633.box) (by decide +kernel) join623 B633.good

noncomputable def parent625 : Box := ⟨33521664,33538048,34111488,34127872,1949696,1998848⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent626 : Box := ⟨33521664,33538048,34127872,34144256,1949696,1998848⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent627 : Box := ⟨33521664,33538048,34111488,34144256,1949696,1998848⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨33521664,33554432,34111488,34144256,1949696,1998848⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B638.box) (by decide +kernel) join627 B638.good

noncomputable def parent629 : Box := ⟨33521664,33554432,34111488,34144256,1900544,1998848⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨33521664,33554432,34078720,34144256,1900544,1998848⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent629) (by decide +kernel) join622 join629

noncomputable def parent631 : Box := ⟨33488896,33554432,34078720,34144256,1900544,1998848⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent615) (right := parent630) (by decide +kernel) join615 join630

noncomputable def parent632 : Box := ⟨33488896,33521664,34078720,34111488,1998848,2048000⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨33488896,33521664,34078720,34111488,2048000,2097152⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨33488896,33521664,34078720,34111488,1998848,2097152⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨33488896,33521664,34111488,34144256,1998848,2048000⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨33488896,33521664,34111488,34144256,2048000,2097152⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent637 : Box := ⟨33488896,33521664,34111488,34144256,1998848,2097152⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨33488896,33521664,34078720,34144256,1998848,2097152⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨33521664,33538048,34078720,34111488,1998848,2048000⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J9

