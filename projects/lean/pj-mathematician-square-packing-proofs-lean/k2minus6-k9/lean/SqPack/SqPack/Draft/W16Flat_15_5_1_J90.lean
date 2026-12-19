import SqPack.Draft.W16Flat_15_5_1_G240

import SqPack.Draft.W16Flat_15_5_1_G241

import SqPack.Draft.W16Flat_15_5_1_G242

import SqPack.Draft.W16Flat_15_5_1_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J90

noncomputable def parent5760 : Box := ⟨7929856,7938048,2883584,2891776,253952,266240⟩
theorem join5760 : RootGood parent5760 := RootGood.of_split (code := 'X') (left := B5764.box) (right := B5765.box) (by decide +kernel) B5764.good B5765.good

noncomputable def parent5761 : Box := ⟨7929856,7938048,2883584,2891776,253952,278528⟩
theorem join5761 : RootGood parent5761 := RootGood.of_split (code := 'T') (left := parent5760) (right := B5766.box) (by decide +kernel) join5760 B5766.good

noncomputable def parent5762 : Box := ⟨7929856,7938048,2883584,2899968,253952,278528⟩
theorem join5762 : RootGood parent5762 := RootGood.of_split (code := 'Y') (left := parent5761) (right := B5767.box) (by decide +kernel) join5761 B5767.good

noncomputable def parent5763 : Box := ⟨7940096,7942144,2891776,2895872,272384,278528⟩
theorem join5763 : RootGood parent5763 := RootGood.of_split (code := 'Y') (left := B5772.box) (right := B5773.box) (by decide +kernel) B5772.good B5773.good

noncomputable def parent5764 : Box := ⟨7938048,7942144,2891776,2895872,272384,278528⟩
theorem join5764 : RootGood parent5764 := RootGood.of_split (code := 'X') (left := B5771.box) (right := parent5763) (by decide +kernel) B5771.good join5763

noncomputable def parent5765 : Box := ⟨7938048,7942144,2891776,2895872,266240,278528⟩
theorem join5765 : RootGood parent5765 := RootGood.of_split (code := 'T') (left := B5770.box) (right := parent5764) (by decide +kernel) B5770.good join5764

noncomputable def parent5766 : Box := ⟨7938048,7942144,2891776,2899968,266240,278528⟩
theorem join5766 : RootGood parent5766 := RootGood.of_split (code := 'Y') (left := parent5765) (right := B5774.box) (by decide +kernel) join5765 B5774.good

noncomputable def parent5767 : Box := ⟨7938048,7946240,2891776,2899968,266240,278528⟩
theorem join5767 : RootGood parent5767 := RootGood.of_split (code := 'X') (left := parent5766) (right := B5775.box) (by decide +kernel) join5766 B5775.good

noncomputable def parent5768 : Box := ⟨7938048,7946240,2891776,2899968,253952,278528⟩
theorem join5768 : RootGood parent5768 := RootGood.of_split (code := 'T') (left := B5769.box) (right := parent5767) (by decide +kernel) B5769.good join5767

noncomputable def parent5769 : Box := ⟨7938048,7946240,2883584,2899968,253952,278528⟩
theorem join5769 : RootGood parent5769 := RootGood.of_split (code := 'Y') (left := B5768.box) (right := parent5768) (by decide +kernel) B5768.good join5768

noncomputable def parent5770 : Box := ⟨7929856,7946240,2883584,2899968,253952,278528⟩
theorem join5770 : RootGood parent5770 := RootGood.of_split (code := 'X') (left := parent5762) (right := parent5769) (by decide +kernel) join5762 join5769

noncomputable def parent5771 : Box := ⟨7929856,7946240,2883584,2899968,229376,278528⟩
theorem join5771 : RootGood parent5771 := RootGood.of_split (code := 'T') (left := J89.parent5759) (right := parent5770) (by decide +kernel) J89.join5759 join5770

noncomputable def parent5772 : Box := ⟨7929856,7933952,2899968,2908160,241664,253952⟩
theorem join5772 : RootGood parent5772 := RootGood.of_split (code := 'Y') (left := B5777.box) (right := B5778.box) (by decide +kernel) B5777.good B5778.good

noncomputable def parent5773 : Box := ⟨7929856,7938048,2899968,2908160,241664,253952⟩
theorem join5773 : RootGood parent5773 := RootGood.of_split (code := 'X') (left := parent5772) (right := B5779.box) (by decide +kernel) join5772 B5779.good

noncomputable def parent5774 : Box := ⟨7929856,7938048,2899968,2908160,229376,253952⟩
theorem join5774 : RootGood parent5774 := RootGood.of_split (code := 'T') (left := B5776.box) (right := parent5773) (by decide +kernel) B5776.good join5773

noncomputable def parent5775 : Box := ⟨7929856,7931904,2908160,2912256,235520,241664⟩
theorem join5775 : RootGood parent5775 := RootGood.of_split (code := 'Y') (left := B5781.box) (right := B5782.box) (by decide +kernel) B5781.good B5782.good

noncomputable def parent5776 : Box := ⟨7929856,7933952,2908160,2912256,235520,241664⟩
theorem join5776 : RootGood parent5776 := RootGood.of_split (code := 'X') (left := parent5775) (right := B5783.box) (by decide +kernel) join5775 B5783.good

noncomputable def parent5777 : Box := ⟨7929856,7933952,2908160,2912256,229376,241664⟩
theorem join5777 : RootGood parent5777 := RootGood.of_split (code := 'T') (left := B5780.box) (right := parent5776) (by decide +kernel) B5780.good join5776

noncomputable def parent5778 : Box := ⟨7929856,7933952,2908160,2916352,229376,241664⟩
theorem join5778 : RootGood parent5778 := RootGood.of_split (code := 'Y') (left := parent5777) (right := B5784.box) (by decide +kernel) join5777 B5784.good

noncomputable def parent5779 : Box := ⟨7929856,7938048,2908160,2916352,229376,241664⟩
theorem join5779 : RootGood parent5779 := RootGood.of_split (code := 'X') (left := parent5778) (right := B5785.box) (by decide +kernel) join5778 B5785.good

noncomputable def parent5780 : Box := ⟨7929856,7938048,2908160,2916352,229376,253952⟩
theorem join5780 : RootGood parent5780 := RootGood.of_split (code := 'T') (left := parent5779) (right := B5786.box) (by decide +kernel) join5779 B5786.good

noncomputable def parent5781 : Box := ⟨7929856,7938048,2899968,2916352,229376,253952⟩
theorem join5781 : RootGood parent5781 := RootGood.of_split (code := 'Y') (left := parent5774) (right := parent5780) (by decide +kernel) join5774 join5780

noncomputable def parent5782 : Box := ⟨7929856,7946240,2899968,2916352,229376,253952⟩
theorem join5782 : RootGood parent5782 := RootGood.of_split (code := 'X') (left := parent5781) (right := B5787.box) (by decide +kernel) join5781 B5787.good

noncomputable def parent5783 : Box := ⟨7936000,7938048,2908160,2912256,260096,266240⟩
theorem join5783 : RootGood parent5783 := RootGood.of_split (code := 'Y') (left := B5792.box) (right := B5793.box) (by decide +kernel) B5792.good B5793.good

noncomputable def parent5784 : Box := ⟨7933952,7938048,2908160,2912256,260096,266240⟩
theorem join5784 : RootGood parent5784 := RootGood.of_split (code := 'X') (left := B5791.box) (right := parent5783) (by decide +kernel) B5791.good join5783

noncomputable def parent5785 : Box := ⟨7933952,7938048,2908160,2912256,253952,266240⟩
theorem join5785 : RootGood parent5785 := RootGood.of_split (code := 'T') (left := B5790.box) (right := parent5784) (by decide +kernel) B5790.good join5784

noncomputable def parent5786 : Box := ⟨7933952,7938048,2908160,2916352,253952,266240⟩
theorem join5786 : RootGood parent5786 := RootGood.of_split (code := 'Y') (left := parent5785) (right := B5794.box) (by decide +kernel) join5785 B5794.good

noncomputable def parent5787 : Box := ⟨7929856,7938048,2908160,2916352,253952,266240⟩
theorem join5787 : RootGood parent5787 := RootGood.of_split (code := 'X') (left := B5789.box) (right := parent5786) (by decide +kernel) B5789.good join5786

noncomputable def parent5788 : Box := ⟨7929856,7938048,2908160,2916352,253952,278528⟩
theorem join5788 : RootGood parent5788 := RootGood.of_split (code := 'T') (left := parent5787) (right := B5795.box) (by decide +kernel) join5787 B5795.good

noncomputable def parent5789 : Box := ⟨7929856,7938048,2899968,2916352,253952,278528⟩
theorem join5789 : RootGood parent5789 := RootGood.of_split (code := 'Y') (left := B5788.box) (right := parent5788) (by decide +kernel) B5788.good join5788

noncomputable def parent5790 : Box := ⟨7938048,7940096,2899968,2904064,266240,272384⟩
theorem join5790 : RootGood parent5790 := RootGood.of_split (code := 'Y') (left := B5797.box) (right := B5798.box) (by decide +kernel) B5797.good B5798.good

noncomputable def parent5791 : Box := ⟨7938048,7942144,2899968,2904064,266240,272384⟩
theorem join5791 : RootGood parent5791 := RootGood.of_split (code := 'X') (left := parent5790) (right := B5799.box) (by decide +kernel) join5790 B5799.good

noncomputable def parent5792 : Box := ⟨7938048,7942144,2899968,2904064,266240,278528⟩
theorem join5792 : RootGood parent5792 := RootGood.of_split (code := 'T') (left := parent5791) (right := B5800.box) (by decide +kernel) join5791 B5800.good

noncomputable def parent5793 : Box := ⟨7938048,7942144,2899968,2908160,266240,278528⟩
theorem join5793 : RootGood parent5793 := RootGood.of_split (code := 'Y') (left := parent5792) (right := B5801.box) (by decide +kernel) join5792 B5801.good

noncomputable def parent5794 : Box := ⟨7938048,7946240,2899968,2908160,266240,278528⟩
theorem join5794 : RootGood parent5794 := RootGood.of_split (code := 'X') (left := parent5793) (right := B5802.box) (by decide +kernel) join5793 B5802.good

noncomputable def parent5795 : Box := ⟨7938048,7946240,2899968,2908160,253952,278528⟩
theorem join5795 : RootGood parent5795 := RootGood.of_split (code := 'T') (left := B5796.box) (right := parent5794) (by decide +kernel) B5796.good join5794

noncomputable def parent5796 : Box := ⟨7938048,7942144,2908160,2916352,266240,278528⟩
theorem join5796 : RootGood parent5796 := RootGood.of_split (code := 'Y') (left := B5804.box) (right := B5805.box) (by decide +kernel) B5804.good B5805.good

noncomputable def parent5797 : Box := ⟨7938048,7946240,2908160,2916352,266240,278528⟩
theorem join5797 : RootGood parent5797 := RootGood.of_split (code := 'X') (left := parent5796) (right := B5806.box) (by decide +kernel) join5796 B5806.good

noncomputable def parent5798 : Box := ⟨7938048,7946240,2908160,2916352,253952,278528⟩
theorem join5798 : RootGood parent5798 := RootGood.of_split (code := 'T') (left := B5803.box) (right := parent5797) (by decide +kernel) B5803.good join5797

noncomputable def parent5799 : Box := ⟨7938048,7946240,2899968,2916352,253952,278528⟩
theorem join5799 : RootGood parent5799 := RootGood.of_split (code := 'Y') (left := parent5795) (right := parent5798) (by decide +kernel) join5795 join5798

noncomputable def parent5800 : Box := ⟨7929856,7946240,2899968,2916352,253952,278528⟩
theorem join5800 : RootGood parent5800 := RootGood.of_split (code := 'X') (left := parent5789) (right := parent5799) (by decide +kernel) join5789 join5799

noncomputable def parent5801 : Box := ⟨7929856,7946240,2899968,2916352,229376,278528⟩
theorem join5801 : RootGood parent5801 := RootGood.of_split (code := 'T') (left := parent5782) (right := parent5800) (by decide +kernel) join5782 join5800

noncomputable def parent5802 : Box := ⟨7929856,7946240,2883584,2916352,229376,278528⟩
theorem join5802 : RootGood parent5802 := RootGood.of_split (code := 'Y') (left := parent5771) (right := parent5801) (by decide +kernel) join5771 join5801

noncomputable def parent5803 : Box := ⟨7929856,7962624,2883584,2916352,229376,278528⟩
theorem join5803 : RootGood parent5803 := RootGood.of_split (code := 'X') (left := parent5802) (right := B5807.box) (by decide +kernel) join5802 B5807.good

noncomputable def parent5804 : Box := ⟨7942144,7944192,2883584,2887680,278528,284672⟩
theorem join5804 : RootGood parent5804 := RootGood.of_split (code := 'Y') (left := B5810.box) (right := B5811.box) (by decide +kernel) B5810.good B5811.good

noncomputable def parent5805 : Box := ⟨7942144,7946240,2883584,2887680,278528,284672⟩
theorem join5805 : RootGood parent5805 := RootGood.of_split (code := 'X') (left := parent5804) (right := B5812.box) (by decide +kernel) join5804 B5812.good

noncomputable def parent5806 : Box := ⟨7942144,7946240,2883584,2887680,278528,290816⟩
theorem join5806 : RootGood parent5806 := RootGood.of_split (code := 'T') (left := parent5805) (right := B5813.box) (by decide +kernel) join5805 B5813.good

noncomputable def parent5807 : Box := ⟨7942144,7946240,2883584,2891776,278528,290816⟩
theorem join5807 : RootGood parent5807 := RootGood.of_split (code := 'Y') (left := parent5806) (right := B5814.box) (by decide +kernel) join5806 B5814.good

noncomputable def parent5808 : Box := ⟨7938048,7946240,2883584,2891776,278528,290816⟩
theorem join5808 : RootGood parent5808 := RootGood.of_split (code := 'X') (left := B5809.box) (right := parent5807) (by decide +kernel) B5809.good join5807

noncomputable def parent5809 : Box := ⟨7938048,7946240,2883584,2891776,278528,303104⟩
theorem join5809 : RootGood parent5809 := RootGood.of_split (code := 'T') (left := parent5808) (right := B5815.box) (by decide +kernel) join5808 B5815.good

noncomputable def parent5810 : Box := ⟨7942144,7946240,2891776,2899968,278528,290816⟩
theorem join5810 : RootGood parent5810 := RootGood.of_split (code := 'Y') (left := B5817.box) (right := B5818.box) (by decide +kernel) B5817.good B5818.good

noncomputable def parent5811 : Box := ⟨7938048,7946240,2891776,2899968,278528,290816⟩
theorem join5811 : RootGood parent5811 := RootGood.of_split (code := 'X') (left := B5816.box) (right := parent5810) (by decide +kernel) B5816.good join5810

noncomputable def parent5812 : Box := ⟨7938048,7946240,2891776,2899968,278528,303104⟩
theorem join5812 : RootGood parent5812 := RootGood.of_split (code := 'T') (left := parent5811) (right := B5819.box) (by decide +kernel) join5811 B5819.good

noncomputable def parent5813 : Box := ⟨7938048,7946240,2883584,2899968,278528,303104⟩
theorem join5813 : RootGood parent5813 := RootGood.of_split (code := 'Y') (left := parent5809) (right := parent5812) (by decide +kernel) join5809 join5812

noncomputable def parent5814 : Box := ⟨7929856,7946240,2883584,2899968,278528,303104⟩
theorem join5814 : RootGood parent5814 := RootGood.of_split (code := 'X') (left := B5808.box) (right := parent5813) (by decide +kernel) B5808.good join5813

noncomputable def parent5815 : Box := ⟨7929856,7946240,2883584,2899968,278528,327680⟩
theorem join5815 : RootGood parent5815 := RootGood.of_split (code := 'T') (left := parent5814) (right := B5820.box) (by decide +kernel) join5814 B5820.good

noncomputable def parent5816 : Box := ⟨7938048,7946240,2899968,2916352,278528,303104⟩
theorem join5816 : RootGood parent5816 := RootGood.of_split (code := 'Y') (left := B5822.box) (right := B5823.box) (by decide +kernel) B5822.good B5823.good

noncomputable def parent5817 : Box := ⟨7929856,7946240,2899968,2916352,278528,303104⟩
theorem join5817 : RootGood parent5817 := RootGood.of_split (code := 'X') (left := B5821.box) (right := parent5816) (by decide +kernel) B5821.good join5816

noncomputable def parent5818 : Box := ⟨7929856,7946240,2899968,2916352,278528,327680⟩
theorem join5818 : RootGood parent5818 := RootGood.of_split (code := 'T') (left := parent5817) (right := B5824.box) (by decide +kernel) join5817 B5824.good

noncomputable def parent5819 : Box := ⟨7929856,7946240,2883584,2916352,278528,327680⟩
theorem join5819 : RootGood parent5819 := RootGood.of_split (code := 'Y') (left := parent5815) (right := parent5818) (by decide +kernel) join5815 join5818

noncomputable def parent5820 : Box := ⟨7946240,7962624,2883584,2899968,278528,327680⟩
theorem join5820 : RootGood parent5820 := RootGood.of_split (code := 'T') (left := B5825.box) (right := B5826.box) (by decide +kernel) B5825.good B5826.good

noncomputable def parent5821 : Box := ⟨7950336,7954432,2899968,2908160,315392,327680⟩
theorem join5821 : RootGood parent5821 := RootGood.of_split (code := 'Y') (left := B5830.box) (right := B5831.box) (by decide +kernel) B5830.good B5831.good

noncomputable def parent5822 : Box := ⟨7946240,7954432,2899968,2908160,315392,327680⟩
theorem join5822 : RootGood parent5822 := RootGood.of_split (code := 'X') (left := B5829.box) (right := parent5821) (by decide +kernel) B5829.good join5821

noncomputable def parent5823 : Box := ⟨7946240,7954432,2899968,2908160,303104,327680⟩
theorem join5823 : RootGood parent5823 := RootGood.of_split (code := 'T') (left := B5828.box) (right := parent5822) (by decide +kernel) B5828.good join5822

#print axioms join5823

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J90

