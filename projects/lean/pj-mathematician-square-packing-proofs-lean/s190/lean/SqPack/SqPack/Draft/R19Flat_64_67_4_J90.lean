import SqPack.Draft.R19Flat_64_67_4_G240

import SqPack.Draft.R19Flat_64_67_4_G241

import SqPack.Draft.R19Flat_64_67_4_G242

import SqPack.Draft.R19Flat_64_67_4_G243

import SqPack.Draft.R19Flat_64_67_4_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J90

noncomputable def parent5760 : Box := ⟨34013184,34045952,35487744,35520512,6160384,6258688⟩
theorem join5760 : RootGood parent5760 := RootGood.of_split (code := 'T') (left := J89.parent5758) (right := J89.parent5759) (by decide +kernel) J89.join5758 J89.join5759

noncomputable def parent5761 : Box := ⟨34013184,34045952,35454976,35520512,6160384,6258688⟩
theorem join5761 : RootGood parent5761 := RootGood.of_split (code := 'Y') (left := J89.parent5757) (right := parent5760) (by decide +kernel) J89.join5757 join5760

noncomputable def parent5762 : Box := ⟨34013184,34078720,35454976,35520512,6160384,6258688⟩
theorem join5762 : RootGood parent5762 := RootGood.of_split (code := 'X') (left := parent5761) (right := B5770.box) (by decide +kernel) join5761 B5770.good

noncomputable def parent5763 : Box := ⟨34013184,34045952,35454976,35487744,6258688,6307840⟩
theorem join5763 : RootGood parent5763 := RootGood.of_split (code := 'X') (left := B5771.box) (right := B5772.box) (by decide +kernel) B5771.good B5772.good

noncomputable def parent5764 : Box := ⟨34013184,34045952,35454976,35487744,6307840,6356992⟩
theorem join5764 : RootGood parent5764 := RootGood.of_split (code := 'X') (left := B5773.box) (right := B5774.box) (by decide +kernel) B5773.good B5774.good

noncomputable def parent5765 : Box := ⟨34013184,34045952,35454976,35487744,6258688,6356992⟩
theorem join5765 : RootGood parent5765 := RootGood.of_split (code := 'T') (left := parent5763) (right := parent5764) (by decide +kernel) join5763 join5764

noncomputable def parent5766 : Box := ⟨34013184,34045952,35487744,35520512,6258688,6307840⟩
theorem join5766 : RootGood parent5766 := RootGood.of_split (code := 'X') (left := B5775.box) (right := B5776.box) (by decide +kernel) B5775.good B5776.good

noncomputable def parent5767 : Box := ⟨34013184,34045952,35487744,35520512,6307840,6356992⟩
theorem join5767 : RootGood parent5767 := RootGood.of_split (code := 'X') (left := B5777.box) (right := B5778.box) (by decide +kernel) B5777.good B5778.good

noncomputable def parent5768 : Box := ⟨34013184,34045952,35487744,35520512,6258688,6356992⟩
theorem join5768 : RootGood parent5768 := RootGood.of_split (code := 'T') (left := parent5766) (right := parent5767) (by decide +kernel) join5766 join5767

noncomputable def parent5769 : Box := ⟨34013184,34045952,35454976,35520512,6258688,6356992⟩
theorem join5769 : RootGood parent5769 := RootGood.of_split (code := 'Y') (left := parent5765) (right := parent5768) (by decide +kernel) join5765 join5768

noncomputable def parent5770 : Box := ⟨34013184,34078720,35454976,35520512,6258688,6356992⟩
theorem join5770 : RootGood parent5770 := RootGood.of_split (code := 'X') (left := parent5769) (right := B5779.box) (by decide +kernel) join5769 B5779.good

noncomputable def parent5771 : Box := ⟨34013184,34078720,35454976,35520512,6160384,6356992⟩
theorem join5771 : RootGood parent5771 := RootGood.of_split (code := 'T') (left := parent5762) (right := parent5770) (by decide +kernel) join5762 join5770

noncomputable def parent5772 : Box := ⟨34013184,34078720,35389440,35520512,6160384,6356992⟩
theorem join5772 : RootGood parent5772 := RootGood.of_split (code := 'Y') (left := J89.parent5754) (right := parent5771) (by decide +kernel) J89.join5754 join5771

noncomputable def parent5773 : Box := ⟨33947648,34078720,35389440,35520512,6160384,6356992⟩
theorem join5773 : RootGood parent5773 := RootGood.of_split (code := 'X') (left := J89.parent5744) (right := parent5772) (by decide +kernel) J89.join5744 join5772

noncomputable def parent5774 : Box := ⟨33947648,34013184,35389440,35454976,6356992,6455296⟩
theorem join5774 : RootGood parent5774 := RootGood.of_split (code := 'X') (left := B5780.box) (right := B5781.box) (by decide +kernel) B5780.good B5781.good

noncomputable def parent5775 : Box := ⟨33947648,34013184,35389440,35454976,6455296,6553600⟩
theorem join5775 : RootGood parent5775 := RootGood.of_split (code := 'X') (left := B5782.box) (right := B5783.box) (by decide +kernel) B5782.good B5783.good

noncomputable def parent5776 : Box := ⟨33947648,34013184,35389440,35454976,6356992,6553600⟩
theorem join5776 : RootGood parent5776 := RootGood.of_split (code := 'T') (left := parent5774) (right := parent5775) (by decide +kernel) join5774 join5775

noncomputable def parent5777 : Box := ⟨33947648,34013184,35454976,35520512,6356992,6455296⟩
theorem join5777 : RootGood parent5777 := RootGood.of_split (code := 'X') (left := B5784.box) (right := B5785.box) (by decide +kernel) B5784.good B5785.good

noncomputable def parent5778 : Box := ⟨33947648,34013184,35454976,35520512,6455296,6553600⟩
theorem join5778 : RootGood parent5778 := RootGood.of_split (code := 'X') (left := B5786.box) (right := B5787.box) (by decide +kernel) B5786.good B5787.good

noncomputable def parent5779 : Box := ⟨33947648,34013184,35454976,35520512,6356992,6553600⟩
theorem join5779 : RootGood parent5779 := RootGood.of_split (code := 'T') (left := parent5777) (right := parent5778) (by decide +kernel) join5777 join5778

noncomputable def parent5780 : Box := ⟨33947648,34013184,35389440,35520512,6356992,6553600⟩
theorem join5780 : RootGood parent5780 := RootGood.of_split (code := 'Y') (left := parent5776) (right := parent5779) (by decide +kernel) join5776 join5779

noncomputable def parent5781 : Box := ⟨34013184,34045952,35389440,35422208,6356992,6455296⟩
theorem join5781 : RootGood parent5781 := RootGood.of_split (code := 'T') (left := B5788.box) (right := B5789.box) (by decide +kernel) B5788.good B5789.good

noncomputable def parent5782 : Box := ⟨34013184,34045952,35389440,35454976,6356992,6455296⟩
theorem join5782 : RootGood parent5782 := RootGood.of_split (code := 'Y') (left := parent5781) (right := B5790.box) (by decide +kernel) join5781 B5790.good

noncomputable def parent5783 : Box := ⟨34013184,34078720,35389440,35454976,6356992,6455296⟩
theorem join5783 : RootGood parent5783 := RootGood.of_split (code := 'X') (left := parent5782) (right := B5791.box) (by decide +kernel) join5782 B5791.good

noncomputable def parent5784 : Box := ⟨34013184,34045952,35389440,35422208,6455296,6553600⟩
theorem join5784 : RootGood parent5784 := RootGood.of_split (code := 'T') (left := B5792.box) (right := B5793.box) (by decide +kernel) B5792.good B5793.good

noncomputable def parent5785 : Box := ⟨34013184,34045952,35422208,35454976,6455296,6553600⟩
theorem join5785 : RootGood parent5785 := RootGood.of_split (code := 'T') (left := B5794.box) (right := B5795.box) (by decide +kernel) B5794.good B5795.good

noncomputable def parent5786 : Box := ⟨34013184,34045952,35389440,35454976,6455296,6553600⟩
theorem join5786 : RootGood parent5786 := RootGood.of_split (code := 'Y') (left := parent5784) (right := parent5785) (by decide +kernel) join5784 join5785

noncomputable def parent5787 : Box := ⟨34013184,34078720,35389440,35454976,6455296,6553600⟩
theorem join5787 : RootGood parent5787 := RootGood.of_split (code := 'X') (left := parent5786) (right := B5796.box) (by decide +kernel) join5786 B5796.good

noncomputable def parent5788 : Box := ⟨34013184,34078720,35389440,35454976,6356992,6553600⟩
theorem join5788 : RootGood parent5788 := RootGood.of_split (code := 'T') (left := parent5783) (right := parent5787) (by decide +kernel) join5783 join5787

noncomputable def parent5789 : Box := ⟨34013184,34045952,35454976,35487744,6356992,6455296⟩
theorem join5789 : RootGood parent5789 := RootGood.of_split (code := 'T') (left := B5797.box) (right := B5798.box) (by decide +kernel) B5797.good B5798.good

noncomputable def parent5790 : Box := ⟨34013184,34045952,35487744,35520512,6356992,6406144⟩
theorem join5790 : RootGood parent5790 := RootGood.of_split (code := 'X') (left := B5799.box) (right := B5800.box) (by decide +kernel) B5799.good B5800.good

noncomputable def parent5791 : Box := ⟨34013184,34045952,35487744,35520512,6406144,6455296⟩
theorem join5791 : RootGood parent5791 := RootGood.of_split (code := 'X') (left := B5801.box) (right := B5802.box) (by decide +kernel) B5801.good B5802.good

noncomputable def parent5792 : Box := ⟨34013184,34045952,35487744,35520512,6356992,6455296⟩
theorem join5792 : RootGood parent5792 := RootGood.of_split (code := 'T') (left := parent5790) (right := parent5791) (by decide +kernel) join5790 join5791

noncomputable def parent5793 : Box := ⟨34013184,34045952,35454976,35520512,6356992,6455296⟩
theorem join5793 : RootGood parent5793 := RootGood.of_split (code := 'Y') (left := parent5789) (right := parent5792) (by decide +kernel) join5789 join5792

noncomputable def parent5794 : Box := ⟨34013184,34078720,35454976,35520512,6356992,6455296⟩
theorem join5794 : RootGood parent5794 := RootGood.of_split (code := 'X') (left := parent5793) (right := B5803.box) (by decide +kernel) join5793 B5803.good

noncomputable def parent5795 : Box := ⟨34013184,34045952,35454976,35520512,6455296,6553600⟩
theorem join5795 : RootGood parent5795 := RootGood.of_split (code := 'Y') (left := B5804.box) (right := B5805.box) (by decide +kernel) B5804.good B5805.good

noncomputable def parent5796 : Box := ⟨34013184,34078720,35454976,35520512,6455296,6553600⟩
theorem join5796 : RootGood parent5796 := RootGood.of_split (code := 'X') (left := parent5795) (right := B5806.box) (by decide +kernel) join5795 B5806.good

noncomputable def parent5797 : Box := ⟨34013184,34078720,35454976,35520512,6356992,6553600⟩
theorem join5797 : RootGood parent5797 := RootGood.of_split (code := 'T') (left := parent5794) (right := parent5796) (by decide +kernel) join5794 join5796

noncomputable def parent5798 : Box := ⟨34013184,34078720,35389440,35520512,6356992,6553600⟩
theorem join5798 : RootGood parent5798 := RootGood.of_split (code := 'Y') (left := parent5788) (right := parent5797) (by decide +kernel) join5788 join5797

noncomputable def parent5799 : Box := ⟨33947648,34078720,35389440,35520512,6356992,6553600⟩
theorem join5799 : RootGood parent5799 := RootGood.of_split (code := 'X') (left := parent5780) (right := parent5798) (by decide +kernel) join5780 join5798

noncomputable def parent5800 : Box := ⟨33947648,34078720,35389440,35520512,6160384,6553600⟩
theorem join5800 : RootGood parent5800 := RootGood.of_split (code := 'T') (left := parent5773) (right := parent5799) (by decide +kernel) join5773 join5799

noncomputable def parent5801 : Box := ⟨33947648,33980416,35520512,35553280,6160384,6209536⟩
theorem join5801 : RootGood parent5801 := RootGood.of_split (code := 'X') (left := B5807.box) (right := B5808.box) (by decide +kernel) B5807.good B5808.good

noncomputable def parent5802 : Box := ⟨33947648,33980416,35520512,35553280,6209536,6258688⟩
theorem join5802 : RootGood parent5802 := RootGood.of_split (code := 'X') (left := B5809.box) (right := B5810.box) (by decide +kernel) B5809.good B5810.good

noncomputable def parent5803 : Box := ⟨33947648,33980416,35520512,35553280,6160384,6258688⟩
theorem join5803 : RootGood parent5803 := RootGood.of_split (code := 'T') (left := parent5801) (right := parent5802) (by decide +kernel) join5801 join5802

noncomputable def parent5804 : Box := ⟨33947648,33980416,35553280,35586048,6160384,6209536⟩
theorem join5804 : RootGood parent5804 := RootGood.of_split (code := 'X') (left := B5811.box) (right := B5812.box) (by decide +kernel) B5811.good B5812.good

noncomputable def parent5805 : Box := ⟨33947648,33980416,35553280,35586048,6209536,6258688⟩
theorem join5805 : RootGood parent5805 := RootGood.of_split (code := 'X') (left := B5813.box) (right := B5814.box) (by decide +kernel) B5813.good B5814.good

noncomputable def parent5806 : Box := ⟨33947648,33980416,35553280,35586048,6160384,6258688⟩
theorem join5806 : RootGood parent5806 := RootGood.of_split (code := 'T') (left := parent5804) (right := parent5805) (by decide +kernel) join5804 join5805

noncomputable def parent5807 : Box := ⟨33947648,33980416,35520512,35586048,6160384,6258688⟩
theorem join5807 : RootGood parent5807 := RootGood.of_split (code := 'Y') (left := parent5803) (right := parent5806) (by decide +kernel) join5803 join5806

noncomputable def parent5808 : Box := ⟨33980416,34013184,35520512,35553280,6160384,6209536⟩
theorem join5808 : RootGood parent5808 := RootGood.of_split (code := 'X') (left := B5815.box) (right := B5816.box) (by decide +kernel) B5815.good B5816.good

noncomputable def parent5809 : Box := ⟨33980416,34013184,35520512,35553280,6209536,6258688⟩
theorem join5809 : RootGood parent5809 := RootGood.of_split (code := 'X') (left := B5817.box) (right := B5818.box) (by decide +kernel) B5817.good B5818.good

noncomputable def parent5810 : Box := ⟨33980416,34013184,35520512,35553280,6160384,6258688⟩
theorem join5810 : RootGood parent5810 := RootGood.of_split (code := 'T') (left := parent5808) (right := parent5809) (by decide +kernel) join5808 join5809

noncomputable def parent5811 : Box := ⟨33980416,34013184,35553280,35586048,6160384,6209536⟩
theorem join5811 : RootGood parent5811 := RootGood.of_split (code := 'X') (left := B5819.box) (right := B5820.box) (by decide +kernel) B5819.good B5820.good

noncomputable def parent5812 : Box := ⟨33980416,34013184,35553280,35586048,6209536,6258688⟩
theorem join5812 : RootGood parent5812 := RootGood.of_split (code := 'X') (left := B5821.box) (right := B5822.box) (by decide +kernel) B5821.good B5822.good

noncomputable def parent5813 : Box := ⟨33980416,34013184,35553280,35586048,6160384,6258688⟩
theorem join5813 : RootGood parent5813 := RootGood.of_split (code := 'T') (left := parent5811) (right := parent5812) (by decide +kernel) join5811 join5812

noncomputable def parent5814 : Box := ⟨33980416,34013184,35520512,35586048,6160384,6258688⟩
theorem join5814 : RootGood parent5814 := RootGood.of_split (code := 'Y') (left := parent5810) (right := parent5813) (by decide +kernel) join5810 join5813

noncomputable def parent5815 : Box := ⟨33947648,34013184,35520512,35586048,6160384,6258688⟩
theorem join5815 : RootGood parent5815 := RootGood.of_split (code := 'X') (left := parent5807) (right := parent5814) (by decide +kernel) join5807 join5814

noncomputable def parent5816 : Box := ⟨33947648,33980416,35520512,35553280,6258688,6307840⟩
theorem join5816 : RootGood parent5816 := RootGood.of_split (code := 'X') (left := B5823.box) (right := B5824.box) (by decide +kernel) B5823.good B5824.good

noncomputable def parent5817 : Box := ⟨33947648,33980416,35520512,35553280,6258688,6356992⟩
theorem join5817 : RootGood parent5817 := RootGood.of_split (code := 'T') (left := parent5816) (right := B5825.box) (by decide +kernel) join5816 B5825.good

noncomputable def parent5818 : Box := ⟨33947648,33980416,35553280,35586048,6258688,6307840⟩
theorem join5818 : RootGood parent5818 := RootGood.of_split (code := 'X') (left := B5826.box) (right := B5827.box) (by decide +kernel) B5826.good B5827.good

noncomputable def parent5819 : Box := ⟨33947648,33980416,35553280,35586048,6307840,6356992⟩
theorem join5819 : RootGood parent5819 := RootGood.of_split (code := 'X') (left := B5828.box) (right := B5829.box) (by decide +kernel) B5828.good B5829.good

noncomputable def parent5820 : Box := ⟨33947648,33980416,35553280,35586048,6258688,6356992⟩
theorem join5820 : RootGood parent5820 := RootGood.of_split (code := 'T') (left := parent5818) (right := parent5819) (by decide +kernel) join5818 join5819

noncomputable def parent5821 : Box := ⟨33947648,33980416,35520512,35586048,6258688,6356992⟩
theorem join5821 : RootGood parent5821 := RootGood.of_split (code := 'Y') (left := parent5817) (right := parent5820) (by decide +kernel) join5817 join5820

noncomputable def parent5822 : Box := ⟨33980416,34013184,35520512,35553280,6258688,6307840⟩
theorem join5822 : RootGood parent5822 := RootGood.of_split (code := 'X') (left := B5830.box) (right := B5831.box) (by decide +kernel) B5830.good B5831.good

noncomputable def parent5823 : Box := ⟨33980416,34013184,35520512,35553280,6307840,6356992⟩
theorem join5823 : RootGood parent5823 := RootGood.of_split (code := 'X') (left := B5832.box) (right := B5833.box) (by decide +kernel) B5832.good B5833.good

#print axioms join5823

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J90

