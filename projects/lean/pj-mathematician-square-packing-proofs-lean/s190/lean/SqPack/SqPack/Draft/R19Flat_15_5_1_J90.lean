import SqPack.Draft.R19Flat_15_5_1_G240

import SqPack.Draft.R19Flat_15_5_1_G241

import SqPack.Draft.R19Flat_15_5_1_G242

import SqPack.Draft.R19Flat_15_5_1_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J90

noncomputable def parent5760 : Box := ⟨7899136,7900160,3024896,3026944,134144,137216⟩
theorem join5760 : RootGood parent5760 := RootGood.of_split (code := 'Y') (left := B5767.box) (right := B5768.box) (by decide +kernel) B5767.good B5768.good

noncomputable def parent5761 : Box := ⟨7899136,7901184,3024896,3026944,134144,137216⟩
theorem join5761 : RootGood parent5761 := RootGood.of_split (code := 'X') (left := parent5760) (right := B5769.box) (by decide +kernel) join5760 B5769.good

noncomputable def parent5762 : Box := ⟨7899136,7901184,3024896,3026944,131072,137216⟩
theorem join5762 : RootGood parent5762 := RootGood.of_split (code := 'T') (left := B5766.box) (right := parent5761) (by decide +kernel) B5766.good join5761

noncomputable def parent5763 : Box := ⟨7899136,7901184,3022848,3026944,131072,137216⟩
theorem join5763 : RootGood parent5763 := RootGood.of_split (code := 'Y') (left := J89.parent5759) (right := parent5762) (by decide +kernel) J89.join5759 join5762

noncomputable def parent5764 : Box := ⟨7897088,7901184,3022848,3026944,131072,137216⟩
theorem join5764 : RootGood parent5764 := RootGood.of_split (code := 'X') (left := B5763.box) (right := parent5763) (by decide +kernel) B5763.good join5763

noncomputable def parent5765 : Box := ⟨7897088,7901184,3022848,3026944,131072,143360⟩
theorem join5765 : RootGood parent5765 := RootGood.of_split (code := 'T') (left := parent5764) (right := B5770.box) (by decide +kernel) join5764 B5770.good

noncomputable def parent5766 : Box := ⟨7899136,7901184,3026944,3028992,134144,137216⟩
theorem join5766 : RootGood parent5766 := RootGood.of_split (code := 'X') (left := B5773.box) (right := B5774.box) (by decide +kernel) B5773.good B5774.good

noncomputable def parent5767 : Box := ⟨7899136,7901184,3026944,3028992,131072,137216⟩
theorem join5767 : RootGood parent5767 := RootGood.of_split (code := 'T') (left := B5772.box) (right := parent5766) (by decide +kernel) B5772.good join5766

noncomputable def parent5768 : Box := ⟨7899136,7901184,3026944,3031040,131072,137216⟩
theorem join5768 : RootGood parent5768 := RootGood.of_split (code := 'Y') (left := parent5767) (right := B5775.box) (by decide +kernel) join5767 B5775.good

noncomputable def parent5769 : Box := ⟨7897088,7901184,3026944,3031040,131072,137216⟩
theorem join5769 : RootGood parent5769 := RootGood.of_split (code := 'X') (left := B5771.box) (right := parent5768) (by decide +kernel) B5771.good join5768

noncomputable def parent5770 : Box := ⟨7897088,7901184,3026944,3031040,131072,143360⟩
theorem join5770 : RootGood parent5770 := RootGood.of_split (code := 'T') (left := parent5769) (right := B5776.box) (by decide +kernel) join5769 B5776.good

noncomputable def parent5771 : Box := ⟨7897088,7901184,3022848,3031040,131072,143360⟩
theorem join5771 : RootGood parent5771 := RootGood.of_split (code := 'Y') (left := parent5765) (right := parent5770) (by decide +kernel) join5765 join5770

noncomputable def parent5772 : Box := ⟨7901184,7902208,3026944,3028992,140288,143360⟩
theorem join5772 : RootGood parent5772 := RootGood.of_split (code := 'Y') (left := B5780.box) (right := B5781.box) (by decide +kernel) B5780.good B5781.good

noncomputable def parent5773 : Box := ⟨7901184,7903232,3026944,3028992,140288,143360⟩
theorem join5773 : RootGood parent5773 := RootGood.of_split (code := 'X') (left := parent5772) (right := B5782.box) (by decide +kernel) join5772 B5782.good

noncomputable def parent5774 : Box := ⟨7901184,7903232,3026944,3028992,137216,143360⟩
theorem join5774 : RootGood parent5774 := RootGood.of_split (code := 'T') (left := B5779.box) (right := parent5773) (by decide +kernel) B5779.good join5773

noncomputable def parent5775 : Box := ⟨7901184,7903232,3026944,3031040,137216,143360⟩
theorem join5775 : RootGood parent5775 := RootGood.of_split (code := 'Y') (left := parent5774) (right := B5783.box) (by decide +kernel) join5774 B5783.good

noncomputable def parent5776 : Box := ⟨7901184,7905280,3026944,3031040,137216,143360⟩
theorem join5776 : RootGood parent5776 := RootGood.of_split (code := 'X') (left := parent5775) (right := B5784.box) (by decide +kernel) join5775 B5784.good

noncomputable def parent5777 : Box := ⟨7901184,7905280,3026944,3031040,131072,143360⟩
theorem join5777 : RootGood parent5777 := RootGood.of_split (code := 'T') (left := B5778.box) (right := parent5776) (by decide +kernel) B5778.good join5776

noncomputable def parent5778 : Box := ⟨7901184,7905280,3022848,3031040,131072,143360⟩
theorem join5778 : RootGood parent5778 := RootGood.of_split (code := 'Y') (left := B5777.box) (right := parent5777) (by decide +kernel) B5777.good join5777

noncomputable def parent5779 : Box := ⟨7897088,7905280,3022848,3031040,131072,143360⟩
theorem join5779 : RootGood parent5779 := RootGood.of_split (code := 'X') (left := parent5771) (right := parent5778) (by decide +kernel) join5771 join5778

noncomputable def parent5780 : Box := ⟨7902208,7903232,3022848,3024896,143360,146432⟩
theorem join5780 : RootGood parent5780 := RootGood.of_split (code := 'Y') (left := B5787.box) (right := B5788.box) (by decide +kernel) B5787.good B5788.good

noncomputable def parent5781 : Box := ⟨7901184,7903232,3022848,3024896,143360,146432⟩
theorem join5781 : RootGood parent5781 := RootGood.of_split (code := 'X') (left := B5786.box) (right := parent5780) (by decide +kernel) B5786.good join5780

noncomputable def parent5782 : Box := ⟨7901184,7903232,3022848,3024896,143360,149504⟩
theorem join5782 : RootGood parent5782 := RootGood.of_split (code := 'T') (left := parent5781) (right := B5789.box) (by decide +kernel) join5781 B5789.good

noncomputable def parent5783 : Box := ⟨7901184,7903232,3022848,3026944,143360,149504⟩
theorem join5783 : RootGood parent5783 := RootGood.of_split (code := 'Y') (left := parent5782) (right := B5790.box) (by decide +kernel) join5782 B5790.good

noncomputable def parent5784 : Box := ⟨7901184,7905280,3022848,3026944,143360,149504⟩
theorem join5784 : RootGood parent5784 := RootGood.of_split (code := 'X') (left := parent5783) (right := B5791.box) (by decide +kernel) join5783 B5791.good

noncomputable def parent5785 : Box := ⟨7901184,7905280,3022848,3026944,149504,155648⟩
theorem join5785 : RootGood parent5785 := RootGood.of_split (code := 'X') (left := B5792.box) (right := B5793.box) (by decide +kernel) B5792.good B5793.good

noncomputable def parent5786 : Box := ⟨7901184,7905280,3022848,3026944,143360,155648⟩
theorem join5786 : RootGood parent5786 := RootGood.of_split (code := 'T') (left := parent5784) (right := parent5785) (by decide +kernel) join5784 join5785

noncomputable def parent5787 : Box := ⟨7903232,7904256,3028992,3031040,149504,152576⟩
theorem join5787 : RootGood parent5787 := RootGood.of_split (code := 'Y') (left := B5797.box) (right := B5798.box) (by decide +kernel) B5797.good B5798.good

noncomputable def parent5788 : Box := ⟨7903232,7905280,3028992,3031040,149504,152576⟩
theorem join5788 : RootGood parent5788 := RootGood.of_split (code := 'X') (left := parent5787) (right := B5799.box) (by decide +kernel) join5787 B5799.good

noncomputable def parent5789 : Box := ⟨7903232,7905280,3028992,3031040,149504,155648⟩
theorem join5789 : RootGood parent5789 := RootGood.of_split (code := 'T') (left := parent5788) (right := B5800.box) (by decide +kernel) join5788 B5800.good

noncomputable def parent5790 : Box := ⟨7903232,7905280,3026944,3031040,149504,155648⟩
theorem join5790 : RootGood parent5790 := RootGood.of_split (code := 'Y') (left := B5796.box) (right := parent5789) (by decide +kernel) B5796.good join5789

noncomputable def parent5791 : Box := ⟨7901184,7905280,3026944,3031040,149504,155648⟩
theorem join5791 : RootGood parent5791 := RootGood.of_split (code := 'X') (left := B5795.box) (right := parent5790) (by decide +kernel) B5795.good join5790

noncomputable def parent5792 : Box := ⟨7901184,7905280,3026944,3031040,143360,155648⟩
theorem join5792 : RootGood parent5792 := RootGood.of_split (code := 'T') (left := B5794.box) (right := parent5791) (by decide +kernel) B5794.good join5791

noncomputable def parent5793 : Box := ⟨7901184,7905280,3022848,3031040,143360,155648⟩
theorem join5793 : RootGood parent5793 := RootGood.of_split (code := 'Y') (left := parent5786) (right := parent5792) (by decide +kernel) join5786 join5792

noncomputable def parent5794 : Box := ⟨7897088,7905280,3022848,3031040,143360,155648⟩
theorem join5794 : RootGood parent5794 := RootGood.of_split (code := 'X') (left := B5785.box) (right := parent5793) (by decide +kernel) B5785.good join5793

noncomputable def parent5795 : Box := ⟨7897088,7905280,3022848,3031040,131072,155648⟩
theorem join5795 : RootGood parent5795 := RootGood.of_split (code := 'T') (left := parent5779) (right := parent5794) (by decide +kernel) join5779 join5794

noncomputable def parent5796 : Box := ⟨7897088,7905280,3014656,3031040,131072,155648⟩
theorem join5796 : RootGood parent5796 := RootGood.of_split (code := 'Y') (left := J89.parent5758) (right := parent5795) (by decide +kernel) J89.join5758 join5795

noncomputable def parent5797 : Box := ⟨7897088,7913472,3014656,3031040,131072,155648⟩
theorem join5797 : RootGood parent5797 := RootGood.of_split (code := 'X') (left := parent5796) (right := B5801.box) (by decide +kernel) join5796 B5801.good

noncomputable def parent5798 : Box := ⟨7897088,7905280,3014656,3031040,155648,180224⟩
theorem join5798 : RootGood parent5798 := RootGood.of_split (code := 'Y') (left := B5802.box) (right := B5803.box) (by decide +kernel) B5802.good B5803.good

noncomputable def parent5799 : Box := ⟨7905280,7907328,3014656,3018752,155648,161792⟩
theorem join5799 : RootGood parent5799 := RootGood.of_split (code := 'Y') (left := B5804.box) (right := B5805.box) (by decide +kernel) B5804.good B5805.good

noncomputable def parent5800 : Box := ⟨7905280,7909376,3014656,3018752,155648,161792⟩
theorem join5800 : RootGood parent5800 := RootGood.of_split (code := 'X') (left := parent5799) (right := B5806.box) (by decide +kernel) join5799 B5806.good

noncomputable def parent5801 : Box := ⟨7905280,7909376,3014656,3018752,161792,167936⟩
theorem join5801 : RootGood parent5801 := RootGood.of_split (code := 'X') (left := B5807.box) (right := B5808.box) (by decide +kernel) B5807.good B5808.good

noncomputable def parent5802 : Box := ⟨7905280,7909376,3014656,3018752,155648,167936⟩
theorem join5802 : RootGood parent5802 := RootGood.of_split (code := 'T') (left := parent5800) (right := parent5801) (by decide +kernel) join5800 join5801

noncomputable def parent5803 : Box := ⟨7905280,7907328,3020800,3022848,155648,161792⟩
theorem join5803 : RootGood parent5803 := RootGood.of_split (code := 'T') (left := B5810.box) (right := B5811.box) (by decide +kernel) B5810.good B5811.good

noncomputable def parent5804 : Box := ⟨7905280,7907328,3018752,3022848,155648,161792⟩
theorem join5804 : RootGood parent5804 := RootGood.of_split (code := 'Y') (left := B5809.box) (right := parent5803) (by decide +kernel) B5809.good join5803

noncomputable def parent5805 : Box := ⟨7905280,7909376,3018752,3022848,155648,161792⟩
theorem join5805 : RootGood parent5805 := RootGood.of_split (code := 'X') (left := parent5804) (right := B5812.box) (by decide +kernel) join5804 B5812.good

noncomputable def parent5806 : Box := ⟨7905280,7909376,3018752,3022848,155648,167936⟩
theorem join5806 : RootGood parent5806 := RootGood.of_split (code := 'T') (left := parent5805) (right := B5813.box) (by decide +kernel) join5805 B5813.good

noncomputable def parent5807 : Box := ⟨7905280,7909376,3014656,3022848,155648,167936⟩
theorem join5807 : RootGood parent5807 := RootGood.of_split (code := 'Y') (left := parent5802) (right := parent5806) (by decide +kernel) join5802 join5806

noncomputable def parent5808 : Box := ⟨7905280,7913472,3014656,3022848,155648,167936⟩
theorem join5808 : RootGood parent5808 := RootGood.of_split (code := 'X') (left := parent5807) (right := B5814.box) (by decide +kernel) join5807 B5814.good

noncomputable def parent5809 : Box := ⟨7905280,7909376,3014656,3022848,167936,180224⟩
theorem join5809 : RootGood parent5809 := RootGood.of_split (code := 'Y') (left := B5815.box) (right := B5816.box) (by decide +kernel) B5815.good B5816.good

noncomputable def parent5810 : Box := ⟨7909376,7911424,3014656,3018752,167936,174080⟩
theorem join5810 : RootGood parent5810 := RootGood.of_split (code := 'Y') (left := B5817.box) (right := B5818.box) (by decide +kernel) B5817.good B5818.good

noncomputable def parent5811 : Box := ⟨7909376,7913472,3014656,3018752,167936,174080⟩
theorem join5811 : RootGood parent5811 := RootGood.of_split (code := 'X') (left := parent5810) (right := B5819.box) (by decide +kernel) join5810 B5819.good

noncomputable def parent5812 : Box := ⟨7911424,7913472,3014656,3018752,174080,180224⟩
theorem join5812 : RootGood parent5812 := RootGood.of_split (code := 'Y') (left := B5821.box) (right := B5822.box) (by decide +kernel) B5821.good B5822.good

noncomputable def parent5813 : Box := ⟨7909376,7913472,3014656,3018752,174080,180224⟩
theorem join5813 : RootGood parent5813 := RootGood.of_split (code := 'X') (left := B5820.box) (right := parent5812) (by decide +kernel) B5820.good join5812

noncomputable def parent5814 : Box := ⟨7909376,7913472,3014656,3018752,167936,180224⟩
theorem join5814 : RootGood parent5814 := RootGood.of_split (code := 'T') (left := parent5811) (right := parent5813) (by decide +kernel) join5811 join5813

noncomputable def parent5815 : Box := ⟨7909376,7913472,3018752,3022848,167936,180224⟩
theorem join5815 : RootGood parent5815 := RootGood.of_split (code := 'T') (left := B5823.box) (right := B5824.box) (by decide +kernel) B5823.good B5824.good

noncomputable def parent5816 : Box := ⟨7909376,7913472,3014656,3022848,167936,180224⟩
theorem join5816 : RootGood parent5816 := RootGood.of_split (code := 'Y') (left := parent5814) (right := parent5815) (by decide +kernel) join5814 join5815

noncomputable def parent5817 : Box := ⟨7905280,7913472,3014656,3022848,167936,180224⟩
theorem join5817 : RootGood parent5817 := RootGood.of_split (code := 'X') (left := parent5809) (right := parent5816) (by decide +kernel) join5809 join5816

noncomputable def parent5818 : Box := ⟨7905280,7913472,3014656,3022848,155648,180224⟩
theorem join5818 : RootGood parent5818 := RootGood.of_split (code := 'T') (left := parent5808) (right := parent5817) (by decide +kernel) join5808 join5817

noncomputable def parent5819 : Box := ⟨7905280,7907328,3022848,3026944,155648,161792⟩
theorem join5819 : RootGood parent5819 := RootGood.of_split (code := 'Y') (left := B5825.box) (right := B5826.box) (by decide +kernel) B5825.good B5826.good

noncomputable def parent5820 : Box := ⟨7905280,7909376,3022848,3026944,155648,161792⟩
theorem join5820 : RootGood parent5820 := RootGood.of_split (code := 'X') (left := parent5819) (right := B5827.box) (by decide +kernel) join5819 B5827.good

noncomputable def parent5821 : Box := ⟨7905280,7909376,3022848,3026944,155648,167936⟩
theorem join5821 : RootGood parent5821 := RootGood.of_split (code := 'T') (left := parent5820) (right := B5828.box) (by decide +kernel) join5820 B5828.good

noncomputable def parent5822 : Box := ⟨7905280,7907328,3028992,3031040,155648,161792⟩
theorem join5822 : RootGood parent5822 := RootGood.of_split (code := 'T') (left := B5830.box) (right := B5831.box) (by decide +kernel) B5830.good B5831.good

noncomputable def parent5823 : Box := ⟨7905280,7907328,3026944,3031040,155648,161792⟩
theorem join5823 : RootGood parent5823 := RootGood.of_split (code := 'Y') (left := B5829.box) (right := parent5822) (by decide +kernel) B5829.good join5822

#print axioms join5823

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J90

