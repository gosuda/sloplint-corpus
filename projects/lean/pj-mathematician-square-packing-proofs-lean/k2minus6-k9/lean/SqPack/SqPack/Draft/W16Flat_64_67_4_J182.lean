import SqPack.Draft.W16Flat_64_67_4_G485

import SqPack.Draft.W16Flat_64_67_4_G486

import SqPack.Draft.W16Flat_64_67_4_G487

import SqPack.Draft.W16Flat_64_67_4_G488

import SqPack.Draft.W16Flat_64_67_4_J181

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J182

noncomputable def parent11648 : Box := ⟨34045952,34062336,35422208,35438592,6209536,6258688⟩
theorem join11648 : RootGood parent11648 := RootGood.of_split (code := 'T') (left := B11657.box) (right := B11658.box) (by decide +kernel) B11657.good B11658.good

noncomputable def parent11649 : Box := ⟨34045952,34062336,35438592,35454976,6209536,6258688⟩
theorem join11649 : RootGood parent11649 := RootGood.of_split (code := 'T') (left := B11659.box) (right := B11660.box) (by decide +kernel) B11659.good B11660.good

noncomputable def parent11650 : Box := ⟨34045952,34062336,35422208,35454976,6209536,6258688⟩
theorem join11650 : RootGood parent11650 := RootGood.of_split (code := 'Y') (left := parent11648) (right := parent11649) (by decide +kernel) join11648 join11649

noncomputable def parent11651 : Box := ⟨34045952,34078720,35422208,35454976,6209536,6258688⟩
theorem join11651 : RootGood parent11651 := RootGood.of_split (code := 'X') (left := parent11650) (right := B11661.box) (by decide +kernel) join11650 B11661.good

noncomputable def parent11652 : Box := ⟨34045952,34078720,35422208,35454976,6160384,6258688⟩
theorem join11652 : RootGood parent11652 := RootGood.of_split (code := 'T') (left := J181.parent11647) (right := parent11651) (by decide +kernel) J181.join11647 join11651

noncomputable def parent11653 : Box := ⟨34045952,34078720,35389440,35454976,6160384,6258688⟩
theorem join11653 : RootGood parent11653 := RootGood.of_split (code := 'Y') (left := J181.parent11643) (right := parent11652) (by decide +kernel) J181.join11643 join11652

noncomputable def parent11654 : Box := ⟨34013184,34078720,35389440,35454976,6160384,6258688⟩
theorem join11654 : RootGood parent11654 := RootGood.of_split (code := 'X') (left := J181.parent11639) (right := parent11653) (by decide +kernel) J181.join11639 join11653

noncomputable def parent11655 : Box := ⟨34013184,34045952,35389440,35422208,6258688,6356992⟩
theorem join11655 : RootGood parent11655 := RootGood.of_split (code := 'T') (left := B11662.box) (right := B11663.box) (by decide +kernel) B11662.good B11663.good

noncomputable def parent11656 : Box := ⟨34013184,34045952,35422208,35454976,6258688,6307840⟩
theorem join11656 : RootGood parent11656 := RootGood.of_split (code := 'X') (left := B11664.box) (right := B11665.box) (by decide +kernel) B11664.good B11665.good

noncomputable def parent11657 : Box := ⟨34013184,34045952,35422208,35454976,6258688,6356992⟩
theorem join11657 : RootGood parent11657 := RootGood.of_split (code := 'T') (left := parent11656) (right := B11666.box) (by decide +kernel) join11656 B11666.good

noncomputable def parent11658 : Box := ⟨34013184,34045952,35389440,35454976,6258688,6356992⟩
theorem join11658 : RootGood parent11658 := RootGood.of_split (code := 'Y') (left := parent11655) (right := parent11657) (by decide +kernel) join11655 join11657

noncomputable def parent11659 : Box := ⟨34045952,34078720,35389440,35422208,6258688,6356992⟩
theorem join11659 : RootGood parent11659 := RootGood.of_split (code := 'T') (left := B11667.box) (right := B11668.box) (by decide +kernel) B11667.good B11668.good

noncomputable def parent11660 : Box := ⟨34045952,34062336,35422208,35454976,6258688,6307840⟩
theorem join11660 : RootGood parent11660 := RootGood.of_split (code := 'Y') (left := B11669.box) (right := B11670.box) (by decide +kernel) B11669.good B11670.good

noncomputable def parent11661 : Box := ⟨34045952,34078720,35422208,35454976,6258688,6307840⟩
theorem join11661 : RootGood parent11661 := RootGood.of_split (code := 'X') (left := parent11660) (right := B11671.box) (by decide +kernel) join11660 B11671.good

noncomputable def parent11662 : Box := ⟨34045952,34078720,35422208,35454976,6258688,6356992⟩
theorem join11662 : RootGood parent11662 := RootGood.of_split (code := 'T') (left := parent11661) (right := B11672.box) (by decide +kernel) join11661 B11672.good

noncomputable def parent11663 : Box := ⟨34045952,34078720,35389440,35454976,6258688,6356992⟩
theorem join11663 : RootGood parent11663 := RootGood.of_split (code := 'Y') (left := parent11659) (right := parent11662) (by decide +kernel) join11659 join11662

noncomputable def parent11664 : Box := ⟨34013184,34078720,35389440,35454976,6258688,6356992⟩
theorem join11664 : RootGood parent11664 := RootGood.of_split (code := 'X') (left := parent11658) (right := parent11663) (by decide +kernel) join11658 join11663

noncomputable def parent11665 : Box := ⟨34013184,34078720,35389440,35454976,6160384,6356992⟩
theorem join11665 : RootGood parent11665 := RootGood.of_split (code := 'T') (left := parent11654) (right := parent11664) (by decide +kernel) join11654 join11664

noncomputable def parent11666 : Box := ⟨34013184,34029568,35454976,35487744,6160384,6209536⟩
theorem join11666 : RootGood parent11666 := RootGood.of_split (code := 'Y') (left := B11673.box) (right := B11674.box) (by decide +kernel) B11673.good B11674.good

noncomputable def parent11667 : Box := ⟨34029568,34045952,35454976,35471360,6160384,6209536⟩
theorem join11667 : RootGood parent11667 := RootGood.of_split (code := 'T') (left := B11675.box) (right := B11676.box) (by decide +kernel) B11675.good B11676.good

noncomputable def parent11668 : Box := ⟨34029568,34045952,35471360,35487744,6160384,6209536⟩
theorem join11668 : RootGood parent11668 := RootGood.of_split (code := 'T') (left := B11677.box) (right := B11678.box) (by decide +kernel) B11677.good B11678.good

noncomputable def parent11669 : Box := ⟨34029568,34045952,35454976,35487744,6160384,6209536⟩
theorem join11669 : RootGood parent11669 := RootGood.of_split (code := 'Y') (left := parent11667) (right := parent11668) (by decide +kernel) join11667 join11668

noncomputable def parent11670 : Box := ⟨34013184,34045952,35454976,35487744,6160384,6209536⟩
theorem join11670 : RootGood parent11670 := RootGood.of_split (code := 'X') (left := parent11666) (right := parent11669) (by decide +kernel) join11666 join11669

noncomputable def parent11671 : Box := ⟨34029568,34045952,35454976,35471360,6209536,6258688⟩
theorem join11671 : RootGood parent11671 := RootGood.of_split (code := 'T') (left := B11680.box) (right := B11681.box) (by decide +kernel) B11680.good B11681.good

noncomputable def parent11672 : Box := ⟨34029568,34045952,35471360,35487744,6209536,6258688⟩
theorem join11672 : RootGood parent11672 := RootGood.of_split (code := 'T') (left := B11682.box) (right := B11683.box) (by decide +kernel) B11682.good B11683.good

noncomputable def parent11673 : Box := ⟨34029568,34045952,35454976,35487744,6209536,6258688⟩
theorem join11673 : RootGood parent11673 := RootGood.of_split (code := 'Y') (left := parent11671) (right := parent11672) (by decide +kernel) join11671 join11672

noncomputable def parent11674 : Box := ⟨34013184,34045952,35454976,35487744,6209536,6258688⟩
theorem join11674 : RootGood parent11674 := RootGood.of_split (code := 'X') (left := B11679.box) (right := parent11673) (by decide +kernel) B11679.good join11673

noncomputable def parent11675 : Box := ⟨34013184,34045952,35454976,35487744,6160384,6258688⟩
theorem join11675 : RootGood parent11675 := RootGood.of_split (code := 'T') (left := parent11670) (right := parent11674) (by decide +kernel) join11670 join11674

noncomputable def parent11676 : Box := ⟨34013184,34029568,35487744,35520512,6160384,6209536⟩
theorem join11676 : RootGood parent11676 := RootGood.of_split (code := 'Y') (left := B11684.box) (right := B11685.box) (by decide +kernel) B11684.good B11685.good

noncomputable def parent11677 : Box := ⟨34029568,34045952,35487744,35504128,6160384,6209536⟩
theorem join11677 : RootGood parent11677 := RootGood.of_split (code := 'T') (left := B11686.box) (right := B11687.box) (by decide +kernel) B11686.good B11687.good

noncomputable def parent11678 : Box := ⟨34029568,34045952,35504128,35520512,6160384,6209536⟩
theorem join11678 : RootGood parent11678 := RootGood.of_split (code := 'T') (left := B11688.box) (right := B11689.box) (by decide +kernel) B11688.good B11689.good

noncomputable def parent11679 : Box := ⟨34029568,34045952,35487744,35520512,6160384,6209536⟩
theorem join11679 : RootGood parent11679 := RootGood.of_split (code := 'Y') (left := parent11677) (right := parent11678) (by decide +kernel) join11677 join11678

noncomputable def parent11680 : Box := ⟨34013184,34045952,35487744,35520512,6160384,6209536⟩
theorem join11680 : RootGood parent11680 := RootGood.of_split (code := 'X') (left := parent11676) (right := parent11679) (by decide +kernel) join11676 join11679

noncomputable def parent11681 : Box := ⟨34013184,34029568,35487744,35520512,6209536,6258688⟩
theorem join11681 : RootGood parent11681 := RootGood.of_split (code := 'Y') (left := B11690.box) (right := B11691.box) (by decide +kernel) B11690.good B11691.good

noncomputable def parent11682 : Box := ⟨34029568,34045952,35487744,35504128,6209536,6258688⟩
theorem join11682 : RootGood parent11682 := RootGood.of_split (code := 'T') (left := B11692.box) (right := B11693.box) (by decide +kernel) B11692.good B11693.good

noncomputable def parent11683 : Box := ⟨34029568,34045952,35504128,35520512,6209536,6258688⟩
theorem join11683 : RootGood parent11683 := RootGood.of_split (code := 'T') (left := B11694.box) (right := B11695.box) (by decide +kernel) B11694.good B11695.good

noncomputable def parent11684 : Box := ⟨34029568,34045952,35487744,35520512,6209536,6258688⟩
theorem join11684 : RootGood parent11684 := RootGood.of_split (code := 'Y') (left := parent11682) (right := parent11683) (by decide +kernel) join11682 join11683

noncomputable def parent11685 : Box := ⟨34013184,34045952,35487744,35520512,6209536,6258688⟩
theorem join11685 : RootGood parent11685 := RootGood.of_split (code := 'X') (left := parent11681) (right := parent11684) (by decide +kernel) join11681 join11684

noncomputable def parent11686 : Box := ⟨34013184,34045952,35487744,35520512,6160384,6258688⟩
theorem join11686 : RootGood parent11686 := RootGood.of_split (code := 'T') (left := parent11680) (right := parent11685) (by decide +kernel) join11680 join11685

noncomputable def parent11687 : Box := ⟨34013184,34045952,35454976,35520512,6160384,6258688⟩
theorem join11687 : RootGood parent11687 := RootGood.of_split (code := 'Y') (left := parent11675) (right := parent11686) (by decide +kernel) join11675 join11686

noncomputable def parent11688 : Box := ⟨34045952,34062336,35454976,35471360,6160384,6209536⟩
theorem join11688 : RootGood parent11688 := RootGood.of_split (code := 'T') (left := B11696.box) (right := B11697.box) (by decide +kernel) B11696.good B11697.good

noncomputable def parent11689 : Box := ⟨34045952,34062336,35471360,35487744,6160384,6209536⟩
theorem join11689 : RootGood parent11689 := RootGood.of_split (code := 'T') (left := B11698.box) (right := B11699.box) (by decide +kernel) B11698.good B11699.good

noncomputable def parent11690 : Box := ⟨34045952,34062336,35454976,35487744,6160384,6209536⟩
theorem join11690 : RootGood parent11690 := RootGood.of_split (code := 'Y') (left := parent11688) (right := parent11689) (by decide +kernel) join11688 join11689

noncomputable def parent11691 : Box := ⟨34045952,34078720,35454976,35487744,6160384,6209536⟩
theorem join11691 : RootGood parent11691 := RootGood.of_split (code := 'X') (left := parent11690) (right := B11700.box) (by decide +kernel) join11690 B11700.good

noncomputable def parent11692 : Box := ⟨34045952,34062336,35454976,35471360,6209536,6258688⟩
theorem join11692 : RootGood parent11692 := RootGood.of_split (code := 'T') (left := B11701.box) (right := B11702.box) (by decide +kernel) B11701.good B11702.good

noncomputable def parent11693 : Box := ⟨34045952,34062336,35471360,35487744,6209536,6258688⟩
theorem join11693 : RootGood parent11693 := RootGood.of_split (code := 'T') (left := B11703.box) (right := B11704.box) (by decide +kernel) B11703.good B11704.good

noncomputable def parent11694 : Box := ⟨34045952,34062336,35454976,35487744,6209536,6258688⟩
theorem join11694 : RootGood parent11694 := RootGood.of_split (code := 'Y') (left := parent11692) (right := parent11693) (by decide +kernel) join11692 join11693

noncomputable def parent11695 : Box := ⟨34045952,34078720,35454976,35487744,6209536,6258688⟩
theorem join11695 : RootGood parent11695 := RootGood.of_split (code := 'X') (left := parent11694) (right := B11705.box) (by decide +kernel) join11694 B11705.good

noncomputable def parent11696 : Box := ⟨34045952,34078720,35454976,35487744,6160384,6258688⟩
theorem join11696 : RootGood parent11696 := RootGood.of_split (code := 'T') (left := parent11691) (right := parent11695) (by decide +kernel) join11691 join11695

noncomputable def parent11697 : Box := ⟨34045952,34062336,35487744,35504128,6160384,6209536⟩
theorem join11697 : RootGood parent11697 := RootGood.of_split (code := 'T') (left := B11706.box) (right := B11707.box) (by decide +kernel) B11706.good B11707.good

noncomputable def parent11698 : Box := ⟨34045952,34062336,35504128,35520512,6160384,6209536⟩
theorem join11698 : RootGood parent11698 := RootGood.of_split (code := 'T') (left := B11708.box) (right := B11709.box) (by decide +kernel) B11708.good B11709.good

noncomputable def parent11699 : Box := ⟨34045952,34062336,35487744,35520512,6160384,6209536⟩
theorem join11699 : RootGood parent11699 := RootGood.of_split (code := 'Y') (left := parent11697) (right := parent11698) (by decide +kernel) join11697 join11698

noncomputable def parent11700 : Box := ⟨34045952,34078720,35487744,35520512,6160384,6209536⟩
theorem join11700 : RootGood parent11700 := RootGood.of_split (code := 'X') (left := parent11699) (right := B11710.box) (by decide +kernel) join11699 B11710.good

noncomputable def parent11701 : Box := ⟨34045952,34062336,35487744,35504128,6209536,6258688⟩
theorem join11701 : RootGood parent11701 := RootGood.of_split (code := 'T') (left := B11711.box) (right := B11712.box) (by decide +kernel) B11711.good B11712.good

noncomputable def parent11702 : Box := ⟨34045952,34062336,35504128,35520512,6209536,6258688⟩
theorem join11702 : RootGood parent11702 := RootGood.of_split (code := 'T') (left := B11713.box) (right := B11714.box) (by decide +kernel) B11713.good B11714.good

noncomputable def parent11703 : Box := ⟨34045952,34062336,35487744,35520512,6209536,6258688⟩
theorem join11703 : RootGood parent11703 := RootGood.of_split (code := 'Y') (left := parent11701) (right := parent11702) (by decide +kernel) join11701 join11702

noncomputable def parent11704 : Box := ⟨34045952,34078720,35487744,35520512,6209536,6258688⟩
theorem join11704 : RootGood parent11704 := RootGood.of_split (code := 'X') (left := parent11703) (right := B11715.box) (by decide +kernel) join11703 B11715.good

noncomputable def parent11705 : Box := ⟨34045952,34078720,35487744,35520512,6160384,6258688⟩
theorem join11705 : RootGood parent11705 := RootGood.of_split (code := 'T') (left := parent11700) (right := parent11704) (by decide +kernel) join11700 join11704

noncomputable def parent11706 : Box := ⟨34045952,34078720,35454976,35520512,6160384,6258688⟩
theorem join11706 : RootGood parent11706 := RootGood.of_split (code := 'Y') (left := parent11696) (right := parent11705) (by decide +kernel) join11696 join11705

noncomputable def parent11707 : Box := ⟨34013184,34078720,35454976,35520512,6160384,6258688⟩
theorem join11707 : RootGood parent11707 := RootGood.of_split (code := 'X') (left := parent11687) (right := parent11706) (by decide +kernel) join11687 join11706

noncomputable def parent11708 : Box := ⟨34029568,34045952,35454976,35471360,6258688,6307840⟩
theorem join11708 : RootGood parent11708 := RootGood.of_split (code := 'T') (left := B11717.box) (right := B11718.box) (by decide +kernel) B11717.good B11718.good

noncomputable def parent11709 : Box := ⟨34029568,34045952,35471360,35487744,6258688,6307840⟩
theorem join11709 : RootGood parent11709 := RootGood.of_split (code := 'T') (left := B11719.box) (right := B11720.box) (by decide +kernel) B11719.good B11720.good

noncomputable def parent11710 : Box := ⟨34029568,34045952,35454976,35487744,6258688,6307840⟩
theorem join11710 : RootGood parent11710 := RootGood.of_split (code := 'Y') (left := parent11708) (right := parent11709) (by decide +kernel) join11708 join11709

noncomputable def parent11711 : Box := ⟨34013184,34045952,35454976,35487744,6258688,6307840⟩
theorem join11711 : RootGood parent11711 := RootGood.of_split (code := 'X') (left := B11716.box) (right := parent11710) (by decide +kernel) B11716.good join11710

#print axioms join11711

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J182

