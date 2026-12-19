import SqPack.Draft.W16Flat_64_67_4_G240

import SqPack.Draft.W16Flat_64_67_4_G241

import SqPack.Draft.W16Flat_64_67_4_G242

import SqPack.Draft.W16Flat_64_67_4_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J90

noncomputable def parent5760 : Box := ⟨34013184,34029568,35192832,35225600,5570560,5619712⟩
theorem join5760 : RootGood parent5760 := RootGood.of_split (code := 'Y') (left := J89.parent5757) (right := J89.parent5759) (by decide +kernel) J89.join5757 J89.join5759

noncomputable def parent5761 : Box := ⟨34013184,34045952,35192832,35225600,5570560,5619712⟩
theorem join5761 : RootGood parent5761 := RootGood.of_split (code := 'X') (left := parent5760) (right := B5769.box) (by decide +kernel) join5760 B5769.good

noncomputable def parent5762 : Box := ⟨34013184,34029568,35209216,35225600,5619712,5644288⟩
theorem join5762 : RootGood parent5762 := RootGood.of_split (code := 'X') (left := B5771.box) (right := B5772.box) (by decide +kernel) B5771.good B5772.good

noncomputable def parent5763 : Box := ⟨34013184,34029568,35209216,35225600,5619712,5668864⟩
theorem join5763 : RootGood parent5763 := RootGood.of_split (code := 'T') (left := parent5762) (right := B5773.box) (by decide +kernel) join5762 B5773.good

noncomputable def parent5764 : Box := ⟨34013184,34029568,35192832,35225600,5619712,5668864⟩
theorem join5764 : RootGood parent5764 := RootGood.of_split (code := 'Y') (left := B5770.box) (right := parent5763) (by decide +kernel) B5770.good join5763

noncomputable def parent5765 : Box := ⟨34013184,34045952,35192832,35225600,5619712,5668864⟩
theorem join5765 : RootGood parent5765 := RootGood.of_split (code := 'X') (left := parent5764) (right := B5774.box) (by decide +kernel) join5764 B5774.good

noncomputable def parent5766 : Box := ⟨34013184,34045952,35192832,35225600,5570560,5668864⟩
theorem join5766 : RootGood parent5766 := RootGood.of_split (code := 'T') (left := parent5761) (right := parent5765) (by decide +kernel) join5761 join5765

noncomputable def parent5767 : Box := ⟨34013184,34029568,35225600,35241984,5595136,5619712⟩
theorem join5767 : RootGood parent5767 := RootGood.of_split (code := 'X') (left := B5776.box) (right := B5777.box) (by decide +kernel) B5776.good B5777.good

noncomputable def parent5768 : Box := ⟨34013184,34029568,35225600,35241984,5570560,5619712⟩
theorem join5768 : RootGood parent5768 := RootGood.of_split (code := 'T') (left := B5775.box) (right := parent5767) (by decide +kernel) B5775.good join5767

noncomputable def parent5769 : Box := ⟨34013184,34029568,35241984,35258368,5595136,5619712⟩
theorem join5769 : RootGood parent5769 := RootGood.of_split (code := 'X') (left := B5779.box) (right := B5780.box) (by decide +kernel) B5779.good B5780.good

noncomputable def parent5770 : Box := ⟨34013184,34029568,35241984,35258368,5570560,5619712⟩
theorem join5770 : RootGood parent5770 := RootGood.of_split (code := 'T') (left := B5778.box) (right := parent5769) (by decide +kernel) B5778.good join5769

noncomputable def parent5771 : Box := ⟨34013184,34029568,35225600,35258368,5570560,5619712⟩
theorem join5771 : RootGood parent5771 := RootGood.of_split (code := 'Y') (left := parent5768) (right := parent5770) (by decide +kernel) join5768 join5770

noncomputable def parent5772 : Box := ⟨34013184,34045952,35225600,35258368,5570560,5619712⟩
theorem join5772 : RootGood parent5772 := RootGood.of_split (code := 'X') (left := parent5771) (right := B5781.box) (by decide +kernel) join5771 B5781.good

noncomputable def parent5773 : Box := ⟨34013184,34029568,35225600,35241984,5619712,5644288⟩
theorem join5773 : RootGood parent5773 := RootGood.of_split (code := 'X') (left := B5782.box) (right := B5783.box) (by decide +kernel) B5782.good B5783.good

noncomputable def parent5774 : Box := ⟨34013184,34029568,35225600,35241984,5644288,5668864⟩
theorem join5774 : RootGood parent5774 := RootGood.of_split (code := 'X') (left := B5784.box) (right := B5785.box) (by decide +kernel) B5784.good B5785.good

noncomputable def parent5775 : Box := ⟨34013184,34029568,35225600,35241984,5619712,5668864⟩
theorem join5775 : RootGood parent5775 := RootGood.of_split (code := 'T') (left := parent5773) (right := parent5774) (by decide +kernel) join5773 join5774

noncomputable def parent5776 : Box := ⟨34013184,34029568,35241984,35258368,5619712,5644288⟩
theorem join5776 : RootGood parent5776 := RootGood.of_split (code := 'X') (left := B5786.box) (right := B5787.box) (by decide +kernel) B5786.good B5787.good

noncomputable def parent5777 : Box := ⟨34013184,34029568,35241984,35258368,5644288,5668864⟩
theorem join5777 : RootGood parent5777 := RootGood.of_split (code := 'X') (left := B5788.box) (right := B5789.box) (by decide +kernel) B5788.good B5789.good

noncomputable def parent5778 : Box := ⟨34013184,34029568,35241984,35258368,5619712,5668864⟩
theorem join5778 : RootGood parent5778 := RootGood.of_split (code := 'T') (left := parent5776) (right := parent5777) (by decide +kernel) join5776 join5777

noncomputable def parent5779 : Box := ⟨34013184,34029568,35225600,35258368,5619712,5668864⟩
theorem join5779 : RootGood parent5779 := RootGood.of_split (code := 'Y') (left := parent5775) (right := parent5778) (by decide +kernel) join5775 join5778

noncomputable def parent5780 : Box := ⟨34013184,34045952,35225600,35258368,5619712,5668864⟩
theorem join5780 : RootGood parent5780 := RootGood.of_split (code := 'X') (left := parent5779) (right := B5790.box) (by decide +kernel) join5779 B5790.good

noncomputable def parent5781 : Box := ⟨34013184,34045952,35225600,35258368,5570560,5668864⟩
theorem join5781 : RootGood parent5781 := RootGood.of_split (code := 'T') (left := parent5772) (right := parent5780) (by decide +kernel) join5772 join5780

noncomputable def parent5782 : Box := ⟨34013184,34045952,35192832,35258368,5570560,5668864⟩
theorem join5782 : RootGood parent5782 := RootGood.of_split (code := 'Y') (left := parent5766) (right := parent5781) (by decide +kernel) join5766 join5781

noncomputable def parent5783 : Box := ⟨34013184,34078720,35192832,35258368,5570560,5668864⟩
theorem join5783 : RootGood parent5783 := RootGood.of_split (code := 'X') (left := parent5782) (right := B5791.box) (by decide +kernel) join5782 B5791.good

noncomputable def parent5784 : Box := ⟨34013184,34045952,35192832,35225600,5668864,5718016⟩
theorem join5784 : RootGood parent5784 := RootGood.of_split (code := 'X') (left := B5792.box) (right := B5793.box) (by decide +kernel) B5792.good B5793.good

noncomputable def parent5785 : Box := ⟨34013184,34045952,35192832,35225600,5718016,5767168⟩
theorem join5785 : RootGood parent5785 := RootGood.of_split (code := 'X') (left := B5794.box) (right := B5795.box) (by decide +kernel) B5794.good B5795.good

noncomputable def parent5786 : Box := ⟨34013184,34045952,35192832,35225600,5668864,5767168⟩
theorem join5786 : RootGood parent5786 := RootGood.of_split (code := 'T') (left := parent5784) (right := parent5785) (by decide +kernel) join5784 join5785

noncomputable def parent5787 : Box := ⟨34013184,34029568,35225600,35241984,5668864,5693440⟩
theorem join5787 : RootGood parent5787 := RootGood.of_split (code := 'X') (left := B5796.box) (right := B5797.box) (by decide +kernel) B5796.good B5797.good

noncomputable def parent5788 : Box := ⟨34013184,34029568,35225600,35241984,5668864,5718016⟩
theorem join5788 : RootGood parent5788 := RootGood.of_split (code := 'T') (left := parent5787) (right := B5798.box) (by decide +kernel) join5787 B5798.good

noncomputable def parent5789 : Box := ⟨34013184,34029568,35241984,35258368,5668864,5693440⟩
theorem join5789 : RootGood parent5789 := RootGood.of_split (code := 'X') (left := B5799.box) (right := B5800.box) (by decide +kernel) B5799.good B5800.good

noncomputable def parent5790 : Box := ⟨34021376,34029568,35241984,35258368,5693440,5718016⟩
theorem join5790 : RootGood parent5790 := RootGood.of_split (code := 'Y') (left := B5802.box) (right := B5803.box) (by decide +kernel) B5802.good B5803.good

noncomputable def parent5791 : Box := ⟨34013184,34029568,35241984,35258368,5693440,5718016⟩
theorem join5791 : RootGood parent5791 := RootGood.of_split (code := 'X') (left := B5801.box) (right := parent5790) (by decide +kernel) B5801.good join5790

noncomputable def parent5792 : Box := ⟨34013184,34029568,35241984,35258368,5668864,5718016⟩
theorem join5792 : RootGood parent5792 := RootGood.of_split (code := 'T') (left := parent5789) (right := parent5791) (by decide +kernel) join5789 join5791

noncomputable def parent5793 : Box := ⟨34013184,34029568,35225600,35258368,5668864,5718016⟩
theorem join5793 : RootGood parent5793 := RootGood.of_split (code := 'Y') (left := parent5788) (right := parent5792) (by decide +kernel) join5788 join5792

noncomputable def parent5794 : Box := ⟨34029568,34045952,35225600,35258368,5668864,5718016⟩
theorem join5794 : RootGood parent5794 := RootGood.of_split (code := 'Y') (left := B5804.box) (right := B5805.box) (by decide +kernel) B5804.good B5805.good

noncomputable def parent5795 : Box := ⟨34013184,34045952,35225600,35258368,5668864,5718016⟩
theorem join5795 : RootGood parent5795 := RootGood.of_split (code := 'X') (left := parent5793) (right := parent5794) (by decide +kernel) join5793 join5794

noncomputable def parent5796 : Box := ⟨34013184,34029568,35241984,35258368,5718016,5767168⟩
theorem join5796 : RootGood parent5796 := RootGood.of_split (code := 'T') (left := B5807.box) (right := B5808.box) (by decide +kernel) B5807.good B5808.good

noncomputable def parent5797 : Box := ⟨34013184,34029568,35225600,35258368,5718016,5767168⟩
theorem join5797 : RootGood parent5797 := RootGood.of_split (code := 'Y') (left := B5806.box) (right := parent5796) (by decide +kernel) B5806.good join5796

noncomputable def parent5798 : Box := ⟨34029568,34045952,35225600,35258368,5718016,5767168⟩
theorem join5798 : RootGood parent5798 := RootGood.of_split (code := 'Y') (left := B5809.box) (right := B5810.box) (by decide +kernel) B5809.good B5810.good

noncomputable def parent5799 : Box := ⟨34013184,34045952,35225600,35258368,5718016,5767168⟩
theorem join5799 : RootGood parent5799 := RootGood.of_split (code := 'X') (left := parent5797) (right := parent5798) (by decide +kernel) join5797 join5798

noncomputable def parent5800 : Box := ⟨34013184,34045952,35225600,35258368,5668864,5767168⟩
theorem join5800 : RootGood parent5800 := RootGood.of_split (code := 'T') (left := parent5795) (right := parent5799) (by decide +kernel) join5795 join5799

noncomputable def parent5801 : Box := ⟨34013184,34045952,35192832,35258368,5668864,5767168⟩
theorem join5801 : RootGood parent5801 := RootGood.of_split (code := 'Y') (left := parent5786) (right := parent5800) (by decide +kernel) join5786 join5800

noncomputable def parent5802 : Box := ⟨34013184,34078720,35192832,35258368,5668864,5767168⟩
theorem join5802 : RootGood parent5802 := RootGood.of_split (code := 'X') (left := parent5801) (right := B5811.box) (by decide +kernel) join5801 B5811.good

noncomputable def parent5803 : Box := ⟨34013184,34078720,35192832,35258368,5570560,5767168⟩
theorem join5803 : RootGood parent5803 := RootGood.of_split (code := 'T') (left := parent5783) (right := parent5802) (by decide +kernel) join5783 join5802

noncomputable def parent5804 : Box := ⟨34013184,34078720,35127296,35258368,5570560,5767168⟩
theorem join5804 : RootGood parent5804 := RootGood.of_split (code := 'Y') (left := J89.parent5754) (right := parent5803) (by decide +kernel) J89.join5754 join5803

noncomputable def parent5805 : Box := ⟨33947648,34078720,35127296,35258368,5570560,5767168⟩
theorem join5805 : RootGood parent5805 := RootGood.of_split (code := 'X') (left := J89.parent5738) (right := parent5804) (by decide +kernel) J89.join5738 join5804

noncomputable def parent5806 : Box := ⟨33947648,34078720,35127296,35258368,5373952,5767168⟩
theorem join5806 : RootGood parent5806 := RootGood.of_split (code := 'T') (left := J89.parent5706) (right := parent5805) (by decide +kernel) J89.join5706 join5805

noncomputable def parent5807 : Box := ⟨33964032,33980416,35258368,35291136,5373952,5423104⟩
theorem join5807 : RootGood parent5807 := RootGood.of_split (code := 'Y') (left := B5813.box) (right := B5814.box) (by decide +kernel) B5813.good B5814.good

noncomputable def parent5808 : Box := ⟨33947648,33980416,35258368,35291136,5373952,5423104⟩
theorem join5808 : RootGood parent5808 := RootGood.of_split (code := 'X') (left := B5812.box) (right := parent5807) (by decide +kernel) B5812.good join5807

noncomputable def parent5809 : Box := ⟨33947648,33980416,35258368,35291136,5423104,5472256⟩
theorem join5809 : RootGood parent5809 := RootGood.of_split (code := 'X') (left := B5815.box) (right := B5816.box) (by decide +kernel) B5815.good B5816.good

noncomputable def parent5810 : Box := ⟨33947648,33980416,35258368,35291136,5373952,5472256⟩
theorem join5810 : RootGood parent5810 := RootGood.of_split (code := 'T') (left := parent5808) (right := parent5809) (by decide +kernel) join5808 join5809

noncomputable def parent5811 : Box := ⟨33964032,33980416,35291136,35323904,5373952,5423104⟩
theorem join5811 : RootGood parent5811 := RootGood.of_split (code := 'Y') (left := B5818.box) (right := B5819.box) (by decide +kernel) B5818.good B5819.good

noncomputable def parent5812 : Box := ⟨33947648,33980416,35291136,35323904,5373952,5423104⟩
theorem join5812 : RootGood parent5812 := RootGood.of_split (code := 'X') (left := B5817.box) (right := parent5811) (by decide +kernel) B5817.good join5811

noncomputable def parent5813 : Box := ⟨33947648,33980416,35291136,35323904,5423104,5472256⟩
theorem join5813 : RootGood parent5813 := RootGood.of_split (code := 'X') (left := B5820.box) (right := B5821.box) (by decide +kernel) B5820.good B5821.good

noncomputable def parent5814 : Box := ⟨33947648,33980416,35291136,35323904,5373952,5472256⟩
theorem join5814 : RootGood parent5814 := RootGood.of_split (code := 'T') (left := parent5812) (right := parent5813) (by decide +kernel) join5812 join5813

noncomputable def parent5815 : Box := ⟨33947648,33980416,35258368,35323904,5373952,5472256⟩
theorem join5815 : RootGood parent5815 := RootGood.of_split (code := 'Y') (left := parent5810) (right := parent5814) (by decide +kernel) join5810 join5814

noncomputable def parent5816 : Box := ⟨33980416,33996800,35258368,35291136,5373952,5423104⟩
theorem join5816 : RootGood parent5816 := RootGood.of_split (code := 'Y') (left := B5822.box) (right := B5823.box) (by decide +kernel) B5822.good B5823.good

noncomputable def parent5817 : Box := ⟨33996800,34013184,35258368,35274752,5373952,5398528⟩
theorem join5817 : RootGood parent5817 := RootGood.of_split (code := 'X') (left := B5824.box) (right := B5825.box) (by decide +kernel) B5824.good B5825.good

noncomputable def parent5818 : Box := ⟨33996800,34013184,35258368,35274752,5398528,5423104⟩
theorem join5818 : RootGood parent5818 := RootGood.of_split (code := 'X') (left := B5826.box) (right := B5827.box) (by decide +kernel) B5826.good B5827.good

noncomputable def parent5819 : Box := ⟨33996800,34013184,35258368,35274752,5373952,5423104⟩
theorem join5819 : RootGood parent5819 := RootGood.of_split (code := 'T') (left := parent5817) (right := parent5818) (by decide +kernel) join5817 join5818

noncomputable def parent5820 : Box := ⟨33996800,34013184,35274752,35291136,5373952,5398528⟩
theorem join5820 : RootGood parent5820 := RootGood.of_split (code := 'X') (left := B5828.box) (right := B5829.box) (by decide +kernel) B5828.good B5829.good

noncomputable def parent5821 : Box := ⟨33996800,34013184,35274752,35291136,5373952,5423104⟩
theorem join5821 : RootGood parent5821 := RootGood.of_split (code := 'T') (left := parent5820) (right := B5830.box) (by decide +kernel) join5820 B5830.good

noncomputable def parent5822 : Box := ⟨33996800,34013184,35258368,35291136,5373952,5423104⟩
theorem join5822 : RootGood parent5822 := RootGood.of_split (code := 'Y') (left := parent5819) (right := parent5821) (by decide +kernel) join5819 join5821

noncomputable def parent5823 : Box := ⟨33980416,34013184,35258368,35291136,5373952,5423104⟩
theorem join5823 : RootGood parent5823 := RootGood.of_split (code := 'X') (left := parent5816) (right := parent5822) (by decide +kernel) join5816 join5822

#print axioms join5823

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J90

