import SqPack.Draft.R19Flat_69_64_4_G240

import SqPack.Draft.R19Flat_69_64_4_G241

import SqPack.Draft.R19Flat_69_64_4_G242

import SqPack.Draft.R19Flat_69_64_4_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J90

noncomputable def parent5760 : Box := ⟨36339712,36347904,33570816,33587200,6160384,6184960⟩
theorem join5760 : RootGood parent5760 := RootGood.of_split (code := 'Y') (left := B5765.box) (right := B5766.box) (by decide +kernel) B5765.good B5766.good

noncomputable def parent5761 : Box := ⟨36339712,36356096,33570816,33587200,6160384,6184960⟩
theorem join5761 : RootGood parent5761 := RootGood.of_split (code := 'X') (left := parent5760) (right := B5767.box) (by decide +kernel) join5760 B5767.good

noncomputable def parent5762 : Box := ⟨36339712,36356096,33570816,33587200,6184960,6209536⟩
theorem join5762 : RootGood parent5762 := RootGood.of_split (code := 'X') (left := B5768.box) (right := B5769.box) (by decide +kernel) B5768.good B5769.good

noncomputable def parent5763 : Box := ⟨36339712,36356096,33570816,33587200,6160384,6209536⟩
theorem join5763 : RootGood parent5763 := RootGood.of_split (code := 'T') (left := parent5761) (right := parent5762) (by decide +kernel) join5761 join5762

noncomputable def parent5764 : Box := ⟨36339712,36356096,33554432,33587200,6160384,6209536⟩
theorem join5764 : RootGood parent5764 := RootGood.of_split (code := 'Y') (left := J89.parent5759) (right := parent5763) (by decide +kernel) J89.join5759 join5763

noncomputable def parent5765 : Box := ⟨36356096,36372480,33554432,33570816,6160384,6184960⟩
theorem join5765 : RootGood parent5765 := RootGood.of_split (code := 'X') (left := B5770.box) (right := B5771.box) (by decide +kernel) B5770.good B5771.good

noncomputable def parent5766 : Box := ⟨36356096,36372480,33554432,33570816,6160384,6209536⟩
theorem join5766 : RootGood parent5766 := RootGood.of_split (code := 'T') (left := parent5765) (right := B5772.box) (by decide +kernel) join5765 B5772.good

noncomputable def parent5767 : Box := ⟨36356096,36372480,33570816,33587200,6160384,6184960⟩
theorem join5767 : RootGood parent5767 := RootGood.of_split (code := 'X') (left := B5773.box) (right := B5774.box) (by decide +kernel) B5773.good B5774.good

noncomputable def parent5768 : Box := ⟨36364288,36372480,33570816,33587200,6184960,6209536⟩
theorem join5768 : RootGood parent5768 := RootGood.of_split (code := 'Y') (left := B5776.box) (right := B5777.box) (by decide +kernel) B5776.good B5777.good

noncomputable def parent5769 : Box := ⟨36356096,36372480,33570816,33587200,6184960,6209536⟩
theorem join5769 : RootGood parent5769 := RootGood.of_split (code := 'X') (left := B5775.box) (right := parent5768) (by decide +kernel) B5775.good join5768

noncomputable def parent5770 : Box := ⟨36356096,36372480,33570816,33587200,6160384,6209536⟩
theorem join5770 : RootGood parent5770 := RootGood.of_split (code := 'T') (left := parent5767) (right := parent5769) (by decide +kernel) join5767 join5769

noncomputable def parent5771 : Box := ⟨36356096,36372480,33554432,33587200,6160384,6209536⟩
theorem join5771 : RootGood parent5771 := RootGood.of_split (code := 'Y') (left := parent5766) (right := parent5770) (by decide +kernel) join5766 join5770

noncomputable def parent5772 : Box := ⟨36339712,36372480,33554432,33587200,6160384,6209536⟩
theorem join5772 : RootGood parent5772 := RootGood.of_split (code := 'X') (left := parent5764) (right := parent5771) (by decide +kernel) join5764 join5771

noncomputable def parent5773 : Box := ⟨36339712,36356096,33554432,33570816,6209536,6234112⟩
theorem join5773 : RootGood parent5773 := RootGood.of_split (code := 'X') (left := B5778.box) (right := B5779.box) (by decide +kernel) B5778.good B5779.good

noncomputable def parent5774 : Box := ⟨36339712,36356096,33554432,33570816,6234112,6258688⟩
theorem join5774 : RootGood parent5774 := RootGood.of_split (code := 'X') (left := B5780.box) (right := B5781.box) (by decide +kernel) B5780.good B5781.good

noncomputable def parent5775 : Box := ⟨36339712,36356096,33554432,33570816,6209536,6258688⟩
theorem join5775 : RootGood parent5775 := RootGood.of_split (code := 'T') (left := parent5773) (right := parent5774) (by decide +kernel) join5773 join5774

noncomputable def parent5776 : Box := ⟨36339712,36356096,33570816,33587200,6209536,6234112⟩
theorem join5776 : RootGood parent5776 := RootGood.of_split (code := 'X') (left := B5782.box) (right := B5783.box) (by decide +kernel) B5782.good B5783.good

noncomputable def parent5777 : Box := ⟨36339712,36356096,33570816,33587200,6234112,6258688⟩
theorem join5777 : RootGood parent5777 := RootGood.of_split (code := 'X') (left := B5784.box) (right := B5785.box) (by decide +kernel) B5784.good B5785.good

noncomputable def parent5778 : Box := ⟨36339712,36356096,33570816,33587200,6209536,6258688⟩
theorem join5778 : RootGood parent5778 := RootGood.of_split (code := 'T') (left := parent5776) (right := parent5777) (by decide +kernel) join5776 join5777

noncomputable def parent5779 : Box := ⟨36339712,36356096,33554432,33587200,6209536,6258688⟩
theorem join5779 : RootGood parent5779 := RootGood.of_split (code := 'Y') (left := parent5775) (right := parent5778) (by decide +kernel) join5775 join5778

noncomputable def parent5780 : Box := ⟨36356096,36372480,33554432,33570816,6209536,6258688⟩
theorem join5780 : RootGood parent5780 := RootGood.of_split (code := 'T') (left := B5786.box) (right := B5787.box) (by decide +kernel) B5786.good B5787.good

noncomputable def parent5781 : Box := ⟨36364288,36372480,33570816,33587200,6209536,6234112⟩
theorem join5781 : RootGood parent5781 := RootGood.of_split (code := 'Y') (left := B5789.box) (right := B5790.box) (by decide +kernel) B5789.good B5790.good

noncomputable def parent5782 : Box := ⟨36356096,36372480,33570816,33587200,6209536,6234112⟩
theorem join5782 : RootGood parent5782 := RootGood.of_split (code := 'X') (left := B5788.box) (right := parent5781) (by decide +kernel) B5788.good join5781

noncomputable def parent5783 : Box := ⟨36364288,36372480,33570816,33587200,6234112,6258688⟩
theorem join5783 : RootGood parent5783 := RootGood.of_split (code := 'Y') (left := B5792.box) (right := B5793.box) (by decide +kernel) B5792.good B5793.good

noncomputable def parent5784 : Box := ⟨36356096,36372480,33570816,33587200,6234112,6258688⟩
theorem join5784 : RootGood parent5784 := RootGood.of_split (code := 'X') (left := B5791.box) (right := parent5783) (by decide +kernel) B5791.good join5783

noncomputable def parent5785 : Box := ⟨36356096,36372480,33570816,33587200,6209536,6258688⟩
theorem join5785 : RootGood parent5785 := RootGood.of_split (code := 'T') (left := parent5782) (right := parent5784) (by decide +kernel) join5782 join5784

noncomputable def parent5786 : Box := ⟨36356096,36372480,33554432,33587200,6209536,6258688⟩
theorem join5786 : RootGood parent5786 := RootGood.of_split (code := 'Y') (left := parent5780) (right := parent5785) (by decide +kernel) join5780 join5785

noncomputable def parent5787 : Box := ⟨36339712,36372480,33554432,33587200,6209536,6258688⟩
theorem join5787 : RootGood parent5787 := RootGood.of_split (code := 'X') (left := parent5779) (right := parent5786) (by decide +kernel) join5779 join5786

noncomputable def parent5788 : Box := ⟨36339712,36372480,33554432,33587200,6160384,6258688⟩
theorem join5788 : RootGood parent5788 := RootGood.of_split (code := 'T') (left := parent5772) (right := parent5787) (by decide +kernel) join5772 join5787

noncomputable def parent5789 : Box := ⟨36339712,36356096,33587200,33603584,6184960,6209536⟩
theorem join5789 : RootGood parent5789 := RootGood.of_split (code := 'X') (left := B5795.box) (right := B5796.box) (by decide +kernel) B5795.good B5796.good

noncomputable def parent5790 : Box := ⟨36339712,36356096,33587200,33603584,6160384,6209536⟩
theorem join5790 : RootGood parent5790 := RootGood.of_split (code := 'T') (left := B5794.box) (right := parent5789) (by decide +kernel) B5794.good join5789

noncomputable def parent5791 : Box := ⟨36339712,36356096,33603584,33619968,6160384,6209536⟩
theorem join5791 : RootGood parent5791 := RootGood.of_split (code := 'T') (left := B5797.box) (right := B5798.box) (by decide +kernel) B5797.good B5798.good

noncomputable def parent5792 : Box := ⟨36339712,36356096,33587200,33619968,6160384,6209536⟩
theorem join5792 : RootGood parent5792 := RootGood.of_split (code := 'Y') (left := parent5790) (right := parent5791) (by decide +kernel) join5790 join5791

noncomputable def parent5793 : Box := ⟨36356096,36372480,33587200,33603584,6160384,6184960⟩
theorem join5793 : RootGood parent5793 := RootGood.of_split (code := 'X') (left := B5799.box) (right := B5800.box) (by decide +kernel) B5799.good B5800.good

noncomputable def parent5794 : Box := ⟨36356096,36372480,33587200,33603584,6184960,6209536⟩
theorem join5794 : RootGood parent5794 := RootGood.of_split (code := 'X') (left := B5801.box) (right := B5802.box) (by decide +kernel) B5801.good B5802.good

noncomputable def parent5795 : Box := ⟨36356096,36372480,33587200,33603584,6160384,6209536⟩
theorem join5795 : RootGood parent5795 := RootGood.of_split (code := 'T') (left := parent5793) (right := parent5794) (by decide +kernel) join5793 join5794

noncomputable def parent5796 : Box := ⟨36356096,36372480,33603584,33619968,6160384,6184960⟩
theorem join5796 : RootGood parent5796 := RootGood.of_split (code := 'X') (left := B5803.box) (right := B5804.box) (by decide +kernel) B5803.good B5804.good

noncomputable def parent5797 : Box := ⟨36356096,36372480,33603584,33619968,6184960,6209536⟩
theorem join5797 : RootGood parent5797 := RootGood.of_split (code := 'X') (left := B5805.box) (right := B5806.box) (by decide +kernel) B5805.good B5806.good

noncomputable def parent5798 : Box := ⟨36356096,36372480,33603584,33619968,6160384,6209536⟩
theorem join5798 : RootGood parent5798 := RootGood.of_split (code := 'T') (left := parent5796) (right := parent5797) (by decide +kernel) join5796 join5797

noncomputable def parent5799 : Box := ⟨36356096,36372480,33587200,33619968,6160384,6209536⟩
theorem join5799 : RootGood parent5799 := RootGood.of_split (code := 'Y') (left := parent5795) (right := parent5798) (by decide +kernel) join5795 join5798

noncomputable def parent5800 : Box := ⟨36339712,36372480,33587200,33619968,6160384,6209536⟩
theorem join5800 : RootGood parent5800 := RootGood.of_split (code := 'X') (left := parent5792) (right := parent5799) (by decide +kernel) join5792 join5799

noncomputable def parent5801 : Box := ⟨36339712,36347904,33587200,33603584,6209536,6234112⟩
theorem join5801 : RootGood parent5801 := RootGood.of_split (code := 'Y') (left := B5807.box) (right := B5808.box) (by decide +kernel) B5807.good B5808.good

noncomputable def parent5802 : Box := ⟨36339712,36356096,33587200,33603584,6209536,6234112⟩
theorem join5802 : RootGood parent5802 := RootGood.of_split (code := 'X') (left := parent5801) (right := B5809.box) (by decide +kernel) join5801 B5809.good

noncomputable def parent5803 : Box := ⟨36339712,36356096,33587200,33603584,6234112,6258688⟩
theorem join5803 : RootGood parent5803 := RootGood.of_split (code := 'X') (left := B5810.box) (right := B5811.box) (by decide +kernel) B5810.good B5811.good

noncomputable def parent5804 : Box := ⟨36339712,36356096,33587200,33603584,6209536,6258688⟩
theorem join5804 : RootGood parent5804 := RootGood.of_split (code := 'T') (left := parent5802) (right := parent5803) (by decide +kernel) join5802 join5803

noncomputable def parent5805 : Box := ⟨36339712,36356096,33603584,33619968,6209536,6234112⟩
theorem join5805 : RootGood parent5805 := RootGood.of_split (code := 'X') (left := B5812.box) (right := B5813.box) (by decide +kernel) B5812.good B5813.good

noncomputable def parent5806 : Box := ⟨36339712,36347904,33603584,33619968,6234112,6258688⟩
theorem join5806 : RootGood parent5806 := RootGood.of_split (code := 'Y') (left := B5814.box) (right := B5815.box) (by decide +kernel) B5814.good B5815.good

noncomputable def parent5807 : Box := ⟨36339712,36356096,33603584,33619968,6234112,6258688⟩
theorem join5807 : RootGood parent5807 := RootGood.of_split (code := 'X') (left := parent5806) (right := B5816.box) (by decide +kernel) join5806 B5816.good

noncomputable def parent5808 : Box := ⟨36339712,36356096,33603584,33619968,6209536,6258688⟩
theorem join5808 : RootGood parent5808 := RootGood.of_split (code := 'T') (left := parent5805) (right := parent5807) (by decide +kernel) join5805 join5807

noncomputable def parent5809 : Box := ⟨36339712,36356096,33587200,33619968,6209536,6258688⟩
theorem join5809 : RootGood parent5809 := RootGood.of_split (code := 'Y') (left := parent5804) (right := parent5808) (by decide +kernel) join5804 join5808

noncomputable def parent5810 : Box := ⟨36356096,36372480,33587200,33603584,6209536,6234112⟩
theorem join5810 : RootGood parent5810 := RootGood.of_split (code := 'X') (left := B5817.box) (right := B5818.box) (by decide +kernel) B5817.good B5818.good

noncomputable def parent5811 : Box := ⟨36356096,36372480,33587200,33603584,6234112,6258688⟩
theorem join5811 : RootGood parent5811 := RootGood.of_split (code := 'X') (left := B5819.box) (right := B5820.box) (by decide +kernel) B5819.good B5820.good

noncomputable def parent5812 : Box := ⟨36356096,36372480,33587200,33603584,6209536,6258688⟩
theorem join5812 : RootGood parent5812 := RootGood.of_split (code := 'T') (left := parent5810) (right := parent5811) (by decide +kernel) join5810 join5811

noncomputable def parent5813 : Box := ⟨36356096,36372480,33603584,33619968,6209536,6234112⟩
theorem join5813 : RootGood parent5813 := RootGood.of_split (code := 'X') (left := B5821.box) (right := B5822.box) (by decide +kernel) B5821.good B5822.good

noncomputable def parent5814 : Box := ⟨36356096,36372480,33603584,33619968,6209536,6258688⟩
theorem join5814 : RootGood parent5814 := RootGood.of_split (code := 'T') (left := parent5813) (right := B5823.box) (by decide +kernel) join5813 B5823.good

noncomputable def parent5815 : Box := ⟨36356096,36372480,33587200,33619968,6209536,6258688⟩
theorem join5815 : RootGood parent5815 := RootGood.of_split (code := 'Y') (left := parent5812) (right := parent5814) (by decide +kernel) join5812 join5814

noncomputable def parent5816 : Box := ⟨36339712,36372480,33587200,33619968,6209536,6258688⟩
theorem join5816 : RootGood parent5816 := RootGood.of_split (code := 'X') (left := parent5809) (right := parent5815) (by decide +kernel) join5809 join5815

noncomputable def parent5817 : Box := ⟨36339712,36372480,33587200,33619968,6160384,6258688⟩
theorem join5817 : RootGood parent5817 := RootGood.of_split (code := 'T') (left := parent5800) (right := parent5816) (by decide +kernel) join5800 join5816

noncomputable def parent5818 : Box := ⟨36339712,36372480,33554432,33619968,6160384,6258688⟩
theorem join5818 : RootGood parent5818 := RootGood.of_split (code := 'Y') (left := parent5788) (right := parent5817) (by decide +kernel) join5788 join5817

noncomputable def parent5819 : Box := ⟨36306944,36372480,33554432,33619968,6160384,6258688⟩
theorem join5819 : RootGood parent5819 := RootGood.of_split (code := 'X') (left := J89.parent5757) (right := parent5818) (by decide +kernel) J89.join5757 join5818

noncomputable def parent5820 : Box := ⟨36306944,36323328,33554432,33570816,6258688,6307840⟩
theorem join5820 : RootGood parent5820 := RootGood.of_split (code := 'T') (left := B5824.box) (right := B5825.box) (by decide +kernel) B5824.good B5825.good

noncomputable def parent5821 : Box := ⟨36315136,36323328,33570816,33587200,6258688,6283264⟩
theorem join5821 : RootGood parent5821 := RootGood.of_split (code := 'Y') (left := B5827.box) (right := B5828.box) (by decide +kernel) B5827.good B5828.good

noncomputable def parent5822 : Box := ⟨36306944,36323328,33570816,33587200,6258688,6283264⟩
theorem join5822 : RootGood parent5822 := RootGood.of_split (code := 'X') (left := B5826.box) (right := parent5821) (by decide +kernel) B5826.good join5821

noncomputable def parent5823 : Box := ⟨36306944,36315136,33570816,33587200,6283264,6307840⟩
theorem join5823 : RootGood parent5823 := RootGood.of_split (code := 'Y') (left := B5829.box) (right := B5830.box) (by decide +kernel) B5829.good B5830.good

#print axioms join5823

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J90

