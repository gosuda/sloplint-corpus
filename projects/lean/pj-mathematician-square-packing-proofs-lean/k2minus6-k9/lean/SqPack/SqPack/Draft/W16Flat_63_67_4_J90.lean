import SqPack.Draft.W16Flat_63_67_4_G240

import SqPack.Draft.W16Flat_63_67_4_G241

import SqPack.Draft.W16Flat_63_67_4_G242

import SqPack.Draft.W16Flat_63_67_4_G243

import SqPack.Draft.W16Flat_63_67_4_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J90

noncomputable def parent5760 : Box := ⟨33439744,33456128,35471360,35487744,4636672,4685824⟩
theorem join5760 : RootGood parent5760 := RootGood.of_split (code := 'T') (left := B5767.box) (right := J89.parent5759) (by decide +kernel) B5767.good J89.join5759

noncomputable def parent5761 : Box := ⟨33439744,33456128,35454976,35487744,4636672,4685824⟩
theorem join5761 : RootGood parent5761 := RootGood.of_split (code := 'Y') (left := J89.parent5758) (right := parent5760) (by decide +kernel) J89.join5758 join5760

noncomputable def parent5762 : Box := ⟨33423360,33456128,35454976,35487744,4636672,4685824⟩
theorem join5762 : RootGood parent5762 := RootGood.of_split (code := 'X') (left := J89.parent5755) (right := parent5761) (by decide +kernel) J89.join5755 join5761

noncomputable def parent5763 : Box := ⟨33423360,33456128,35454976,35487744,4587520,4685824⟩
theorem join5763 : RootGood parent5763 := RootGood.of_split (code := 'T') (left := J89.parent5750) (right := parent5762) (by decide +kernel) J89.join5750 join5762

noncomputable def parent5764 : Box := ⟨33423360,33456128,35454976,35520512,4587520,4685824⟩
theorem join5764 : RootGood parent5764 := RootGood.of_split (code := 'Y') (left := parent5763) (right := B5770.box) (by decide +kernel) join5763 B5770.good

noncomputable def parent5765 : Box := ⟨33456128,33472512,35454976,35471360,4587520,4612096⟩
theorem join5765 : RootGood parent5765 := RootGood.of_split (code := 'X') (left := B5771.box) (right := B5772.box) (by decide +kernel) B5771.good B5772.good

noncomputable def parent5766 : Box := ⟨33456128,33472512,35454976,35471360,4612096,4636672⟩
theorem join5766 : RootGood parent5766 := RootGood.of_split (code := 'X') (left := B5773.box) (right := B5774.box) (by decide +kernel) B5773.good B5774.good

noncomputable def parent5767 : Box := ⟨33456128,33472512,35454976,35471360,4587520,4636672⟩
theorem join5767 : RootGood parent5767 := RootGood.of_split (code := 'T') (left := parent5765) (right := parent5766) (by decide +kernel) join5765 join5766

noncomputable def parent5768 : Box := ⟨33456128,33472512,35471360,35487744,4587520,4636672⟩
theorem join5768 : RootGood parent5768 := RootGood.of_split (code := 'T') (left := B5775.box) (right := B5776.box) (by decide +kernel) B5775.good B5776.good

noncomputable def parent5769 : Box := ⟨33456128,33472512,35454976,35487744,4587520,4636672⟩
theorem join5769 : RootGood parent5769 := RootGood.of_split (code := 'Y') (left := parent5767) (right := parent5768) (by decide +kernel) join5767 join5768

noncomputable def parent5770 : Box := ⟨33472512,33488896,35454976,35471360,4587520,4612096⟩
theorem join5770 : RootGood parent5770 := RootGood.of_split (code := 'X') (left := B5777.box) (right := B5778.box) (by decide +kernel) B5777.good B5778.good

noncomputable def parent5771 : Box := ⟨33472512,33488896,35454976,35471360,4612096,4636672⟩
theorem join5771 : RootGood parent5771 := RootGood.of_split (code := 'X') (left := B5779.box) (right := B5780.box) (by decide +kernel) B5779.good B5780.good

noncomputable def parent5772 : Box := ⟨33472512,33488896,35454976,35471360,4587520,4636672⟩
theorem join5772 : RootGood parent5772 := RootGood.of_split (code := 'T') (left := parent5770) (right := parent5771) (by decide +kernel) join5770 join5771

noncomputable def parent5773 : Box := ⟨33472512,33488896,35471360,35487744,4587520,4612096⟩
theorem join5773 : RootGood parent5773 := RootGood.of_split (code := 'X') (left := B5781.box) (right := B5782.box) (by decide +kernel) B5781.good B5782.good

noncomputable def parent5774 : Box := ⟨33472512,33488896,35471360,35487744,4612096,4636672⟩
theorem join5774 : RootGood parent5774 := RootGood.of_split (code := 'X') (left := B5783.box) (right := B5784.box) (by decide +kernel) B5783.good B5784.good

noncomputable def parent5775 : Box := ⟨33472512,33488896,35471360,35487744,4587520,4636672⟩
theorem join5775 : RootGood parent5775 := RootGood.of_split (code := 'T') (left := parent5773) (right := parent5774) (by decide +kernel) join5773 join5774

noncomputable def parent5776 : Box := ⟨33472512,33488896,35454976,35487744,4587520,4636672⟩
theorem join5776 : RootGood parent5776 := RootGood.of_split (code := 'Y') (left := parent5772) (right := parent5775) (by decide +kernel) join5772 join5775

noncomputable def parent5777 : Box := ⟨33456128,33488896,35454976,35487744,4587520,4636672⟩
theorem join5777 : RootGood parent5777 := RootGood.of_split (code := 'X') (left := parent5769) (right := parent5776) (by decide +kernel) join5769 join5776

noncomputable def parent5778 : Box := ⟨33456128,33472512,35454976,35471360,4636672,4661248⟩
theorem join5778 : RootGood parent5778 := RootGood.of_split (code := 'X') (left := B5785.box) (right := B5786.box) (by decide +kernel) B5785.good B5786.good

noncomputable def parent5779 : Box := ⟨33456128,33472512,35454976,35471360,4636672,4685824⟩
theorem join5779 : RootGood parent5779 := RootGood.of_split (code := 'T') (left := parent5778) (right := B5787.box) (by decide +kernel) join5778 B5787.good

noncomputable def parent5780 : Box := ⟨33456128,33472512,35471360,35487744,4636672,4661248⟩
theorem join5780 : RootGood parent5780 := RootGood.of_split (code := 'X') (left := B5788.box) (right := B5789.box) (by decide +kernel) B5788.good B5789.good

noncomputable def parent5781 : Box := ⟨33464320,33472512,35471360,35487744,4661248,4685824⟩
theorem join5781 : RootGood parent5781 := RootGood.of_split (code := 'Y') (left := B5791.box) (right := B5792.box) (by decide +kernel) B5791.good B5792.good

noncomputable def parent5782 : Box := ⟨33456128,33472512,35471360,35487744,4661248,4685824⟩
theorem join5782 : RootGood parent5782 := RootGood.of_split (code := 'X') (left := B5790.box) (right := parent5781) (by decide +kernel) B5790.good join5781

noncomputable def parent5783 : Box := ⟨33456128,33472512,35471360,35487744,4636672,4685824⟩
theorem join5783 : RootGood parent5783 := RootGood.of_split (code := 'T') (left := parent5780) (right := parent5782) (by decide +kernel) join5780 join5782

noncomputable def parent5784 : Box := ⟨33456128,33472512,35454976,35487744,4636672,4685824⟩
theorem join5784 : RootGood parent5784 := RootGood.of_split (code := 'Y') (left := parent5779) (right := parent5783) (by decide +kernel) join5779 join5783

noncomputable def parent5785 : Box := ⟨33472512,33488896,35454976,35471360,4636672,4661248⟩
theorem join5785 : RootGood parent5785 := RootGood.of_split (code := 'X') (left := B5793.box) (right := B5794.box) (by decide +kernel) B5793.good B5794.good

noncomputable def parent5786 : Box := ⟨33472512,33488896,35454976,35471360,4636672,4685824⟩
theorem join5786 : RootGood parent5786 := RootGood.of_split (code := 'T') (left := parent5785) (right := B5795.box) (by decide +kernel) join5785 B5795.good

noncomputable def parent5787 : Box := ⟨33480704,33488896,35471360,35487744,4636672,4661248⟩
theorem join5787 : RootGood parent5787 := RootGood.of_split (code := 'Y') (left := B5797.box) (right := B5798.box) (by decide +kernel) B5797.good B5798.good

noncomputable def parent5788 : Box := ⟨33472512,33488896,35471360,35487744,4636672,4661248⟩
theorem join5788 : RootGood parent5788 := RootGood.of_split (code := 'X') (left := B5796.box) (right := parent5787) (by decide +kernel) B5796.good join5787

noncomputable def parent5789 : Box := ⟨33472512,33488896,35471360,35487744,4661248,4685824⟩
theorem join5789 : RootGood parent5789 := RootGood.of_split (code := 'X') (left := B5799.box) (right := B5800.box) (by decide +kernel) B5799.good B5800.good

noncomputable def parent5790 : Box := ⟨33472512,33488896,35471360,35487744,4636672,4685824⟩
theorem join5790 : RootGood parent5790 := RootGood.of_split (code := 'T') (left := parent5788) (right := parent5789) (by decide +kernel) join5788 join5789

noncomputable def parent5791 : Box := ⟨33472512,33488896,35454976,35487744,4636672,4685824⟩
theorem join5791 : RootGood parent5791 := RootGood.of_split (code := 'Y') (left := parent5786) (right := parent5790) (by decide +kernel) join5786 join5790

noncomputable def parent5792 : Box := ⟨33456128,33488896,35454976,35487744,4636672,4685824⟩
theorem join5792 : RootGood parent5792 := RootGood.of_split (code := 'X') (left := parent5784) (right := parent5791) (by decide +kernel) join5784 join5791

noncomputable def parent5793 : Box := ⟨33456128,33488896,35454976,35487744,4587520,4685824⟩
theorem join5793 : RootGood parent5793 := RootGood.of_split (code := 'T') (left := parent5777) (right := parent5792) (by decide +kernel) join5777 join5792

noncomputable def parent5794 : Box := ⟨33456128,33488896,35487744,35520512,4587520,4636672⟩
theorem join5794 : RootGood parent5794 := RootGood.of_split (code := 'X') (left := B5801.box) (right := B5802.box) (by decide +kernel) B5801.good B5802.good

noncomputable def parent5795 : Box := ⟨33456128,33472512,35487744,35504128,4636672,4685824⟩
theorem join5795 : RootGood parent5795 := RootGood.of_split (code := 'T') (left := B5803.box) (right := B5804.box) (by decide +kernel) B5803.good B5804.good

noncomputable def parent5796 : Box := ⟨33456128,33472512,35487744,35520512,4636672,4685824⟩
theorem join5796 : RootGood parent5796 := RootGood.of_split (code := 'Y') (left := parent5795) (right := B5805.box) (by decide +kernel) join5795 B5805.good

noncomputable def parent5797 : Box := ⟨33472512,33488896,35487744,35504128,4661248,4685824⟩
theorem join5797 : RootGood parent5797 := RootGood.of_split (code := 'X') (left := B5807.box) (right := B5808.box) (by decide +kernel) B5807.good B5808.good

noncomputable def parent5798 : Box := ⟨33472512,33488896,35487744,35504128,4636672,4685824⟩
theorem join5798 : RootGood parent5798 := RootGood.of_split (code := 'T') (left := B5806.box) (right := parent5797) (by decide +kernel) B5806.good join5797

noncomputable def parent5799 : Box := ⟨33472512,33488896,35487744,35520512,4636672,4685824⟩
theorem join5799 : RootGood parent5799 := RootGood.of_split (code := 'Y') (left := parent5798) (right := B5809.box) (by decide +kernel) join5798 B5809.good

noncomputable def parent5800 : Box := ⟨33456128,33488896,35487744,35520512,4636672,4685824⟩
theorem join5800 : RootGood parent5800 := RootGood.of_split (code := 'X') (left := parent5796) (right := parent5799) (by decide +kernel) join5796 join5799

noncomputable def parent5801 : Box := ⟨33456128,33488896,35487744,35520512,4587520,4685824⟩
theorem join5801 : RootGood parent5801 := RootGood.of_split (code := 'T') (left := parent5794) (right := parent5800) (by decide +kernel) join5794 join5800

noncomputable def parent5802 : Box := ⟨33456128,33488896,35454976,35520512,4587520,4685824⟩
theorem join5802 : RootGood parent5802 := RootGood.of_split (code := 'Y') (left := parent5793) (right := parent5801) (by decide +kernel) join5793 join5801

noncomputable def parent5803 : Box := ⟨33423360,33488896,35454976,35520512,4587520,4685824⟩
theorem join5803 : RootGood parent5803 := RootGood.of_split (code := 'X') (left := parent5764) (right := parent5802) (by decide +kernel) join5764 join5802

noncomputable def parent5804 : Box := ⟨33423360,33439744,35454976,35471360,4685824,4710400⟩
theorem join5804 : RootGood parent5804 := RootGood.of_split (code := 'X') (left := B5810.box) (right := B5811.box) (by decide +kernel) B5810.good B5811.good

noncomputable def parent5805 : Box := ⟨33423360,33431552,35454976,35471360,4710400,4734976⟩
theorem join5805 : RootGood parent5805 := RootGood.of_split (code := 'Y') (left := B5812.box) (right := B5813.box) (by decide +kernel) B5812.good B5813.good

noncomputable def parent5806 : Box := ⟨33423360,33439744,35454976,35471360,4710400,4734976⟩
theorem join5806 : RootGood parent5806 := RootGood.of_split (code := 'X') (left := parent5805) (right := B5814.box) (by decide +kernel) join5805 B5814.good

noncomputable def parent5807 : Box := ⟨33423360,33439744,35454976,35471360,4685824,4734976⟩
theorem join5807 : RootGood parent5807 := RootGood.of_split (code := 'T') (left := parent5804) (right := parent5806) (by decide +kernel) join5804 join5806

noncomputable def parent5808 : Box := ⟨33423360,33439744,35471360,35487744,4710400,4734976⟩
theorem join5808 : RootGood parent5808 := RootGood.of_split (code := 'X') (left := B5816.box) (right := B5817.box) (by decide +kernel) B5816.good B5817.good

noncomputable def parent5809 : Box := ⟨33423360,33439744,35471360,35487744,4685824,4734976⟩
theorem join5809 : RootGood parent5809 := RootGood.of_split (code := 'T') (left := B5815.box) (right := parent5808) (by decide +kernel) B5815.good join5808

noncomputable def parent5810 : Box := ⟨33423360,33439744,35454976,35487744,4685824,4734976⟩
theorem join5810 : RootGood parent5810 := RootGood.of_split (code := 'Y') (left := parent5807) (right := parent5809) (by decide +kernel) join5807 join5809

noncomputable def parent5811 : Box := ⟨33439744,33456128,35454976,35471360,4685824,4710400⟩
theorem join5811 : RootGood parent5811 := RootGood.of_split (code := 'X') (left := B5818.box) (right := B5819.box) (by decide +kernel) B5818.good B5819.good

noncomputable def parent5812 : Box := ⟨33439744,33456128,35454976,35471360,4685824,4734976⟩
theorem join5812 : RootGood parent5812 := RootGood.of_split (code := 'T') (left := parent5811) (right := B5820.box) (by decide +kernel) join5811 B5820.good

noncomputable def parent5813 : Box := ⟨33447936,33456128,35471360,35487744,4685824,4710400⟩
theorem join5813 : RootGood parent5813 := RootGood.of_split (code := 'Y') (left := B5822.box) (right := B5823.box) (by decide +kernel) B5822.good B5823.good

noncomputable def parent5814 : Box := ⟨33439744,33456128,35471360,35487744,4685824,4710400⟩
theorem join5814 : RootGood parent5814 := RootGood.of_split (code := 'X') (left := B5821.box) (right := parent5813) (by decide +kernel) B5821.good join5813

noncomputable def parent5815 : Box := ⟨33439744,33447936,35471360,35487744,4710400,4734976⟩
theorem join5815 : RootGood parent5815 := RootGood.of_split (code := 'Y') (left := B5824.box) (right := B5825.box) (by decide +kernel) B5824.good B5825.good

noncomputable def parent5816 : Box := ⟨33439744,33456128,35471360,35487744,4710400,4734976⟩
theorem join5816 : RootGood parent5816 := RootGood.of_split (code := 'X') (left := parent5815) (right := B5826.box) (by decide +kernel) join5815 B5826.good

noncomputable def parent5817 : Box := ⟨33439744,33456128,35471360,35487744,4685824,4734976⟩
theorem join5817 : RootGood parent5817 := RootGood.of_split (code := 'T') (left := parent5814) (right := parent5816) (by decide +kernel) join5814 join5816

noncomputable def parent5818 : Box := ⟨33439744,33456128,35454976,35487744,4685824,4734976⟩
theorem join5818 : RootGood parent5818 := RootGood.of_split (code := 'Y') (left := parent5812) (right := parent5817) (by decide +kernel) join5812 join5817

noncomputable def parent5819 : Box := ⟨33423360,33456128,35454976,35487744,4685824,4734976⟩
theorem join5819 : RootGood parent5819 := RootGood.of_split (code := 'X') (left := parent5810) (right := parent5818) (by decide +kernel) join5810 join5818

noncomputable def parent5820 : Box := ⟨33423360,33439744,35454976,35471360,4734976,4759552⟩
theorem join5820 : RootGood parent5820 := RootGood.of_split (code := 'X') (left := B5827.box) (right := B5828.box) (by decide +kernel) B5827.good B5828.good

noncomputable def parent5821 : Box := ⟨33423360,33439744,35454976,35471360,4734976,4784128⟩
theorem join5821 : RootGood parent5821 := RootGood.of_split (code := 'T') (left := parent5820) (right := B5829.box) (by decide +kernel) join5820 B5829.good

noncomputable def parent5822 : Box := ⟨33423360,33439744,35471360,35487744,4734976,4759552⟩
theorem join5822 : RootGood parent5822 := RootGood.of_split (code := 'X') (left := B5830.box) (right := B5831.box) (by decide +kernel) B5830.good B5831.good

noncomputable def parent5823 : Box := ⟨33423360,33439744,35471360,35487744,4759552,4784128⟩
theorem join5823 : RootGood parent5823 := RootGood.of_split (code := 'X') (left := B5832.box) (right := B5833.box) (by decide +kernel) B5832.good B5833.good

#print axioms join5823

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J90

