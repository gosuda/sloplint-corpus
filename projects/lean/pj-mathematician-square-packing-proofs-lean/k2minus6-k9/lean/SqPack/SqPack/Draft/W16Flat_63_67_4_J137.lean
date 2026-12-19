import SqPack.Draft.W16Flat_63_67_4_G365

import SqPack.Draft.W16Flat_63_67_4_G366

import SqPack.Draft.W16Flat_63_67_4_G367

import SqPack.Draft.W16Flat_63_67_4_G368

import SqPack.Draft.W16Flat_63_67_4_J136

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J137

noncomputable def parent8768 : Box := ⟨33161216,33193984,35454976,35487744,5373952,5423104⟩
theorem join8768 : RootGood parent8768 := RootGood.of_split (code := 'X') (left := B8773.box) (right := B8774.box) (by decide +kernel) B8773.good B8774.good

noncomputable def parent8769 : Box := ⟨33161216,33193984,35454976,35487744,5423104,5472256⟩
theorem join8769 : RootGood parent8769 := RootGood.of_split (code := 'X') (left := B8775.box) (right := B8776.box) (by decide +kernel) B8775.good B8776.good

noncomputable def parent8770 : Box := ⟨33161216,33193984,35454976,35487744,5373952,5472256⟩
theorem join8770 : RootGood parent8770 := RootGood.of_split (code := 'T') (left := parent8768) (right := parent8769) (by decide +kernel) join8768 join8769

noncomputable def parent8771 : Box := ⟨33161216,33193984,35487744,35520512,5373952,5472256⟩
theorem join8771 : RootGood parent8771 := RootGood.of_split (code := 'T') (left := B8777.box) (right := B8778.box) (by decide +kernel) B8777.good B8778.good

noncomputable def parent8772 : Box := ⟨33161216,33193984,35454976,35520512,5373952,5472256⟩
theorem join8772 : RootGood parent8772 := RootGood.of_split (code := 'Y') (left := parent8770) (right := parent8771) (by decide +kernel) join8770 join8771

noncomputable def parent8773 : Box := ⟨33193984,33226752,35454976,35487744,5373952,5423104⟩
theorem join8773 : RootGood parent8773 := RootGood.of_split (code := 'X') (left := B8779.box) (right := B8780.box) (by decide +kernel) B8779.good B8780.good

noncomputable def parent8774 : Box := ⟨33193984,33226752,35454976,35487744,5423104,5472256⟩
theorem join8774 : RootGood parent8774 := RootGood.of_split (code := 'X') (left := B8781.box) (right := B8782.box) (by decide +kernel) B8781.good B8782.good

noncomputable def parent8775 : Box := ⟨33193984,33226752,35454976,35487744,5373952,5472256⟩
theorem join8775 : RootGood parent8775 := RootGood.of_split (code := 'T') (left := parent8773) (right := parent8774) (by decide +kernel) join8773 join8774

noncomputable def parent8776 : Box := ⟨33193984,33226752,35487744,35520512,5373952,5423104⟩
theorem join8776 : RootGood parent8776 := RootGood.of_split (code := 'X') (left := B8783.box) (right := B8784.box) (by decide +kernel) B8783.good B8784.good

noncomputable def parent8777 : Box := ⟨33193984,33226752,35487744,35520512,5423104,5472256⟩
theorem join8777 : RootGood parent8777 := RootGood.of_split (code := 'X') (left := B8785.box) (right := B8786.box) (by decide +kernel) B8785.good B8786.good

noncomputable def parent8778 : Box := ⟨33193984,33226752,35487744,35520512,5373952,5472256⟩
theorem join8778 : RootGood parent8778 := RootGood.of_split (code := 'T') (left := parent8776) (right := parent8777) (by decide +kernel) join8776 join8777

noncomputable def parent8779 : Box := ⟨33193984,33226752,35454976,35520512,5373952,5472256⟩
theorem join8779 : RootGood parent8779 := RootGood.of_split (code := 'Y') (left := parent8775) (right := parent8778) (by decide +kernel) join8775 join8778

noncomputable def parent8780 : Box := ⟨33161216,33226752,35454976,35520512,5373952,5472256⟩
theorem join8780 : RootGood parent8780 := RootGood.of_split (code := 'X') (left := parent8772) (right := parent8779) (by decide +kernel) join8772 join8779

noncomputable def parent8781 : Box := ⟨33161216,33193984,35454976,35487744,5472256,5521408⟩
theorem join8781 : RootGood parent8781 := RootGood.of_split (code := 'X') (left := B8787.box) (right := B8788.box) (by decide +kernel) B8787.good B8788.good

noncomputable def parent8782 : Box := ⟨33161216,33193984,35454976,35487744,5521408,5570560⟩
theorem join8782 : RootGood parent8782 := RootGood.of_split (code := 'X') (left := B8789.box) (right := B8790.box) (by decide +kernel) B8789.good B8790.good

noncomputable def parent8783 : Box := ⟨33161216,33193984,35454976,35487744,5472256,5570560⟩
theorem join8783 : RootGood parent8783 := RootGood.of_split (code := 'T') (left := parent8781) (right := parent8782) (by decide +kernel) join8781 join8782

noncomputable def parent8784 : Box := ⟨33161216,33193984,35487744,35520512,5472256,5521408⟩
theorem join8784 : RootGood parent8784 := RootGood.of_split (code := 'X') (left := B8791.box) (right := B8792.box) (by decide +kernel) B8791.good B8792.good

noncomputable def parent8785 : Box := ⟨33161216,33193984,35487744,35520512,5521408,5570560⟩
theorem join8785 : RootGood parent8785 := RootGood.of_split (code := 'X') (left := B8793.box) (right := B8794.box) (by decide +kernel) B8793.good B8794.good

noncomputable def parent8786 : Box := ⟨33161216,33193984,35487744,35520512,5472256,5570560⟩
theorem join8786 : RootGood parent8786 := RootGood.of_split (code := 'T') (left := parent8784) (right := parent8785) (by decide +kernel) join8784 join8785

noncomputable def parent8787 : Box := ⟨33161216,33193984,35454976,35520512,5472256,5570560⟩
theorem join8787 : RootGood parent8787 := RootGood.of_split (code := 'Y') (left := parent8783) (right := parent8786) (by decide +kernel) join8783 join8786

noncomputable def parent8788 : Box := ⟨33193984,33226752,35454976,35487744,5472256,5570560⟩
theorem join8788 : RootGood parent8788 := RootGood.of_split (code := 'T') (left := B8795.box) (right := B8796.box) (by decide +kernel) B8795.good B8796.good

noncomputable def parent8789 : Box := ⟨33193984,33226752,35487744,35520512,5472256,5521408⟩
theorem join8789 : RootGood parent8789 := RootGood.of_split (code := 'X') (left := B8797.box) (right := B8798.box) (by decide +kernel) B8797.good B8798.good

noncomputable def parent8790 : Box := ⟨33193984,33226752,35487744,35520512,5521408,5570560⟩
theorem join8790 : RootGood parent8790 := RootGood.of_split (code := 'X') (left := B8799.box) (right := B8800.box) (by decide +kernel) B8799.good B8800.good

noncomputable def parent8791 : Box := ⟨33193984,33226752,35487744,35520512,5472256,5570560⟩
theorem join8791 : RootGood parent8791 := RootGood.of_split (code := 'T') (left := parent8789) (right := parent8790) (by decide +kernel) join8789 join8790

noncomputable def parent8792 : Box := ⟨33193984,33226752,35454976,35520512,5472256,5570560⟩
theorem join8792 : RootGood parent8792 := RootGood.of_split (code := 'Y') (left := parent8788) (right := parent8791) (by decide +kernel) join8788 join8791

noncomputable def parent8793 : Box := ⟨33161216,33226752,35454976,35520512,5472256,5570560⟩
theorem join8793 : RootGood parent8793 := RootGood.of_split (code := 'X') (left := parent8787) (right := parent8792) (by decide +kernel) join8787 join8792

noncomputable def parent8794 : Box := ⟨33161216,33226752,35454976,35520512,5373952,5570560⟩
theorem join8794 : RootGood parent8794 := RootGood.of_split (code := 'T') (left := parent8780) (right := parent8793) (by decide +kernel) join8780 join8793

noncomputable def parent8795 : Box := ⟨33161216,33226752,35389440,35520512,5373952,5570560⟩
theorem join8795 : RootGood parent8795 := RootGood.of_split (code := 'Y') (left := J136.parent8767) (right := parent8794) (by decide +kernel) J136.join8767 join8794

noncomputable def parent8796 : Box := ⟨33226752,33292288,35389440,35454976,5373952,5472256⟩
theorem join8796 : RootGood parent8796 := RootGood.of_split (code := 'X') (left := B8801.box) (right := B8802.box) (by decide +kernel) B8801.good B8802.good

noncomputable def parent8797 : Box := ⟨33226752,33292288,35389440,35454976,5472256,5570560⟩
theorem join8797 : RootGood parent8797 := RootGood.of_split (code := 'X') (left := B8803.box) (right := B8804.box) (by decide +kernel) B8803.good B8804.good

noncomputable def parent8798 : Box := ⟨33226752,33292288,35389440,35454976,5373952,5570560⟩
theorem join8798 : RootGood parent8798 := RootGood.of_split (code := 'T') (left := parent8796) (right := parent8797) (by decide +kernel) join8796 join8797

noncomputable def parent8799 : Box := ⟨33226752,33259520,35454976,35487744,5373952,5423104⟩
theorem join8799 : RootGood parent8799 := RootGood.of_split (code := 'X') (left := B8805.box) (right := B8806.box) (by decide +kernel) B8805.good B8806.good

noncomputable def parent8800 : Box := ⟨33226752,33259520,35454976,35487744,5373952,5472256⟩
theorem join8800 : RootGood parent8800 := RootGood.of_split (code := 'T') (left := parent8799) (right := B8807.box) (by decide +kernel) join8799 B8807.good

noncomputable def parent8801 : Box := ⟨33226752,33259520,35487744,35520512,5373952,5423104⟩
theorem join8801 : RootGood parent8801 := RootGood.of_split (code := 'X') (left := B8808.box) (right := B8809.box) (by decide +kernel) B8808.good B8809.good

noncomputable def parent8802 : Box := ⟨33226752,33259520,35487744,35520512,5423104,5472256⟩
theorem join8802 : RootGood parent8802 := RootGood.of_split (code := 'X') (left := B8810.box) (right := B8811.box) (by decide +kernel) B8810.good B8811.good

noncomputable def parent8803 : Box := ⟨33226752,33259520,35487744,35520512,5373952,5472256⟩
theorem join8803 : RootGood parent8803 := RootGood.of_split (code := 'T') (left := parent8801) (right := parent8802) (by decide +kernel) join8801 join8802

noncomputable def parent8804 : Box := ⟨33226752,33259520,35454976,35520512,5373952,5472256⟩
theorem join8804 : RootGood parent8804 := RootGood.of_split (code := 'Y') (left := parent8800) (right := parent8803) (by decide +kernel) join8800 join8803

noncomputable def parent8805 : Box := ⟨33259520,33292288,35487744,35520512,5373952,5423104⟩
theorem join8805 : RootGood parent8805 := RootGood.of_split (code := 'X') (left := B8813.box) (right := B8814.box) (by decide +kernel) B8813.good B8814.good

noncomputable def parent8806 : Box := ⟨33259520,33292288,35487744,35520512,5423104,5472256⟩
theorem join8806 : RootGood parent8806 := RootGood.of_split (code := 'X') (left := B8815.box) (right := B8816.box) (by decide +kernel) B8815.good B8816.good

noncomputable def parent8807 : Box := ⟨33259520,33292288,35487744,35520512,5373952,5472256⟩
theorem join8807 : RootGood parent8807 := RootGood.of_split (code := 'T') (left := parent8805) (right := parent8806) (by decide +kernel) join8805 join8806

noncomputable def parent8808 : Box := ⟨33259520,33292288,35454976,35520512,5373952,5472256⟩
theorem join8808 : RootGood parent8808 := RootGood.of_split (code := 'Y') (left := B8812.box) (right := parent8807) (by decide +kernel) B8812.good join8807

noncomputable def parent8809 : Box := ⟨33226752,33292288,35454976,35520512,5373952,5472256⟩
theorem join8809 : RootGood parent8809 := RootGood.of_split (code := 'X') (left := parent8804) (right := parent8808) (by decide +kernel) join8804 join8808

noncomputable def parent8810 : Box := ⟨33226752,33259520,35487744,35520512,5472256,5521408⟩
theorem join8810 : RootGood parent8810 := RootGood.of_split (code := 'X') (left := B8818.box) (right := B8819.box) (by decide +kernel) B8818.good B8819.good

noncomputable def parent8811 : Box := ⟨33226752,33259520,35487744,35520512,5521408,5570560⟩
theorem join8811 : RootGood parent8811 := RootGood.of_split (code := 'X') (left := B8820.box) (right := B8821.box) (by decide +kernel) B8820.good B8821.good

noncomputable def parent8812 : Box := ⟨33226752,33259520,35487744,35520512,5472256,5570560⟩
theorem join8812 : RootGood parent8812 := RootGood.of_split (code := 'T') (left := parent8810) (right := parent8811) (by decide +kernel) join8810 join8811

noncomputable def parent8813 : Box := ⟨33226752,33259520,35454976,35520512,5472256,5570560⟩
theorem join8813 : RootGood parent8813 := RootGood.of_split (code := 'Y') (left := B8817.box) (right := parent8812) (by decide +kernel) B8817.good join8812

noncomputable def parent8814 : Box := ⟨33259520,33292288,35487744,35520512,5472256,5521408⟩
theorem join8814 : RootGood parent8814 := RootGood.of_split (code := 'X') (left := B8823.box) (right := B8824.box) (by decide +kernel) B8823.good B8824.good

noncomputable def parent8815 : Box := ⟨33259520,33292288,35487744,35520512,5472256,5570560⟩
theorem join8815 : RootGood parent8815 := RootGood.of_split (code := 'T') (left := parent8814) (right := B8825.box) (by decide +kernel) join8814 B8825.good

noncomputable def parent8816 : Box := ⟨33259520,33292288,35454976,35520512,5472256,5570560⟩
theorem join8816 : RootGood parent8816 := RootGood.of_split (code := 'Y') (left := B8822.box) (right := parent8815) (by decide +kernel) B8822.good join8815

noncomputable def parent8817 : Box := ⟨33226752,33292288,35454976,35520512,5472256,5570560⟩
theorem join8817 : RootGood parent8817 := RootGood.of_split (code := 'X') (left := parent8813) (right := parent8816) (by decide +kernel) join8813 join8816

noncomputable def parent8818 : Box := ⟨33226752,33292288,35454976,35520512,5373952,5570560⟩
theorem join8818 : RootGood parent8818 := RootGood.of_split (code := 'T') (left := parent8809) (right := parent8817) (by decide +kernel) join8809 join8817

noncomputable def parent8819 : Box := ⟨33226752,33292288,35389440,35520512,5373952,5570560⟩
theorem join8819 : RootGood parent8819 := RootGood.of_split (code := 'Y') (left := parent8798) (right := parent8818) (by decide +kernel) join8798 join8818

noncomputable def parent8820 : Box := ⟨33161216,33292288,35389440,35520512,5373952,5570560⟩
theorem join8820 : RootGood parent8820 := RootGood.of_split (code := 'X') (left := parent8795) (right := parent8819) (by decide +kernel) join8795 join8819

noncomputable def parent8821 : Box := ⟨33161216,33226752,35389440,35454976,5570560,5668864⟩
theorem join8821 : RootGood parent8821 := RootGood.of_split (code := 'X') (left := B8826.box) (right := B8827.box) (by decide +kernel) B8826.good B8827.good

noncomputable def parent8822 : Box := ⟨33161216,33226752,35389440,35454976,5570560,5767168⟩
theorem join8822 : RootGood parent8822 := RootGood.of_split (code := 'T') (left := parent8821) (right := B8828.box) (by decide +kernel) join8821 B8828.good

noncomputable def parent8823 : Box := ⟨33161216,33193984,35454976,35487744,5570560,5619712⟩
theorem join8823 : RootGood parent8823 := RootGood.of_split (code := 'X') (left := B8829.box) (right := B8830.box) (by decide +kernel) B8829.good B8830.good

noncomputable def parent8824 : Box := ⟨33161216,33193984,35454976,35487744,5570560,5668864⟩
theorem join8824 : RootGood parent8824 := RootGood.of_split (code := 'T') (left := parent8823) (right := B8831.box) (by decide +kernel) join8823 B8831.good

noncomputable def parent8825 : Box := ⟨33161216,33193984,35487744,35520512,5570560,5619712⟩
theorem join8825 : RootGood parent8825 := RootGood.of_split (code := 'X') (left := B8832.box) (right := B8833.box) (by decide +kernel) B8832.good B8833.good

noncomputable def parent8826 : Box := ⟨33161216,33193984,35487744,35520512,5619712,5668864⟩
theorem join8826 : RootGood parent8826 := RootGood.of_split (code := 'X') (left := B8834.box) (right := B8835.box) (by decide +kernel) B8834.good B8835.good

noncomputable def parent8827 : Box := ⟨33161216,33193984,35487744,35520512,5570560,5668864⟩
theorem join8827 : RootGood parent8827 := RootGood.of_split (code := 'T') (left := parent8825) (right := parent8826) (by decide +kernel) join8825 join8826

noncomputable def parent8828 : Box := ⟨33161216,33193984,35454976,35520512,5570560,5668864⟩
theorem join8828 : RootGood parent8828 := RootGood.of_split (code := 'Y') (left := parent8824) (right := parent8827) (by decide +kernel) join8824 join8827

noncomputable def parent8829 : Box := ⟨33193984,33226752,35487744,35520512,5570560,5619712⟩
theorem join8829 : RootGood parent8829 := RootGood.of_split (code := 'X') (left := B8837.box) (right := B8838.box) (by decide +kernel) B8837.good B8838.good

noncomputable def parent8830 : Box := ⟨33193984,33226752,35487744,35520512,5619712,5668864⟩
theorem join8830 : RootGood parent8830 := RootGood.of_split (code := 'X') (left := B8839.box) (right := B8840.box) (by decide +kernel) B8839.good B8840.good

noncomputable def parent8831 : Box := ⟨33193984,33226752,35487744,35520512,5570560,5668864⟩
theorem join8831 : RootGood parent8831 := RootGood.of_split (code := 'T') (left := parent8829) (right := parent8830) (by decide +kernel) join8829 join8830

#print axioms join8831

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J137

