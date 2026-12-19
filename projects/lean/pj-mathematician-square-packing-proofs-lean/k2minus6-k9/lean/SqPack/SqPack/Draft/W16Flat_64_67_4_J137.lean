import SqPack.Draft.W16Flat_64_67_4_G365

import SqPack.Draft.W16Flat_64_67_4_G366

import SqPack.Draft.W16Flat_64_67_4_G367

import SqPack.Draft.W16Flat_64_67_4_G368

import SqPack.Draft.W16Flat_64_67_4_J130

import SqPack.Draft.W16Flat_64_67_4_J135

import SqPack.Draft.W16Flat_64_67_4_J136

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J137

noncomputable def parent8768 : Box := ⟨33783808,33816576,35618816,35651584,6209536,6258688⟩
theorem join8768 : RootGood parent8768 := RootGood.of_split (code := 'X') (left := B8778.box) (right := B8779.box) (by decide +kernel) B8778.good B8779.good

noncomputable def parent8769 : Box := ⟨33783808,33816576,35618816,35651584,6160384,6258688⟩
theorem join8769 : RootGood parent8769 := RootGood.of_split (code := 'T') (left := J136.parent8767) (right := parent8768) (by decide +kernel) J136.join8767 join8768

noncomputable def parent8770 : Box := ⟨33783808,33816576,35586048,35651584,6160384,6258688⟩
theorem join8770 : RootGood parent8770 := RootGood.of_split (code := 'Y') (left := J136.parent8766) (right := parent8769) (by decide +kernel) J136.join8766 join8769

noncomputable def parent8771 : Box := ⟨33751040,33816576,35586048,35651584,6160384,6258688⟩
theorem join8771 : RootGood parent8771 := RootGood.of_split (code := 'X') (left := J136.parent8764) (right := parent8770) (by decide +kernel) J136.join8764 join8770

noncomputable def parent8772 : Box := ⟨33751040,33783808,35618816,35651584,6258688,6307840⟩
theorem join8772 : RootGood parent8772 := RootGood.of_split (code := 'X') (left := B8781.box) (right := B8782.box) (by decide +kernel) B8781.good B8782.good

noncomputable def parent8773 : Box := ⟨33751040,33783808,35618816,35651584,6258688,6356992⟩
theorem join8773 : RootGood parent8773 := RootGood.of_split (code := 'T') (left := parent8772) (right := B8783.box) (by decide +kernel) join8772 B8783.good

noncomputable def parent8774 : Box := ⟨33751040,33783808,35586048,35651584,6258688,6356992⟩
theorem join8774 : RootGood parent8774 := RootGood.of_split (code := 'Y') (left := B8780.box) (right := parent8773) (by decide +kernel) B8780.good join8773

noncomputable def parent8775 : Box := ⟨33783808,33816576,35618816,35651584,6258688,6307840⟩
theorem join8775 : RootGood parent8775 := RootGood.of_split (code := 'X') (left := B8785.box) (right := B8786.box) (by decide +kernel) B8785.good B8786.good

noncomputable def parent8776 : Box := ⟨33783808,33816576,35618816,35651584,6258688,6356992⟩
theorem join8776 : RootGood parent8776 := RootGood.of_split (code := 'T') (left := parent8775) (right := B8787.box) (by decide +kernel) join8775 B8787.good

noncomputable def parent8777 : Box := ⟨33783808,33816576,35586048,35651584,6258688,6356992⟩
theorem join8777 : RootGood parent8777 := RootGood.of_split (code := 'Y') (left := B8784.box) (right := parent8776) (by decide +kernel) B8784.good join8776

noncomputable def parent8778 : Box := ⟨33751040,33816576,35586048,35651584,6258688,6356992⟩
theorem join8778 : RootGood parent8778 := RootGood.of_split (code := 'X') (left := parent8774) (right := parent8777) (by decide +kernel) join8774 join8777

noncomputable def parent8779 : Box := ⟨33751040,33816576,35586048,35651584,6160384,6356992⟩
theorem join8779 : RootGood parent8779 := RootGood.of_split (code := 'T') (left := parent8771) (right := parent8778) (by decide +kernel) join8771 join8778

noncomputable def parent8780 : Box := ⟨33751040,33816576,35520512,35651584,6160384,6356992⟩
theorem join8780 : RootGood parent8780 := RootGood.of_split (code := 'Y') (left := J136.parent8759) (right := parent8779) (by decide +kernel) J136.join8759 join8779

noncomputable def parent8781 : Box := ⟨33685504,33816576,35520512,35651584,6160384,6356992⟩
theorem join8781 : RootGood parent8781 := RootGood.of_split (code := 'X') (left := J136.parent8756) (right := parent8780) (by decide +kernel) J136.join8756 join8780

noncomputable def parent8782 : Box := ⟨33685504,33751040,35520512,35586048,6356992,6553600⟩
theorem join8782 : RootGood parent8782 := RootGood.of_split (code := 'T') (left := B8788.box) (right := B8789.box) (by decide +kernel) B8788.good B8789.good

noncomputable def parent8783 : Box := ⟨33685504,33751040,35586048,35651584,6356992,6455296⟩
theorem join8783 : RootGood parent8783 := RootGood.of_split (code := 'X') (left := B8790.box) (right := B8791.box) (by decide +kernel) B8790.good B8791.good

noncomputable def parent8784 : Box := ⟨33685504,33751040,35586048,35651584,6455296,6553600⟩
theorem join8784 : RootGood parent8784 := RootGood.of_split (code := 'X') (left := B8792.box) (right := B8793.box) (by decide +kernel) B8792.good B8793.good

noncomputable def parent8785 : Box := ⟨33685504,33751040,35586048,35651584,6356992,6553600⟩
theorem join8785 : RootGood parent8785 := RootGood.of_split (code := 'T') (left := parent8783) (right := parent8784) (by decide +kernel) join8783 join8784

noncomputable def parent8786 : Box := ⟨33685504,33751040,35520512,35651584,6356992,6553600⟩
theorem join8786 : RootGood parent8786 := RootGood.of_split (code := 'Y') (left := parent8782) (right := parent8785) (by decide +kernel) join8782 join8785

noncomputable def parent8787 : Box := ⟨33751040,33816576,35586048,35651584,6356992,6455296⟩
theorem join8787 : RootGood parent8787 := RootGood.of_split (code := 'X') (left := B8795.box) (right := B8796.box) (by decide +kernel) B8795.good B8796.good

noncomputable def parent8788 : Box := ⟨33751040,33816576,35586048,35651584,6455296,6553600⟩
theorem join8788 : RootGood parent8788 := RootGood.of_split (code := 'X') (left := B8797.box) (right := B8798.box) (by decide +kernel) B8797.good B8798.good

noncomputable def parent8789 : Box := ⟨33751040,33816576,35586048,35651584,6356992,6553600⟩
theorem join8789 : RootGood parent8789 := RootGood.of_split (code := 'T') (left := parent8787) (right := parent8788) (by decide +kernel) join8787 join8788

noncomputable def parent8790 : Box := ⟨33751040,33816576,35520512,35651584,6356992,6553600⟩
theorem join8790 : RootGood parent8790 := RootGood.of_split (code := 'Y') (left := B8794.box) (right := parent8789) (by decide +kernel) B8794.good join8789

noncomputable def parent8791 : Box := ⟨33685504,33816576,35520512,35651584,6356992,6553600⟩
theorem join8791 : RootGood parent8791 := RootGood.of_split (code := 'X') (left := parent8786) (right := parent8790) (by decide +kernel) join8786 join8790

noncomputable def parent8792 : Box := ⟨33685504,33816576,35520512,35651584,6160384,6553600⟩
theorem join8792 : RootGood parent8792 := RootGood.of_split (code := 'T') (left := parent8781) (right := parent8791) (by decide +kernel) join8781 join8791

noncomputable def parent8793 : Box := ⟨33685504,33816576,35389440,35651584,6160384,6553600⟩
theorem join8793 : RootGood parent8793 := RootGood.of_split (code := 'Y') (left := J136.parent8748) (right := parent8792) (by decide +kernel) J136.join8748 join8792

noncomputable def parent8794 : Box := ⟨33554432,33816576,35389440,35651584,6160384,6553600⟩
theorem join8794 : RootGood parent8794 := RootGood.of_split (code := 'X') (left := J136.parent8740) (right := parent8793) (by decide +kernel) J136.join8740 join8793

noncomputable def parent8795 : Box := ⟨33554432,33816576,35389440,35651584,5767168,6553600⟩
theorem join8795 : RootGood parent8795 := RootGood.of_split (code := 'T') (left := J135.parent8690) (right := parent8794) (by decide +kernel) J135.join8690 join8794

noncomputable def parent8796 : Box := ⟨33554432,33816576,35127296,35651584,5767168,6553600⟩
theorem join8796 : RootGood parent8796 := RootGood.of_split (code := 'Y') (left := J130.parent8351) (right := parent8795) (by decide +kernel) J130.join8351 join8795

noncomputable def parent8797 : Box := ⟨33816576,33882112,35127296,35258368,5767168,5963776⟩
theorem join8797 : RootGood parent8797 := RootGood.of_split (code := 'Y') (left := B8799.box) (right := B8800.box) (by decide +kernel) B8799.good B8800.good

noncomputable def parent8798 : Box := ⟨33882112,33947648,35127296,35192832,5767168,5865472⟩
theorem join8798 : RootGood parent8798 := RootGood.of_split (code := 'X') (left := B8801.box) (right := B8802.box) (by decide +kernel) B8801.good B8802.good

noncomputable def parent8799 : Box := ⟨33882112,33947648,35127296,35192832,5865472,5963776⟩
theorem join8799 : RootGood parent8799 := RootGood.of_split (code := 'X') (left := B8803.box) (right := B8804.box) (by decide +kernel) B8803.good B8804.good

noncomputable def parent8800 : Box := ⟨33882112,33947648,35127296,35192832,5767168,5963776⟩
theorem join8800 : RootGood parent8800 := RootGood.of_split (code := 'T') (left := parent8798) (right := parent8799) (by decide +kernel) join8798 join8799

noncomputable def parent8801 : Box := ⟨33882112,33947648,35192832,35258368,5767168,5963776⟩
theorem join8801 : RootGood parent8801 := RootGood.of_split (code := 'T') (left := B8805.box) (right := B8806.box) (by decide +kernel) B8805.good B8806.good

noncomputable def parent8802 : Box := ⟨33882112,33947648,35127296,35258368,5767168,5963776⟩
theorem join8802 : RootGood parent8802 := RootGood.of_split (code := 'Y') (left := parent8800) (right := parent8801) (by decide +kernel) join8800 join8801

noncomputable def parent8803 : Box := ⟨33816576,33947648,35127296,35258368,5767168,5963776⟩
theorem join8803 : RootGood parent8803 := RootGood.of_split (code := 'X') (left := parent8797) (right := parent8802) (by decide +kernel) join8797 join8802

noncomputable def parent8804 : Box := ⟨33816576,33882112,35127296,35192832,5963776,6062080⟩
theorem join8804 : RootGood parent8804 := RootGood.of_split (code := 'X') (left := B8807.box) (right := B8808.box) (by decide +kernel) B8807.good B8808.good

noncomputable def parent8805 : Box := ⟨33816576,33882112,35127296,35192832,6062080,6160384⟩
theorem join8805 : RootGood parent8805 := RootGood.of_split (code := 'X') (left := B8809.box) (right := B8810.box) (by decide +kernel) B8809.good B8810.good

noncomputable def parent8806 : Box := ⟨33816576,33882112,35127296,35192832,5963776,6160384⟩
theorem join8806 : RootGood parent8806 := RootGood.of_split (code := 'T') (left := parent8804) (right := parent8805) (by decide +kernel) join8804 join8805

noncomputable def parent8807 : Box := ⟨33816576,33882112,35192832,35258368,5963776,6160384⟩
theorem join8807 : RootGood parent8807 := RootGood.of_split (code := 'T') (left := B8811.box) (right := B8812.box) (by decide +kernel) B8811.good B8812.good

noncomputable def parent8808 : Box := ⟨33816576,33882112,35127296,35258368,5963776,6160384⟩
theorem join8808 : RootGood parent8808 := RootGood.of_split (code := 'Y') (left := parent8806) (right := parent8807) (by decide +kernel) join8806 join8807

noncomputable def parent8809 : Box := ⟨33882112,33947648,35127296,35192832,5963776,6062080⟩
theorem join8809 : RootGood parent8809 := RootGood.of_split (code := 'X') (left := B8813.box) (right := B8814.box) (by decide +kernel) B8813.good B8814.good

noncomputable def parent8810 : Box := ⟨33882112,33947648,35127296,35192832,6062080,6160384⟩
theorem join8810 : RootGood parent8810 := RootGood.of_split (code := 'X') (left := B8815.box) (right := B8816.box) (by decide +kernel) B8815.good B8816.good

noncomputable def parent8811 : Box := ⟨33882112,33947648,35127296,35192832,5963776,6160384⟩
theorem join8811 : RootGood parent8811 := RootGood.of_split (code := 'T') (left := parent8809) (right := parent8810) (by decide +kernel) join8809 join8810

noncomputable def parent8812 : Box := ⟨33882112,33947648,35192832,35258368,5963776,6062080⟩
theorem join8812 : RootGood parent8812 := RootGood.of_split (code := 'X') (left := B8817.box) (right := B8818.box) (by decide +kernel) B8817.good B8818.good

noncomputable def parent8813 : Box := ⟨33882112,33947648,35192832,35258368,6062080,6160384⟩
theorem join8813 : RootGood parent8813 := RootGood.of_split (code := 'X') (left := B8819.box) (right := B8820.box) (by decide +kernel) B8819.good B8820.good

noncomputable def parent8814 : Box := ⟨33882112,33947648,35192832,35258368,5963776,6160384⟩
theorem join8814 : RootGood parent8814 := RootGood.of_split (code := 'T') (left := parent8812) (right := parent8813) (by decide +kernel) join8812 join8813

noncomputable def parent8815 : Box := ⟨33882112,33947648,35127296,35258368,5963776,6160384⟩
theorem join8815 : RootGood parent8815 := RootGood.of_split (code := 'Y') (left := parent8811) (right := parent8814) (by decide +kernel) join8811 join8814

noncomputable def parent8816 : Box := ⟨33816576,33947648,35127296,35258368,5963776,6160384⟩
theorem join8816 : RootGood parent8816 := RootGood.of_split (code := 'X') (left := parent8808) (right := parent8815) (by decide +kernel) join8808 join8815

noncomputable def parent8817 : Box := ⟨33816576,33947648,35127296,35258368,5767168,6160384⟩
theorem join8817 : RootGood parent8817 := RootGood.of_split (code := 'T') (left := parent8803) (right := parent8816) (by decide +kernel) join8803 join8816

noncomputable def parent8818 : Box := ⟨33816576,33882112,35323904,35389440,5767168,5865472⟩
theorem join8818 : RootGood parent8818 := RootGood.of_split (code := 'X') (left := B8822.box) (right := B8823.box) (by decide +kernel) B8822.good B8823.good

noncomputable def parent8819 : Box := ⟨33816576,33882112,35323904,35389440,5865472,5963776⟩
theorem join8819 : RootGood parent8819 := RootGood.of_split (code := 'X') (left := B8824.box) (right := B8825.box) (by decide +kernel) B8824.good B8825.good

noncomputable def parent8820 : Box := ⟨33816576,33882112,35323904,35389440,5767168,5963776⟩
theorem join8820 : RootGood parent8820 := RootGood.of_split (code := 'T') (left := parent8818) (right := parent8819) (by decide +kernel) join8818 join8819

noncomputable def parent8821 : Box := ⟨33816576,33882112,35258368,35389440,5767168,5963776⟩
theorem join8821 : RootGood parent8821 := RootGood.of_split (code := 'Y') (left := B8821.box) (right := parent8820) (by decide +kernel) B8821.good join8820

noncomputable def parent8822 : Box := ⟨33882112,33947648,35258368,35323904,5767168,5865472⟩
theorem join8822 : RootGood parent8822 := RootGood.of_split (code := 'X') (left := B8826.box) (right := B8827.box) (by decide +kernel) B8826.good B8827.good

noncomputable def parent8823 : Box := ⟨33882112,33947648,35258368,35323904,5767168,5963776⟩
theorem join8823 : RootGood parent8823 := RootGood.of_split (code := 'T') (left := parent8822) (right := B8828.box) (by decide +kernel) join8822 B8828.good

noncomputable def parent8824 : Box := ⟨33882112,33914880,35323904,35389440,5767168,5865472⟩
theorem join8824 : RootGood parent8824 := RootGood.of_split (code := 'Y') (left := B8829.box) (right := B8830.box) (by decide +kernel) B8829.good B8830.good

noncomputable def parent8825 : Box := ⟨33914880,33947648,35356672,35389440,5767168,5816320⟩
theorem join8825 : RootGood parent8825 := RootGood.of_split (code := 'X') (left := B8832.box) (right := B8833.box) (by decide +kernel) B8832.good B8833.good

noncomputable def parent8826 : Box := ⟨33914880,33947648,35356672,35389440,5816320,5865472⟩
theorem join8826 : RootGood parent8826 := RootGood.of_split (code := 'X') (left := B8834.box) (right := B8835.box) (by decide +kernel) B8834.good B8835.good

noncomputable def parent8827 : Box := ⟨33914880,33947648,35356672,35389440,5767168,5865472⟩
theorem join8827 : RootGood parent8827 := RootGood.of_split (code := 'T') (left := parent8825) (right := parent8826) (by decide +kernel) join8825 join8826

noncomputable def parent8828 : Box := ⟨33914880,33947648,35323904,35389440,5767168,5865472⟩
theorem join8828 : RootGood parent8828 := RootGood.of_split (code := 'Y') (left := B8831.box) (right := parent8827) (by decide +kernel) B8831.good join8827

noncomputable def parent8829 : Box := ⟨33882112,33947648,35323904,35389440,5767168,5865472⟩
theorem join8829 : RootGood parent8829 := RootGood.of_split (code := 'X') (left := parent8824) (right := parent8828) (by decide +kernel) join8824 join8828

noncomputable def parent8830 : Box := ⟨33882112,33947648,35323904,35389440,5865472,5963776⟩
theorem join8830 : RootGood parent8830 := RootGood.of_split (code := 'X') (left := B8836.box) (right := B8837.box) (by decide +kernel) B8836.good B8837.good

noncomputable def parent8831 : Box := ⟨33882112,33947648,35323904,35389440,5767168,5963776⟩
theorem join8831 : RootGood parent8831 := RootGood.of_split (code := 'T') (left := parent8829) (right := parent8830) (by decide +kernel) join8829 join8830

#print axioms join8831

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J137

