import SqPack.Draft.W16Flat_64_66_4_G240

import SqPack.Draft.W16Flat_64_66_4_G241

import SqPack.Draft.W16Flat_64_66_4_G242

import SqPack.Draft.W16Flat_64_66_4_G243

import SqPack.Draft.W16Flat_64_66_4_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J90

noncomputable def parent5760 : Box := ⟨33685504,33816576,34603008,34865152,6553600,6946816⟩
theorem join5760 : RootGood parent5760 := RootGood.of_split (code := 'Y') (left := B5762.box) (right := J89.parent5759) (by decide +kernel) B5762.good J89.join5759

noncomputable def parent5761 : Box := ⟨33554432,33816576,34603008,34865152,6553600,6946816⟩
theorem join5761 : RootGood parent5761 := RootGood.of_split (code := 'X') (left := B5761.box) (right := parent5760) (by decide +kernel) B5761.good join5760

noncomputable def parent5762 : Box := ⟨33554432,33816576,34603008,34865152,6946816,7340032⟩
theorem join5762 : RootGood parent5762 := RootGood.of_split (code := 'X') (left := B5765.box) (right := B5766.box) (by decide +kernel) B5765.good B5766.good

noncomputable def parent5763 : Box := ⟨33554432,33816576,34603008,34865152,6553600,7340032⟩
theorem join5763 : RootGood parent5763 := RootGood.of_split (code := 'T') (left := parent5761) (right := parent5762) (by decide +kernel) join5761 join5762

noncomputable def parent5764 : Box := ⟨33554432,33685504,34996224,35127296,6553600,6750208⟩
theorem join5764 : RootGood parent5764 := RootGood.of_split (code := 'X') (left := B5768.box) (right := B5769.box) (by decide +kernel) B5768.good B5769.good

noncomputable def parent5765 : Box := ⟨33554432,33685504,34996224,35127296,6553600,6946816⟩
theorem join5765 : RootGood parent5765 := RootGood.of_split (code := 'T') (left := parent5764) (right := B5770.box) (by decide +kernel) join5764 B5770.good

noncomputable def parent5766 : Box := ⟨33554432,33685504,34865152,35127296,6553600,6946816⟩
theorem join5766 : RootGood parent5766 := RootGood.of_split (code := 'Y') (left := B5767.box) (right := parent5765) (by decide +kernel) B5767.good join5765

noncomputable def parent5767 : Box := ⟨33685504,33816576,34865152,34996224,6553600,6946816⟩
theorem join5767 : RootGood parent5767 := RootGood.of_split (code := 'T') (left := B5771.box) (right := B5772.box) (by decide +kernel) B5771.good B5772.good

noncomputable def parent5768 : Box := ⟨33685504,33816576,34996224,35127296,6553600,6750208⟩
theorem join5768 : RootGood parent5768 := RootGood.of_split (code := 'X') (left := B5773.box) (right := B5774.box) (by decide +kernel) B5773.good B5774.good

noncomputable def parent5769 : Box := ⟨33685504,33816576,34996224,35127296,6553600,6946816⟩
theorem join5769 : RootGood parent5769 := RootGood.of_split (code := 'T') (left := parent5768) (right := B5775.box) (by decide +kernel) join5768 B5775.good

noncomputable def parent5770 : Box := ⟨33685504,33816576,34865152,35127296,6553600,6946816⟩
theorem join5770 : RootGood parent5770 := RootGood.of_split (code := 'Y') (left := parent5767) (right := parent5769) (by decide +kernel) join5767 join5769

noncomputable def parent5771 : Box := ⟨33554432,33816576,34865152,35127296,6553600,6946816⟩
theorem join5771 : RootGood parent5771 := RootGood.of_split (code := 'X') (left := parent5766) (right := parent5770) (by decide +kernel) join5766 join5770

noncomputable def parent5772 : Box := ⟨33554432,33685504,34865152,35127296,6946816,7340032⟩
theorem join5772 : RootGood parent5772 := RootGood.of_split (code := 'Y') (left := B5776.box) (right := B5777.box) (by decide +kernel) B5776.good B5777.good

noncomputable def parent5773 : Box := ⟨33685504,33816576,34865152,34996224,6946816,7340032⟩
theorem join5773 : RootGood parent5773 := RootGood.of_split (code := 'T') (left := B5778.box) (right := B5779.box) (by decide +kernel) B5778.good B5779.good

noncomputable def parent5774 : Box := ⟨33685504,33816576,34996224,35127296,6946816,7340032⟩
theorem join5774 : RootGood parent5774 := RootGood.of_split (code := 'T') (left := B5780.box) (right := B5781.box) (by decide +kernel) B5780.good B5781.good

noncomputable def parent5775 : Box := ⟨33685504,33816576,34865152,35127296,6946816,7340032⟩
theorem join5775 : RootGood parent5775 := RootGood.of_split (code := 'Y') (left := parent5773) (right := parent5774) (by decide +kernel) join5773 join5774

noncomputable def parent5776 : Box := ⟨33554432,33816576,34865152,35127296,6946816,7340032⟩
theorem join5776 : RootGood parent5776 := RootGood.of_split (code := 'X') (left := parent5772) (right := parent5775) (by decide +kernel) join5772 join5775

noncomputable def parent5777 : Box := ⟨33554432,33816576,34865152,35127296,6553600,7340032⟩
theorem join5777 : RootGood parent5777 := RootGood.of_split (code := 'T') (left := parent5771) (right := parent5776) (by decide +kernel) join5771 join5776

noncomputable def parent5778 : Box := ⟨33554432,33816576,34603008,35127296,6553600,7340032⟩
theorem join5778 : RootGood parent5778 := RootGood.of_split (code := 'Y') (left := parent5763) (right := parent5777) (by decide +kernel) join5763 join5777

noncomputable def parent5779 : Box := ⟨33816576,33947648,34603008,34734080,6553600,6750208⟩
theorem join5779 : RootGood parent5779 := RootGood.of_split (code := 'X') (left := B5782.box) (right := B5783.box) (by decide +kernel) B5782.good B5783.good

noncomputable def parent5780 : Box := ⟨33816576,33947648,34603008,34734080,6750208,6946816⟩
theorem join5780 : RootGood parent5780 := RootGood.of_split (code := 'X') (left := B5784.box) (right := B5785.box) (by decide +kernel) B5784.good B5785.good

noncomputable def parent5781 : Box := ⟨33816576,33947648,34603008,34734080,6553600,6946816⟩
theorem join5781 : RootGood parent5781 := RootGood.of_split (code := 'T') (left := parent5779) (right := parent5780) (by decide +kernel) join5779 join5780

noncomputable def parent5782 : Box := ⟨33816576,33947648,34734080,34865152,6553600,6750208⟩
theorem join5782 : RootGood parent5782 := RootGood.of_split (code := 'X') (left := B5786.box) (right := B5787.box) (by decide +kernel) B5786.good B5787.good

noncomputable def parent5783 : Box := ⟨33816576,33947648,34734080,34865152,6750208,6946816⟩
theorem join5783 : RootGood parent5783 := RootGood.of_split (code := 'X') (left := B5788.box) (right := B5789.box) (by decide +kernel) B5788.good B5789.good

noncomputable def parent5784 : Box := ⟨33816576,33947648,34734080,34865152,6553600,6946816⟩
theorem join5784 : RootGood parent5784 := RootGood.of_split (code := 'T') (left := parent5782) (right := parent5783) (by decide +kernel) join5782 join5783

noncomputable def parent5785 : Box := ⟨33816576,33947648,34603008,34865152,6553600,6946816⟩
theorem join5785 : RootGood parent5785 := RootGood.of_split (code := 'Y') (left := parent5781) (right := parent5784) (by decide +kernel) join5781 join5784

noncomputable def parent5786 : Box := ⟨33947648,34013184,34603008,34668544,6553600,6750208⟩
theorem join5786 : RootGood parent5786 := RootGood.of_split (code := 'T') (left := B5790.box) (right := B5791.box) (by decide +kernel) B5790.good B5791.good

noncomputable def parent5787 : Box := ⟨33947648,34013184,34668544,34734080,6553600,6750208⟩
theorem join5787 : RootGood parent5787 := RootGood.of_split (code := 'T') (left := B5792.box) (right := B5793.box) (by decide +kernel) B5792.good B5793.good

noncomputable def parent5788 : Box := ⟨33947648,34013184,34603008,34734080,6553600,6750208⟩
theorem join5788 : RootGood parent5788 := RootGood.of_split (code := 'Y') (left := parent5786) (right := parent5787) (by decide +kernel) join5786 join5787

noncomputable def parent5789 : Box := ⟨34045952,34078720,34603008,34668544,6553600,6651904⟩
theorem join5789 : RootGood parent5789 := RootGood.of_split (code := 'Y') (left := B5795.box) (right := B5796.box) (by decide +kernel) B5795.good B5796.good

noncomputable def parent5790 : Box := ⟨34013184,34078720,34603008,34668544,6553600,6651904⟩
theorem join5790 : RootGood parent5790 := RootGood.of_split (code := 'X') (left := B5794.box) (right := parent5789) (by decide +kernel) B5794.good join5789

noncomputable def parent5791 : Box := ⟨34045952,34078720,34603008,34668544,6651904,6750208⟩
theorem join5791 : RootGood parent5791 := RootGood.of_split (code := 'Y') (left := B5798.box) (right := B5799.box) (by decide +kernel) B5798.good B5799.good

noncomputable def parent5792 : Box := ⟨34013184,34078720,34603008,34668544,6651904,6750208⟩
theorem join5792 : RootGood parent5792 := RootGood.of_split (code := 'X') (left := B5797.box) (right := parent5791) (by decide +kernel) B5797.good join5791

noncomputable def parent5793 : Box := ⟨34013184,34078720,34603008,34668544,6553600,6750208⟩
theorem join5793 : RootGood parent5793 := RootGood.of_split (code := 'T') (left := parent5790) (right := parent5792) (by decide +kernel) join5790 join5792

noncomputable def parent5794 : Box := ⟨34045952,34078720,34668544,34701312,6553600,6651904⟩
theorem join5794 : RootGood parent5794 := RootGood.of_split (code := 'T') (left := B5801.box) (right := B5802.box) (by decide +kernel) B5801.good B5802.good

noncomputable def parent5795 : Box := ⟨34045952,34078720,34668544,34734080,6553600,6651904⟩
theorem join5795 : RootGood parent5795 := RootGood.of_split (code := 'Y') (left := parent5794) (right := B5803.box) (by decide +kernel) join5794 B5803.good

noncomputable def parent5796 : Box := ⟨34013184,34078720,34668544,34734080,6553600,6651904⟩
theorem join5796 : RootGood parent5796 := RootGood.of_split (code := 'X') (left := B5800.box) (right := parent5795) (by decide +kernel) B5800.good join5795

noncomputable def parent5797 : Box := ⟨34045952,34078720,34668544,34734080,6651904,6750208⟩
theorem join5797 : RootGood parent5797 := RootGood.of_split (code := 'Y') (left := B5805.box) (right := B5806.box) (by decide +kernel) B5805.good B5806.good

noncomputable def parent5798 : Box := ⟨34013184,34078720,34668544,34734080,6651904,6750208⟩
theorem join5798 : RootGood parent5798 := RootGood.of_split (code := 'X') (left := B5804.box) (right := parent5797) (by decide +kernel) B5804.good join5797

noncomputable def parent5799 : Box := ⟨34013184,34078720,34668544,34734080,6553600,6750208⟩
theorem join5799 : RootGood parent5799 := RootGood.of_split (code := 'T') (left := parent5796) (right := parent5798) (by decide +kernel) join5796 join5798

noncomputable def parent5800 : Box := ⟨34013184,34078720,34603008,34734080,6553600,6750208⟩
theorem join5800 : RootGood parent5800 := RootGood.of_split (code := 'Y') (left := parent5793) (right := parent5799) (by decide +kernel) join5793 join5799

noncomputable def parent5801 : Box := ⟨33947648,34078720,34603008,34734080,6553600,6750208⟩
theorem join5801 : RootGood parent5801 := RootGood.of_split (code := 'X') (left := parent5788) (right := parent5800) (by decide +kernel) join5788 join5800

noncomputable def parent5802 : Box := ⟨33947648,34013184,34668544,34734080,6750208,6848512⟩
theorem join5802 : RootGood parent5802 := RootGood.of_split (code := 'X') (left := B5808.box) (right := B5809.box) (by decide +kernel) B5808.good B5809.good

noncomputable def parent5803 : Box := ⟨33947648,34013184,34668544,34734080,6750208,6946816⟩
theorem join5803 : RootGood parent5803 := RootGood.of_split (code := 'T') (left := parent5802) (right := B5810.box) (by decide +kernel) join5802 B5810.good

noncomputable def parent5804 : Box := ⟨33947648,34013184,34603008,34734080,6750208,6946816⟩
theorem join5804 : RootGood parent5804 := RootGood.of_split (code := 'Y') (left := B5807.box) (right := parent5803) (by decide +kernel) B5807.good join5803

noncomputable def parent5805 : Box := ⟨34013184,34078720,34603008,34668544,6750208,6848512⟩
theorem join5805 : RootGood parent5805 := RootGood.of_split (code := 'X') (left := B5811.box) (right := B5812.box) (by decide +kernel) B5811.good B5812.good

noncomputable def parent5806 : Box := ⟨34013184,34078720,34603008,34668544,6848512,6946816⟩
theorem join5806 : RootGood parent5806 := RootGood.of_split (code := 'X') (left := B5813.box) (right := B5814.box) (by decide +kernel) B5813.good B5814.good

noncomputable def parent5807 : Box := ⟨34013184,34078720,34603008,34668544,6750208,6946816⟩
theorem join5807 : RootGood parent5807 := RootGood.of_split (code := 'T') (left := parent5805) (right := parent5806) (by decide +kernel) join5805 join5806

noncomputable def parent5808 : Box := ⟨34013184,34078720,34668544,34734080,6750208,6848512⟩
theorem join5808 : RootGood parent5808 := RootGood.of_split (code := 'X') (left := B5815.box) (right := B5816.box) (by decide +kernel) B5815.good B5816.good

noncomputable def parent5809 : Box := ⟨34013184,34078720,34668544,34734080,6848512,6946816⟩
theorem join5809 : RootGood parent5809 := RootGood.of_split (code := 'X') (left := B5817.box) (right := B5818.box) (by decide +kernel) B5817.good B5818.good

noncomputable def parent5810 : Box := ⟨34013184,34078720,34668544,34734080,6750208,6946816⟩
theorem join5810 : RootGood parent5810 := RootGood.of_split (code := 'T') (left := parent5808) (right := parent5809) (by decide +kernel) join5808 join5809

noncomputable def parent5811 : Box := ⟨34013184,34078720,34603008,34734080,6750208,6946816⟩
theorem join5811 : RootGood parent5811 := RootGood.of_split (code := 'Y') (left := parent5807) (right := parent5810) (by decide +kernel) join5807 join5810

noncomputable def parent5812 : Box := ⟨33947648,34078720,34603008,34734080,6750208,6946816⟩
theorem join5812 : RootGood parent5812 := RootGood.of_split (code := 'X') (left := parent5804) (right := parent5811) (by decide +kernel) join5804 join5811

noncomputable def parent5813 : Box := ⟨33947648,34078720,34603008,34734080,6553600,6946816⟩
theorem join5813 : RootGood parent5813 := RootGood.of_split (code := 'T') (left := parent5801) (right := parent5812) (by decide +kernel) join5801 join5812

noncomputable def parent5814 : Box := ⟨33947648,34013184,34734080,34799616,6553600,6750208⟩
theorem join5814 : RootGood parent5814 := RootGood.of_split (code := 'T') (left := B5819.box) (right := B5820.box) (by decide +kernel) B5819.good B5820.good

noncomputable def parent5815 : Box := ⟨33947648,34013184,34799616,34865152,6553600,6750208⟩
theorem join5815 : RootGood parent5815 := RootGood.of_split (code := 'T') (left := B5821.box) (right := B5822.box) (by decide +kernel) B5821.good B5822.good

noncomputable def parent5816 : Box := ⟨33947648,34013184,34734080,34865152,6553600,6750208⟩
theorem join5816 : RootGood parent5816 := RootGood.of_split (code := 'Y') (left := parent5814) (right := parent5815) (by decide +kernel) join5814 join5815

noncomputable def parent5817 : Box := ⟨34045952,34078720,34766848,34799616,6553600,6651904⟩
theorem join5817 : RootGood parent5817 := RootGood.of_split (code := 'T') (left := B5825.box) (right := B5826.box) (by decide +kernel) B5825.good B5826.good

noncomputable def parent5818 : Box := ⟨34045952,34078720,34734080,34799616,6553600,6651904⟩
theorem join5818 : RootGood parent5818 := RootGood.of_split (code := 'Y') (left := B5824.box) (right := parent5817) (by decide +kernel) B5824.good join5817

noncomputable def parent5819 : Box := ⟨34013184,34078720,34734080,34799616,6553600,6651904⟩
theorem join5819 : RootGood parent5819 := RootGood.of_split (code := 'X') (left := B5823.box) (right := parent5818) (by decide +kernel) B5823.good join5818

noncomputable def parent5820 : Box := ⟨34045952,34078720,34734080,34799616,6651904,6750208⟩
theorem join5820 : RootGood parent5820 := RootGood.of_split (code := 'Y') (left := B5828.box) (right := B5829.box) (by decide +kernel) B5828.good B5829.good

noncomputable def parent5821 : Box := ⟨34013184,34078720,34734080,34799616,6651904,6750208⟩
theorem join5821 : RootGood parent5821 := RootGood.of_split (code := 'X') (left := B5827.box) (right := parent5820) (by decide +kernel) B5827.good join5820

noncomputable def parent5822 : Box := ⟨34013184,34078720,34734080,34799616,6553600,6750208⟩
theorem join5822 : RootGood parent5822 := RootGood.of_split (code := 'T') (left := parent5819) (right := parent5821) (by decide +kernel) join5819 join5821

noncomputable def parent5823 : Box := ⟨34045952,34078720,34799616,34865152,6553600,6651904⟩
theorem join5823 : RootGood parent5823 := RootGood.of_split (code := 'Y') (left := B5831.box) (right := B5832.box) (by decide +kernel) B5831.good B5832.good

#print axioms join5823

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J90

