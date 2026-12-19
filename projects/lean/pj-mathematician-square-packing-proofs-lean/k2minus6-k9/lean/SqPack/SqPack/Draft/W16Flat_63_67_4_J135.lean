import SqPack.Draft.W16Flat_63_67_4_G360

import SqPack.Draft.W16Flat_63_67_4_G361

import SqPack.Draft.W16Flat_63_67_4_G362

import SqPack.Draft.W16Flat_63_67_4_J134

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J135

noncomputable def parent8640 : Box := ⟨33079296,33095680,35454976,35471360,5668864,5693440⟩
theorem join8640 : RootGood parent8640 := RootGood.of_split (code := 'X') (left := B8648.box) (right := B8649.box) (by decide +kernel) B8648.good B8649.good

noncomputable def parent8641 : Box := ⟨33079296,33095680,35454976,35471360,5693440,5718016⟩
theorem join8641 : RootGood parent8641 := RootGood.of_split (code := 'X') (left := B8650.box) (right := B8651.box) (by decide +kernel) B8650.good B8651.good

noncomputable def parent8642 : Box := ⟨33079296,33095680,35454976,35471360,5668864,5718016⟩
theorem join8642 : RootGood parent8642 := RootGood.of_split (code := 'T') (left := parent8640) (right := parent8641) (by decide +kernel) join8640 join8641

noncomputable def parent8643 : Box := ⟨33079296,33095680,35454976,35487744,5668864,5718016⟩
theorem join8643 : RootGood parent8643 := RootGood.of_split (code := 'Y') (left := parent8642) (right := B8652.box) (by decide +kernel) join8642 B8652.good

noncomputable def parent8644 : Box := ⟨33062912,33095680,35454976,35487744,5668864,5718016⟩
theorem join8644 : RootGood parent8644 := RootGood.of_split (code := 'X') (left := J134.parent8639) (right := parent8643) (by decide +kernel) J134.join8639 join8643

noncomputable def parent8645 : Box := ⟨33062912,33079296,35454976,35471360,5718016,5742592⟩
theorem join8645 : RootGood parent8645 := RootGood.of_split (code := 'X') (left := B8653.box) (right := B8654.box) (by decide +kernel) B8653.good B8654.good

noncomputable def parent8646 : Box := ⟨33062912,33079296,35454976,35471360,5742592,5767168⟩
theorem join8646 : RootGood parent8646 := RootGood.of_split (code := 'X') (left := B8655.box) (right := B8656.box) (by decide +kernel) B8655.good B8656.good

noncomputable def parent8647 : Box := ⟨33062912,33079296,35454976,35471360,5718016,5767168⟩
theorem join8647 : RootGood parent8647 := RootGood.of_split (code := 'T') (left := parent8645) (right := parent8646) (by decide +kernel) join8645 join8646

noncomputable def parent8648 : Box := ⟨33062912,33079296,35454976,35487744,5718016,5767168⟩
theorem join8648 : RootGood parent8648 := RootGood.of_split (code := 'Y') (left := parent8647) (right := B8657.box) (by decide +kernel) join8647 B8657.good

noncomputable def parent8649 : Box := ⟨33087488,33095680,35454976,35471360,5718016,5742592⟩
theorem join8649 : RootGood parent8649 := RootGood.of_split (code := 'Y') (left := B8659.box) (right := B8660.box) (by decide +kernel) B8659.good B8660.good

noncomputable def parent8650 : Box := ⟨33079296,33095680,35454976,35471360,5718016,5742592⟩
theorem join8650 : RootGood parent8650 := RootGood.of_split (code := 'X') (left := B8658.box) (right := parent8649) (by decide +kernel) B8658.good join8649

noncomputable def parent8651 : Box := ⟨33079296,33087488,35454976,35471360,5742592,5767168⟩
theorem join8651 : RootGood parent8651 := RootGood.of_split (code := 'Y') (left := B8661.box) (right := B8662.box) (by decide +kernel) B8661.good B8662.good

noncomputable def parent8652 : Box := ⟨33079296,33095680,35454976,35471360,5742592,5767168⟩
theorem join8652 : RootGood parent8652 := RootGood.of_split (code := 'X') (left := parent8651) (right := B8663.box) (by decide +kernel) join8651 B8663.good

noncomputable def parent8653 : Box := ⟨33079296,33095680,35454976,35471360,5718016,5767168⟩
theorem join8653 : RootGood parent8653 := RootGood.of_split (code := 'T') (left := parent8650) (right := parent8652) (by decide +kernel) join8650 join8652

noncomputable def parent8654 : Box := ⟨33079296,33095680,35454976,35487744,5718016,5767168⟩
theorem join8654 : RootGood parent8654 := RootGood.of_split (code := 'Y') (left := parent8653) (right := B8664.box) (by decide +kernel) join8653 B8664.good

noncomputable def parent8655 : Box := ⟨33062912,33095680,35454976,35487744,5718016,5767168⟩
theorem join8655 : RootGood parent8655 := RootGood.of_split (code := 'X') (left := parent8648) (right := parent8654) (by decide +kernel) join8648 join8654

noncomputable def parent8656 : Box := ⟨33062912,33095680,35454976,35487744,5668864,5767168⟩
theorem join8656 : RootGood parent8656 := RootGood.of_split (code := 'T') (left := parent8644) (right := parent8655) (by decide +kernel) join8644 join8655

noncomputable def parent8657 : Box := ⟨33062912,33095680,35487744,35520512,5718016,5767168⟩
theorem join8657 : RootGood parent8657 := RootGood.of_split (code := 'X') (left := B8666.box) (right := B8667.box) (by decide +kernel) B8666.good B8667.good

noncomputable def parent8658 : Box := ⟨33062912,33095680,35487744,35520512,5668864,5767168⟩
theorem join8658 : RootGood parent8658 := RootGood.of_split (code := 'T') (left := B8665.box) (right := parent8657) (by decide +kernel) B8665.good join8657

noncomputable def parent8659 : Box := ⟨33062912,33095680,35454976,35520512,5668864,5767168⟩
theorem join8659 : RootGood parent8659 := RootGood.of_split (code := 'Y') (left := parent8656) (right := parent8658) (by decide +kernel) join8656 join8658

noncomputable def parent8660 : Box := ⟨33030144,33095680,35454976,35520512,5668864,5767168⟩
theorem join8660 : RootGood parent8660 := RootGood.of_split (code := 'X') (left := J134.parent8636) (right := parent8659) (by decide +kernel) J134.join8636 join8659

noncomputable def parent8661 : Box := ⟨33030144,33095680,35454976,35520512,5570560,5767168⟩
theorem join8661 : RootGood parent8661 := RootGood.of_split (code := 'T') (left := J134.parent8628) (right := parent8660) (by decide +kernel) J134.join8628 join8660

noncomputable def parent8662 : Box := ⟨33030144,33095680,35389440,35520512,5570560,5767168⟩
theorem join8662 : RootGood parent8662 := RootGood.of_split (code := 'Y') (left := J134.parent8618) (right := parent8661) (by decide +kernel) J134.join8618 join8661

noncomputable def parent8663 : Box := ⟨33095680,33128448,35389440,35422208,5570560,5619712⟩
theorem join8663 : RootGood parent8663 := RootGood.of_split (code := 'X') (left := B8668.box) (right := B8669.box) (by decide +kernel) B8668.good B8669.good

noncomputable def parent8664 : Box := ⟨33095680,33128448,35389440,35422208,5570560,5668864⟩
theorem join8664 : RootGood parent8664 := RootGood.of_split (code := 'T') (left := parent8663) (right := B8670.box) (by decide +kernel) join8663 B8670.good

noncomputable def parent8665 : Box := ⟨33095680,33112064,35422208,35438592,5570560,5595136⟩
theorem join8665 : RootGood parent8665 := RootGood.of_split (code := 'X') (left := B8671.box) (right := B8672.box) (by decide +kernel) B8671.good B8672.good

noncomputable def parent8666 : Box := ⟨33095680,33112064,35422208,35438592,5570560,5619712⟩
theorem join8666 : RootGood parent8666 := RootGood.of_split (code := 'T') (left := parent8665) (right := B8673.box) (by decide +kernel) join8665 B8673.good

noncomputable def parent8667 : Box := ⟨33095680,33112064,35438592,35454976,5570560,5595136⟩
theorem join8667 : RootGood parent8667 := RootGood.of_split (code := 'X') (left := B8674.box) (right := B8675.box) (by decide +kernel) B8674.good B8675.good

noncomputable def parent8668 : Box := ⟨33095680,33112064,35438592,35454976,5595136,5619712⟩
theorem join8668 : RootGood parent8668 := RootGood.of_split (code := 'X') (left := B8676.box) (right := B8677.box) (by decide +kernel) B8676.good B8677.good

noncomputable def parent8669 : Box := ⟨33095680,33112064,35438592,35454976,5570560,5619712⟩
theorem join8669 : RootGood parent8669 := RootGood.of_split (code := 'T') (left := parent8667) (right := parent8668) (by decide +kernel) join8667 join8668

noncomputable def parent8670 : Box := ⟨33095680,33112064,35422208,35454976,5570560,5619712⟩
theorem join8670 : RootGood parent8670 := RootGood.of_split (code := 'Y') (left := parent8666) (right := parent8669) (by decide +kernel) join8666 join8669

noncomputable def parent8671 : Box := ⟨33112064,33128448,35422208,35454976,5570560,5619712⟩
theorem join8671 : RootGood parent8671 := RootGood.of_split (code := 'Y') (left := B8678.box) (right := B8679.box) (by decide +kernel) B8678.good B8679.good

noncomputable def parent8672 : Box := ⟨33095680,33128448,35422208,35454976,5570560,5619712⟩
theorem join8672 : RootGood parent8672 := RootGood.of_split (code := 'X') (left := parent8670) (right := parent8671) (by decide +kernel) join8670 join8671

noncomputable def parent8673 : Box := ⟨33095680,33112064,35438592,35454976,5619712,5644288⟩
theorem join8673 : RootGood parent8673 := RootGood.of_split (code := 'X') (left := B8681.box) (right := B8682.box) (by decide +kernel) B8681.good B8682.good

noncomputable def parent8674 : Box := ⟨33095680,33112064,35438592,35454976,5619712,5668864⟩
theorem join8674 : RootGood parent8674 := RootGood.of_split (code := 'T') (left := parent8673) (right := B8683.box) (by decide +kernel) join8673 B8683.good

noncomputable def parent8675 : Box := ⟨33095680,33112064,35422208,35454976,5619712,5668864⟩
theorem join8675 : RootGood parent8675 := RootGood.of_split (code := 'Y') (left := B8680.box) (right := parent8674) (by decide +kernel) B8680.good join8674

noncomputable def parent8676 : Box := ⟨33095680,33128448,35422208,35454976,5619712,5668864⟩
theorem join8676 : RootGood parent8676 := RootGood.of_split (code := 'X') (left := parent8675) (right := B8684.box) (by decide +kernel) join8675 B8684.good

noncomputable def parent8677 : Box := ⟨33095680,33128448,35422208,35454976,5570560,5668864⟩
theorem join8677 : RootGood parent8677 := RootGood.of_split (code := 'T') (left := parent8672) (right := parent8676) (by decide +kernel) join8672 join8676

noncomputable def parent8678 : Box := ⟨33095680,33128448,35389440,35454976,5570560,5668864⟩
theorem join8678 : RootGood parent8678 := RootGood.of_split (code := 'Y') (left := parent8664) (right := parent8677) (by decide +kernel) join8664 join8677

noncomputable def parent8679 : Box := ⟨33128448,33161216,35422208,35454976,5570560,5619712⟩
theorem join8679 : RootGood parent8679 := RootGood.of_split (code := 'X') (left := B8686.box) (right := B8687.box) (by decide +kernel) B8686.good B8687.good

noncomputable def parent8680 : Box := ⟨33128448,33161216,35422208,35454976,5570560,5668864⟩
theorem join8680 : RootGood parent8680 := RootGood.of_split (code := 'T') (left := parent8679) (right := B8688.box) (by decide +kernel) join8679 B8688.good

noncomputable def parent8681 : Box := ⟨33128448,33161216,35389440,35454976,5570560,5668864⟩
theorem join8681 : RootGood parent8681 := RootGood.of_split (code := 'Y') (left := B8685.box) (right := parent8680) (by decide +kernel) B8685.good join8680

noncomputable def parent8682 : Box := ⟨33095680,33161216,35389440,35454976,5570560,5668864⟩
theorem join8682 : RootGood parent8682 := RootGood.of_split (code := 'X') (left := parent8678) (right := parent8681) (by decide +kernel) join8678 join8681

noncomputable def parent8683 : Box := ⟨33095680,33112064,35438592,35454976,5668864,5718016⟩
theorem join8683 : RootGood parent8683 := RootGood.of_split (code := 'T') (left := B8691.box) (right := B8692.box) (by decide +kernel) B8691.good B8692.good

noncomputable def parent8684 : Box := ⟨33095680,33112064,35422208,35454976,5668864,5718016⟩
theorem join8684 : RootGood parent8684 := RootGood.of_split (code := 'Y') (left := B8690.box) (right := parent8683) (by decide +kernel) B8690.good join8683

noncomputable def parent8685 : Box := ⟨33095680,33128448,35422208,35454976,5668864,5718016⟩
theorem join8685 : RootGood parent8685 := RootGood.of_split (code := 'X') (left := parent8684) (right := B8693.box) (by decide +kernel) join8684 B8693.good

noncomputable def parent8686 : Box := ⟨33095680,33128448,35422208,35454976,5718016,5767168⟩
theorem join8686 : RootGood parent8686 := RootGood.of_split (code := 'X') (left := B8694.box) (right := B8695.box) (by decide +kernel) B8694.good B8695.good

noncomputable def parent8687 : Box := ⟨33095680,33128448,35422208,35454976,5668864,5767168⟩
theorem join8687 : RootGood parent8687 := RootGood.of_split (code := 'T') (left := parent8685) (right := parent8686) (by decide +kernel) join8685 join8686

noncomputable def parent8688 : Box := ⟨33095680,33128448,35389440,35454976,5668864,5767168⟩
theorem join8688 : RootGood parent8688 := RootGood.of_split (code := 'Y') (left := B8689.box) (right := parent8687) (by decide +kernel) B8689.good join8687

noncomputable def parent8689 : Box := ⟨33095680,33161216,35389440,35454976,5668864,5767168⟩
theorem join8689 : RootGood parent8689 := RootGood.of_split (code := 'X') (left := parent8688) (right := B8696.box) (by decide +kernel) join8688 B8696.good

noncomputable def parent8690 : Box := ⟨33095680,33161216,35389440,35454976,5570560,5767168⟩
theorem join8690 : RootGood parent8690 := RootGood.of_split (code := 'T') (left := parent8682) (right := parent8689) (by decide +kernel) join8682 join8689

noncomputable def parent8691 : Box := ⟨33112064,33128448,35454976,35471360,5570560,5619712⟩
theorem join8691 : RootGood parent8691 := RootGood.of_split (code := 'T') (left := B8698.box) (right := B8699.box) (by decide +kernel) B8698.good B8699.good

noncomputable def parent8692 : Box := ⟨33112064,33128448,35454976,35487744,5570560,5619712⟩
theorem join8692 : RootGood parent8692 := RootGood.of_split (code := 'Y') (left := parent8691) (right := B8700.box) (by decide +kernel) join8691 B8700.good

noncomputable def parent8693 : Box := ⟨33095680,33128448,35454976,35487744,5570560,5619712⟩
theorem join8693 : RootGood parent8693 := RootGood.of_split (code := 'X') (left := B8697.box) (right := parent8692) (by decide +kernel) B8697.good join8692

noncomputable def parent8694 : Box := ⟨33095680,33112064,35454976,35471360,5644288,5668864⟩
theorem join8694 : RootGood parent8694 := RootGood.of_split (code := 'X') (left := B8702.box) (right := B8703.box) (by decide +kernel) B8702.good B8703.good

noncomputable def parent8695 : Box := ⟨33095680,33112064,35454976,35471360,5619712,5668864⟩
theorem join8695 : RootGood parent8695 := RootGood.of_split (code := 'T') (left := B8701.box) (right := parent8694) (by decide +kernel) B8701.good join8694

noncomputable def parent8696 : Box := ⟨33095680,33112064,35454976,35487744,5619712,5668864⟩
theorem join8696 : RootGood parent8696 := RootGood.of_split (code := 'Y') (left := parent8695) (right := B8704.box) (by decide +kernel) join8695 B8704.good

noncomputable def parent8697 : Box := ⟨33112064,33128448,35454976,35471360,5619712,5644288⟩
theorem join8697 : RootGood parent8697 := RootGood.of_split (code := 'X') (left := B8705.box) (right := B8706.box) (by decide +kernel) B8705.good B8706.good

noncomputable def parent8698 : Box := ⟨33112064,33128448,35454976,35471360,5619712,5668864⟩
theorem join8698 : RootGood parent8698 := RootGood.of_split (code := 'T') (left := parent8697) (right := B8707.box) (by decide +kernel) join8697 B8707.good

noncomputable def parent8699 : Box := ⟨33112064,33128448,35454976,35487744,5619712,5668864⟩
theorem join8699 : RootGood parent8699 := RootGood.of_split (code := 'Y') (left := parent8698) (right := B8708.box) (by decide +kernel) join8698 B8708.good

noncomputable def parent8700 : Box := ⟨33095680,33128448,35454976,35487744,5619712,5668864⟩
theorem join8700 : RootGood parent8700 := RootGood.of_split (code := 'X') (left := parent8696) (right := parent8699) (by decide +kernel) join8696 join8699

noncomputable def parent8701 : Box := ⟨33095680,33128448,35454976,35487744,5570560,5668864⟩
theorem join8701 : RootGood parent8701 := RootGood.of_split (code := 'T') (left := parent8693) (right := parent8700) (by decide +kernel) join8693 join8700

noncomputable def parent8702 : Box := ⟨33095680,33128448,35487744,35520512,5570560,5668864⟩
theorem join8702 : RootGood parent8702 := RootGood.of_split (code := 'T') (left := B8709.box) (right := B8710.box) (by decide +kernel) B8709.good B8710.good

noncomputable def parent8703 : Box := ⟨33095680,33128448,35454976,35520512,5570560,5668864⟩
theorem join8703 : RootGood parent8703 := RootGood.of_split (code := 'Y') (left := parent8701) (right := parent8702) (by decide +kernel) join8701 join8702

#print axioms join8703

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J135

