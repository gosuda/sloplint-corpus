import SqPack.Draft.R19Flat_68_64_4_G240

import SqPack.Draft.R19Flat_68_64_4_G241

import SqPack.Draft.R19Flat_68_64_4_G242

import SqPack.Draft.R19Flat_68_64_4_G243

import SqPack.Draft.R19Flat_68_64_4_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J90

noncomputable def parent5760 : Box := ⟨35962880,35979264,33849344,33882112,6750208,6799360⟩
theorem join5760 : RootGood parent5760 := RootGood.of_split (code := 'Y') (left := J89.parent5759) (right := B5769.box) (by decide +kernel) J89.join5759 B5769.good

noncomputable def parent5761 : Box := ⟨35946496,35979264,33849344,33882112,6750208,6799360⟩
theorem join5761 : RootGood parent5761 := RootGood.of_split (code := 'X') (left := J89.parent5752) (right := parent5760) (by decide +kernel) J89.join5752 join5760

noncomputable def parent5762 : Box := ⟨35946496,35954688,33849344,33865728,6799360,6823936⟩
theorem join5762 : RootGood parent5762 := RootGood.of_split (code := 'Y') (left := B5770.box) (right := B5771.box) (by decide +kernel) B5770.good B5771.good

noncomputable def parent5763 : Box := ⟨35954688,35962880,33849344,33865728,6799360,6823936⟩
theorem join5763 : RootGood parent5763 := RootGood.of_split (code := 'Y') (left := B5772.box) (right := B5773.box) (by decide +kernel) B5772.good B5773.good

noncomputable def parent5764 : Box := ⟨35946496,35962880,33849344,33865728,6799360,6823936⟩
theorem join5764 : RootGood parent5764 := RootGood.of_split (code := 'X') (left := parent5762) (right := parent5763) (by decide +kernel) join5762 join5763

noncomputable def parent5765 : Box := ⟨35946496,35954688,33849344,33865728,6823936,6848512⟩
theorem join5765 : RootGood parent5765 := RootGood.of_split (code := 'Y') (left := B5774.box) (right := B5775.box) (by decide +kernel) B5774.good B5775.good

noncomputable def parent5766 : Box := ⟨35954688,35962880,33849344,33865728,6823936,6848512⟩
theorem join5766 : RootGood parent5766 := RootGood.of_split (code := 'Y') (left := B5776.box) (right := B5777.box) (by decide +kernel) B5776.good B5777.good

noncomputable def parent5767 : Box := ⟨35946496,35962880,33849344,33865728,6823936,6848512⟩
theorem join5767 : RootGood parent5767 := RootGood.of_split (code := 'X') (left := parent5765) (right := parent5766) (by decide +kernel) join5765 join5766

noncomputable def parent5768 : Box := ⟨35946496,35962880,33849344,33865728,6799360,6848512⟩
theorem join5768 : RootGood parent5768 := RootGood.of_split (code := 'T') (left := parent5764) (right := parent5767) (by decide +kernel) join5764 join5767

noncomputable def parent5769 : Box := ⟨35946496,35962880,33865728,33882112,6799360,6848512⟩
theorem join5769 : RootGood parent5769 := RootGood.of_split (code := 'T') (left := B5778.box) (right := B5779.box) (by decide +kernel) B5778.good B5779.good

noncomputable def parent5770 : Box := ⟨35946496,35962880,33849344,33882112,6799360,6848512⟩
theorem join5770 : RootGood parent5770 := RootGood.of_split (code := 'Y') (left := parent5768) (right := parent5769) (by decide +kernel) join5768 join5769

noncomputable def parent5771 : Box := ⟨35962880,35971072,33849344,33865728,6799360,6823936⟩
theorem join5771 : RootGood parent5771 := RootGood.of_split (code := 'Y') (left := B5780.box) (right := B5781.box) (by decide +kernel) B5780.good B5781.good

noncomputable def parent5772 : Box := ⟨35962880,35979264,33849344,33865728,6799360,6823936⟩
theorem join5772 : RootGood parent5772 := RootGood.of_split (code := 'X') (left := parent5771) (right := B5782.box) (by decide +kernel) join5771 B5782.good

noncomputable def parent5773 : Box := ⟨35962880,35979264,33849344,33865728,6799360,6848512⟩
theorem join5773 : RootGood parent5773 := RootGood.of_split (code := 'T') (left := parent5772) (right := B5783.box) (by decide +kernel) join5772 B5783.good

noncomputable def parent5774 : Box := ⟨35962880,35979264,33849344,33882112,6799360,6848512⟩
theorem join5774 : RootGood parent5774 := RootGood.of_split (code := 'Y') (left := parent5773) (right := B5784.box) (by decide +kernel) join5773 B5784.good

noncomputable def parent5775 : Box := ⟨35946496,35979264,33849344,33882112,6799360,6848512⟩
theorem join5775 : RootGood parent5775 := RootGood.of_split (code := 'X') (left := parent5770) (right := parent5774) (by decide +kernel) join5770 join5774

noncomputable def parent5776 : Box := ⟨35946496,35979264,33849344,33882112,6750208,6848512⟩
theorem join5776 : RootGood parent5776 := RootGood.of_split (code := 'T') (left := parent5761) (right := parent5775) (by decide +kernel) join5761 join5775

noncomputable def parent5777 : Box := ⟨35946496,35979264,33816576,33882112,6750208,6848512⟩
theorem join5777 : RootGood parent5777 := RootGood.of_split (code := 'Y') (left := J89.parent5748) (right := parent5776) (by decide +kernel) J89.join5748 join5776

noncomputable def parent5778 : Box := ⟨35913728,35979264,33816576,33882112,6750208,6848512⟩
theorem join5778 : RootGood parent5778 := RootGood.of_split (code := 'X') (left := J89.parent5734) (right := parent5777) (by decide +kernel) J89.join5734 join5777

noncomputable def parent5779 : Box := ⟨35913728,35930112,33816576,33849344,6848512,6897664⟩
theorem join5779 : RootGood parent5779 := RootGood.of_split (code := 'Y') (left := B5785.box) (right := B5786.box) (by decide +kernel) B5785.good B5786.good

noncomputable def parent5780 : Box := ⟨35930112,35946496,33832960,33849344,6848512,6873088⟩
theorem join5780 : RootGood parent5780 := RootGood.of_split (code := 'X') (left := B5788.box) (right := B5789.box) (by decide +kernel) B5788.good B5789.good

noncomputable def parent5781 : Box := ⟨35930112,35946496,33832960,33849344,6873088,6897664⟩
theorem join5781 : RootGood parent5781 := RootGood.of_split (code := 'X') (left := B5790.box) (right := B5791.box) (by decide +kernel) B5790.good B5791.good

noncomputable def parent5782 : Box := ⟨35930112,35946496,33832960,33849344,6848512,6897664⟩
theorem join5782 : RootGood parent5782 := RootGood.of_split (code := 'T') (left := parent5780) (right := parent5781) (by decide +kernel) join5780 join5781

noncomputable def parent5783 : Box := ⟨35930112,35946496,33816576,33849344,6848512,6897664⟩
theorem join5783 : RootGood parent5783 := RootGood.of_split (code := 'Y') (left := B5787.box) (right := parent5782) (by decide +kernel) B5787.good join5782

noncomputable def parent5784 : Box := ⟨35913728,35946496,33816576,33849344,6848512,6897664⟩
theorem join5784 : RootGood parent5784 := RootGood.of_split (code := 'X') (left := parent5779) (right := parent5783) (by decide +kernel) join5779 join5783

noncomputable def parent5785 : Box := ⟨35913728,35930112,33832960,33849344,6897664,6922240⟩
theorem join5785 : RootGood parent5785 := RootGood.of_split (code := 'X') (left := B5793.box) (right := B5794.box) (by decide +kernel) B5793.good B5794.good

noncomputable def parent5786 : Box := ⟨35913728,35930112,33832960,33849344,6922240,6946816⟩
theorem join5786 : RootGood parent5786 := RootGood.of_split (code := 'X') (left := B5795.box) (right := B5796.box) (by decide +kernel) B5795.good B5796.good

noncomputable def parent5787 : Box := ⟨35913728,35930112,33832960,33849344,6897664,6946816⟩
theorem join5787 : RootGood parent5787 := RootGood.of_split (code := 'T') (left := parent5785) (right := parent5786) (by decide +kernel) join5785 join5786

noncomputable def parent5788 : Box := ⟨35913728,35930112,33816576,33849344,6897664,6946816⟩
theorem join5788 : RootGood parent5788 := RootGood.of_split (code := 'Y') (left := B5792.box) (right := parent5787) (by decide +kernel) B5792.good join5787

noncomputable def parent5789 : Box := ⟨35930112,35946496,33832960,33849344,6897664,6922240⟩
theorem join5789 : RootGood parent5789 := RootGood.of_split (code := 'X') (left := B5798.box) (right := B5799.box) (by decide +kernel) B5798.good B5799.good

noncomputable def parent5790 : Box := ⟨35930112,35946496,33832960,33849344,6897664,6946816⟩
theorem join5790 : RootGood parent5790 := RootGood.of_split (code := 'T') (left := parent5789) (right := B5800.box) (by decide +kernel) join5789 B5800.good

noncomputable def parent5791 : Box := ⟨35930112,35946496,33816576,33849344,6897664,6946816⟩
theorem join5791 : RootGood parent5791 := RootGood.of_split (code := 'Y') (left := B5797.box) (right := parent5790) (by decide +kernel) B5797.good join5790

noncomputable def parent5792 : Box := ⟨35913728,35946496,33816576,33849344,6897664,6946816⟩
theorem join5792 : RootGood parent5792 := RootGood.of_split (code := 'X') (left := parent5788) (right := parent5791) (by decide +kernel) join5788 join5791

noncomputable def parent5793 : Box := ⟨35913728,35946496,33816576,33849344,6848512,6946816⟩
theorem join5793 : RootGood parent5793 := RootGood.of_split (code := 'T') (left := parent5784) (right := parent5792) (by decide +kernel) join5784 join5792

noncomputable def parent5794 : Box := ⟨35921920,35930112,33849344,33865728,6873088,6897664⟩
theorem join5794 : RootGood parent5794 := RootGood.of_split (code := 'Y') (left := B5803.box) (right := B5804.box) (by decide +kernel) B5803.good B5804.good

noncomputable def parent5795 : Box := ⟨35913728,35930112,33849344,33865728,6873088,6897664⟩
theorem join5795 : RootGood parent5795 := RootGood.of_split (code := 'X') (left := B5802.box) (right := parent5794) (by decide +kernel) B5802.good join5794

noncomputable def parent5796 : Box := ⟨35913728,35930112,33849344,33865728,6848512,6897664⟩
theorem join5796 : RootGood parent5796 := RootGood.of_split (code := 'T') (left := B5801.box) (right := parent5795) (by decide +kernel) B5801.good join5795

noncomputable def parent5797 : Box := ⟨35913728,35930112,33849344,33882112,6848512,6897664⟩
theorem join5797 : RootGood parent5797 := RootGood.of_split (code := 'Y') (left := parent5796) (right := B5805.box) (by decide +kernel) join5796 B5805.good

noncomputable def parent5798 : Box := ⟨35930112,35938304,33849344,33865728,6848512,6873088⟩
theorem join5798 : RootGood parent5798 := RootGood.of_split (code := 'Y') (left := B5806.box) (right := B5807.box) (by decide +kernel) B5806.good B5807.good

noncomputable def parent5799 : Box := ⟨35938304,35946496,33849344,33865728,6848512,6873088⟩
theorem join5799 : RootGood parent5799 := RootGood.of_split (code := 'Y') (left := B5808.box) (right := B5809.box) (by decide +kernel) B5808.good B5809.good

noncomputable def parent5800 : Box := ⟨35930112,35946496,33849344,33865728,6848512,6873088⟩
theorem join5800 : RootGood parent5800 := RootGood.of_split (code := 'X') (left := parent5798) (right := parent5799) (by decide +kernel) join5798 join5799

noncomputable def parent5801 : Box := ⟨35930112,35938304,33849344,33865728,6873088,6897664⟩
theorem join5801 : RootGood parent5801 := RootGood.of_split (code := 'Y') (left := B5810.box) (right := B5811.box) (by decide +kernel) B5810.good B5811.good

noncomputable def parent5802 : Box := ⟨35938304,35946496,33849344,33865728,6873088,6897664⟩
theorem join5802 : RootGood parent5802 := RootGood.of_split (code := 'Y') (left := B5812.box) (right := B5813.box) (by decide +kernel) B5812.good B5813.good

noncomputable def parent5803 : Box := ⟨35930112,35946496,33849344,33865728,6873088,6897664⟩
theorem join5803 : RootGood parent5803 := RootGood.of_split (code := 'X') (left := parent5801) (right := parent5802) (by decide +kernel) join5801 join5802

noncomputable def parent5804 : Box := ⟨35930112,35946496,33849344,33865728,6848512,6897664⟩
theorem join5804 : RootGood parent5804 := RootGood.of_split (code := 'T') (left := parent5800) (right := parent5803) (by decide +kernel) join5800 join5803

noncomputable def parent5805 : Box := ⟨35930112,35946496,33849344,33882112,6848512,6897664⟩
theorem join5805 : RootGood parent5805 := RootGood.of_split (code := 'Y') (left := parent5804) (right := B5814.box) (by decide +kernel) join5804 B5814.good

noncomputable def parent5806 : Box := ⟨35913728,35946496,33849344,33882112,6848512,6897664⟩
theorem join5806 : RootGood parent5806 := RootGood.of_split (code := 'X') (left := parent5797) (right := parent5805) (by decide +kernel) join5797 join5805

noncomputable def parent5807 : Box := ⟨35913728,35921920,33849344,33865728,6897664,6922240⟩
theorem join5807 : RootGood parent5807 := RootGood.of_split (code := 'Y') (left := B5815.box) (right := B5816.box) (by decide +kernel) B5815.good B5816.good

noncomputable def parent5808 : Box := ⟨35921920,35930112,33849344,33865728,6897664,6922240⟩
theorem join5808 : RootGood parent5808 := RootGood.of_split (code := 'Y') (left := B5817.box) (right := B5818.box) (by decide +kernel) B5817.good B5818.good

noncomputable def parent5809 : Box := ⟨35913728,35930112,33849344,33865728,6897664,6922240⟩
theorem join5809 : RootGood parent5809 := RootGood.of_split (code := 'X') (left := parent5807) (right := parent5808) (by decide +kernel) join5807 join5808

noncomputable def parent5810 : Box := ⟨35913728,35921920,33849344,33865728,6922240,6946816⟩
theorem join5810 : RootGood parent5810 := RootGood.of_split (code := 'Y') (left := B5819.box) (right := B5820.box) (by decide +kernel) B5819.good B5820.good

noncomputable def parent5811 : Box := ⟨35921920,35930112,33849344,33865728,6922240,6946816⟩
theorem join5811 : RootGood parent5811 := RootGood.of_split (code := 'Y') (left := B5821.box) (right := B5822.box) (by decide +kernel) B5821.good B5822.good

noncomputable def parent5812 : Box := ⟨35913728,35930112,33849344,33865728,6922240,6946816⟩
theorem join5812 : RootGood parent5812 := RootGood.of_split (code := 'X') (left := parent5810) (right := parent5811) (by decide +kernel) join5810 join5811

noncomputable def parent5813 : Box := ⟨35913728,35930112,33849344,33865728,6897664,6946816⟩
theorem join5813 : RootGood parent5813 := RootGood.of_split (code := 'T') (left := parent5809) (right := parent5812) (by decide +kernel) join5809 join5812

noncomputable def parent5814 : Box := ⟨35913728,35930112,33849344,33882112,6897664,6946816⟩
theorem join5814 : RootGood parent5814 := RootGood.of_split (code := 'Y') (left := parent5813) (right := B5823.box) (by decide +kernel) join5813 B5823.good

noncomputable def parent5815 : Box := ⟨35930112,35938304,33849344,33865728,6897664,6922240⟩
theorem join5815 : RootGood parent5815 := RootGood.of_split (code := 'Y') (left := B5824.box) (right := B5825.box) (by decide +kernel) B5824.good B5825.good

noncomputable def parent5816 : Box := ⟨35930112,35946496,33849344,33865728,6897664,6922240⟩
theorem join5816 : RootGood parent5816 := RootGood.of_split (code := 'X') (left := parent5815) (right := B5826.box) (by decide +kernel) join5815 B5826.good

noncomputable def parent5817 : Box := ⟨35930112,35946496,33849344,33865728,6897664,6946816⟩
theorem join5817 : RootGood parent5817 := RootGood.of_split (code := 'T') (left := parent5816) (right := B5827.box) (by decide +kernel) join5816 B5827.good

noncomputable def parent5818 : Box := ⟨35930112,35946496,33849344,33882112,6897664,6946816⟩
theorem join5818 : RootGood parent5818 := RootGood.of_split (code := 'Y') (left := parent5817) (right := B5828.box) (by decide +kernel) join5817 B5828.good

noncomputable def parent5819 : Box := ⟨35913728,35946496,33849344,33882112,6897664,6946816⟩
theorem join5819 : RootGood parent5819 := RootGood.of_split (code := 'X') (left := parent5814) (right := parent5818) (by decide +kernel) join5814 join5818

noncomputable def parent5820 : Box := ⟨35913728,35946496,33849344,33882112,6848512,6946816⟩
theorem join5820 : RootGood parent5820 := RootGood.of_split (code := 'T') (left := parent5806) (right := parent5819) (by decide +kernel) join5806 join5819

noncomputable def parent5821 : Box := ⟨35913728,35946496,33816576,33882112,6848512,6946816⟩
theorem join5821 : RootGood parent5821 := RootGood.of_split (code := 'Y') (left := parent5793) (right := parent5820) (by decide +kernel) join5793 join5820

noncomputable def parent5822 : Box := ⟨35946496,35962880,33832960,33849344,6848512,6873088⟩
theorem join5822 : RootGood parent5822 := RootGood.of_split (code := 'X') (left := B5830.box) (right := B5831.box) (by decide +kernel) B5830.good B5831.good

noncomputable def parent5823 : Box := ⟨35946496,35962880,33832960,33849344,6848512,6897664⟩
theorem join5823 : RootGood parent5823 := RootGood.of_split (code := 'T') (left := parent5822) (right := B5832.box) (by decide +kernel) join5822 B5832.good

#print axioms join5823

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J90

