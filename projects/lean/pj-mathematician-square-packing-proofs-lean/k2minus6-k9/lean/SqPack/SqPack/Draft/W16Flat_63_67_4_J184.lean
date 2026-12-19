import SqPack.Draft.W16Flat_63_67_4_G491

import SqPack.Draft.W16Flat_63_67_4_G492

import SqPack.Draft.W16Flat_63_67_4_G493

import SqPack.Draft.W16Flat_63_67_4_J183

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J184

noncomputable def parent11776 : Box := ⟨33308672,33325056,35586048,35602432,5496832,5521408⟩
theorem join11776 : RootGood parent11776 := RootGood.of_split (code := 'X') (left := J183.parent11771) (right := J183.parent11775) (by decide +kernel) J183.join11771 J183.join11775

noncomputable def parent11777 : Box := ⟨33308672,33325056,35586048,35602432,5472256,5521408⟩
theorem join11777 : RootGood parent11777 := RootGood.of_split (code := 'T') (left := J183.parent11770) (right := parent11776) (by decide +kernel) J183.join11770 join11776

noncomputable def parent11778 : Box := ⟨33308672,33325056,35586048,35618816,5472256,5521408⟩
theorem join11778 : RootGood parent11778 := RootGood.of_split (code := 'Y') (left := parent11777) (right := B11787.box) (by decide +kernel) join11777 B11787.good

noncomputable def parent11779 : Box := ⟨33292288,33325056,35586048,35618816,5472256,5521408⟩
theorem join11779 : RootGood parent11779 := RootGood.of_split (code := 'X') (left := J183.parent11767) (right := parent11778) (by decide +kernel) J183.join11767 join11778

noncomputable def parent11780 : Box := ⟨33292288,33308672,35586048,35602432,5521408,5545984⟩
theorem join11780 : RootGood parent11780 := RootGood.of_split (code := 'X') (left := B11788.box) (right := B11789.box) (by decide +kernel) B11788.good B11789.good

noncomputable def parent11781 : Box := ⟨33300480,33308672,35586048,35602432,5545984,5570560⟩
theorem join11781 : RootGood parent11781 := RootGood.of_split (code := 'Y') (left := B11791.box) (right := B11792.box) (by decide +kernel) B11791.good B11792.good

noncomputable def parent11782 : Box := ⟨33292288,33308672,35586048,35602432,5545984,5570560⟩
theorem join11782 : RootGood parent11782 := RootGood.of_split (code := 'X') (left := B11790.box) (right := parent11781) (by decide +kernel) B11790.good join11781

noncomputable def parent11783 : Box := ⟨33292288,33308672,35586048,35602432,5521408,5570560⟩
theorem join11783 : RootGood parent11783 := RootGood.of_split (code := 'T') (left := parent11780) (right := parent11782) (by decide +kernel) join11780 join11782

noncomputable def parent11784 : Box := ⟨33292288,33308672,35586048,35618816,5521408,5570560⟩
theorem join11784 : RootGood parent11784 := RootGood.of_split (code := 'Y') (left := parent11783) (right := B11793.box) (by decide +kernel) join11783 B11793.good

noncomputable def parent11785 : Box := ⟨33308672,33316864,35586048,35602432,5521408,5545984⟩
theorem join11785 : RootGood parent11785 := RootGood.of_split (code := 'Y') (left := B11794.box) (right := B11795.box) (by decide +kernel) B11794.good B11795.good

noncomputable def parent11786 : Box := ⟨33316864,33325056,35586048,35594240,5521408,5533696⟩
theorem join11786 : RootGood parent11786 := RootGood.of_split (code := 'X') (left := B11796.box) (right := B11797.box) (by decide +kernel) B11796.good B11797.good

noncomputable def parent11787 : Box := ⟨33316864,33325056,35586048,35594240,5521408,5545984⟩
theorem join11787 : RootGood parent11787 := RootGood.of_split (code := 'T') (left := parent11786) (right := B11798.box) (by decide +kernel) join11786 B11798.good

noncomputable def parent11788 : Box := ⟨33320960,33325056,35594240,35602432,5533696,5545984⟩
theorem join11788 : RootGood parent11788 := RootGood.of_split (code := 'Y') (left := B11801.box) (right := B11802.box) (by decide +kernel) B11801.good B11802.good

noncomputable def parent11789 : Box := ⟨33316864,33325056,35594240,35602432,5533696,5545984⟩
theorem join11789 : RootGood parent11789 := RootGood.of_split (code := 'X') (left := B11800.box) (right := parent11788) (by decide +kernel) B11800.good join11788

noncomputable def parent11790 : Box := ⟨33316864,33325056,35594240,35602432,5521408,5545984⟩
theorem join11790 : RootGood parent11790 := RootGood.of_split (code := 'T') (left := B11799.box) (right := parent11789) (by decide +kernel) B11799.good join11789

noncomputable def parent11791 : Box := ⟨33316864,33325056,35586048,35602432,5521408,5545984⟩
theorem join11791 : RootGood parent11791 := RootGood.of_split (code := 'Y') (left := parent11787) (right := parent11790) (by decide +kernel) join11787 join11790

noncomputable def parent11792 : Box := ⟨33308672,33325056,35586048,35602432,5521408,5545984⟩
theorem join11792 : RootGood parent11792 := RootGood.of_split (code := 'X') (left := parent11785) (right := parent11791) (by decide +kernel) join11785 join11791

noncomputable def parent11793 : Box := ⟨33308672,33316864,35586048,35602432,5545984,5570560⟩
theorem join11793 : RootGood parent11793 := RootGood.of_split (code := 'Y') (left := B11803.box) (right := B11804.box) (by decide +kernel) B11803.good B11804.good

noncomputable def parent11794 : Box := ⟨33320960,33325056,35594240,35602432,5545984,5558272⟩
theorem join11794 : RootGood parent11794 := RootGood.of_split (code := 'Y') (left := B11807.box) (right := B11808.box) (by decide +kernel) B11807.good B11808.good

noncomputable def parent11795 : Box := ⟨33316864,33325056,35594240,35602432,5545984,5558272⟩
theorem join11795 : RootGood parent11795 := RootGood.of_split (code := 'X') (left := B11806.box) (right := parent11794) (by decide +kernel) B11806.good join11794

noncomputable def parent11796 : Box := ⟨33316864,33325056,35594240,35602432,5558272,5570560⟩
theorem join11796 : RootGood parent11796 := RootGood.of_split (code := 'X') (left := B11809.box) (right := B11810.box) (by decide +kernel) B11809.good B11810.good

noncomputable def parent11797 : Box := ⟨33316864,33325056,35594240,35602432,5545984,5570560⟩
theorem join11797 : RootGood parent11797 := RootGood.of_split (code := 'T') (left := parent11795) (right := parent11796) (by decide +kernel) join11795 join11796

noncomputable def parent11798 : Box := ⟨33316864,33325056,35586048,35602432,5545984,5570560⟩
theorem join11798 : RootGood parent11798 := RootGood.of_split (code := 'Y') (left := B11805.box) (right := parent11797) (by decide +kernel) B11805.good join11797

noncomputable def parent11799 : Box := ⟨33308672,33325056,35586048,35602432,5545984,5570560⟩
theorem join11799 : RootGood parent11799 := RootGood.of_split (code := 'X') (left := parent11793) (right := parent11798) (by decide +kernel) join11793 join11798

noncomputable def parent11800 : Box := ⟨33308672,33325056,35586048,35602432,5521408,5570560⟩
theorem join11800 : RootGood parent11800 := RootGood.of_split (code := 'T') (left := parent11792) (right := parent11799) (by decide +kernel) join11792 join11799

noncomputable def parent11801 : Box := ⟨33308672,33325056,35602432,35618816,5521408,5545984⟩
theorem join11801 : RootGood parent11801 := RootGood.of_split (code := 'X') (left := B11811.box) (right := B11812.box) (by decide +kernel) B11811.good B11812.good

noncomputable def parent11802 : Box := ⟨33316864,33325056,35602432,35610624,5558272,5570560⟩
theorem join11802 : RootGood parent11802 := RootGood.of_split (code := 'X') (left := B11815.box) (right := B11816.box) (by decide +kernel) B11815.good B11816.good

noncomputable def parent11803 : Box := ⟨33316864,33325056,35602432,35610624,5545984,5570560⟩
theorem join11803 : RootGood parent11803 := RootGood.of_split (code := 'T') (left := B11814.box) (right := parent11802) (by decide +kernel) B11814.good join11802

noncomputable def parent11804 : Box := ⟨33316864,33325056,35602432,35618816,5545984,5570560⟩
theorem join11804 : RootGood parent11804 := RootGood.of_split (code := 'Y') (left := parent11803) (right := B11817.box) (by decide +kernel) join11803 B11817.good

noncomputable def parent11805 : Box := ⟨33308672,33325056,35602432,35618816,5545984,5570560⟩
theorem join11805 : RootGood parent11805 := RootGood.of_split (code := 'X') (left := B11813.box) (right := parent11804) (by decide +kernel) B11813.good join11804

noncomputable def parent11806 : Box := ⟨33308672,33325056,35602432,35618816,5521408,5570560⟩
theorem join11806 : RootGood parent11806 := RootGood.of_split (code := 'T') (left := parent11801) (right := parent11805) (by decide +kernel) join11801 join11805

noncomputable def parent11807 : Box := ⟨33308672,33325056,35586048,35618816,5521408,5570560⟩
theorem join11807 : RootGood parent11807 := RootGood.of_split (code := 'Y') (left := parent11800) (right := parent11806) (by decide +kernel) join11800 join11806

noncomputable def parent11808 : Box := ⟨33292288,33325056,35586048,35618816,5521408,5570560⟩
theorem join11808 : RootGood parent11808 := RootGood.of_split (code := 'X') (left := parent11784) (right := parent11807) (by decide +kernel) join11784 join11807

noncomputable def parent11809 : Box := ⟨33292288,33325056,35586048,35618816,5472256,5570560⟩
theorem join11809 : RootGood parent11809 := RootGood.of_split (code := 'T') (left := parent11779) (right := parent11808) (by decide +kernel) join11779 join11808

noncomputable def parent11810 : Box := ⟨33292288,33325056,35618816,35651584,5521408,5570560⟩
theorem join11810 : RootGood parent11810 := RootGood.of_split (code := 'X') (left := B11819.box) (right := B11820.box) (by decide +kernel) B11819.good B11820.good

noncomputable def parent11811 : Box := ⟨33292288,33325056,35618816,35651584,5472256,5570560⟩
theorem join11811 : RootGood parent11811 := RootGood.of_split (code := 'T') (left := B11818.box) (right := parent11810) (by decide +kernel) B11818.good join11810

noncomputable def parent11812 : Box := ⟨33292288,33325056,35586048,35651584,5472256,5570560⟩
theorem join11812 : RootGood parent11812 := RootGood.of_split (code := 'Y') (left := parent11809) (right := parent11811) (by decide +kernel) join11809 join11811

noncomputable def parent11813 : Box := ⟨33325056,33333248,35586048,35594240,5472256,5496832⟩
theorem join11813 : RootGood parent11813 := RootGood.of_split (code := 'T') (left := B11821.box) (right := B11822.box) (by decide +kernel) B11821.good B11822.good

noncomputable def parent11814 : Box := ⟨33325056,33333248,35586048,35602432,5472256,5496832⟩
theorem join11814 : RootGood parent11814 := RootGood.of_split (code := 'Y') (left := parent11813) (right := B11823.box) (by decide +kernel) join11813 B11823.good

noncomputable def parent11815 : Box := ⟨33325056,33341440,35586048,35602432,5472256,5496832⟩
theorem join11815 : RootGood parent11815 := RootGood.of_split (code := 'X') (left := parent11814) (right := B11824.box) (by decide +kernel) join11814 B11824.good

noncomputable def parent11816 : Box := ⟨33325056,33333248,35594240,35602432,5496832,5521408⟩
theorem join11816 : RootGood parent11816 := RootGood.of_split (code := 'T') (left := B11826.box) (right := B11827.box) (by decide +kernel) B11826.good B11827.good

noncomputable def parent11817 : Box := ⟨33325056,33333248,35586048,35602432,5496832,5521408⟩
theorem join11817 : RootGood parent11817 := RootGood.of_split (code := 'Y') (left := B11825.box) (right := parent11816) (by decide +kernel) B11825.good join11816

noncomputable def parent11818 : Box := ⟨33333248,33341440,35586048,35602432,5496832,5521408⟩
theorem join11818 : RootGood parent11818 := RootGood.of_split (code := 'Y') (left := B11828.box) (right := B11829.box) (by decide +kernel) B11828.good B11829.good

noncomputable def parent11819 : Box := ⟨33325056,33341440,35586048,35602432,5496832,5521408⟩
theorem join11819 : RootGood parent11819 := RootGood.of_split (code := 'X') (left := parent11817) (right := parent11818) (by decide +kernel) join11817 join11818

noncomputable def parent11820 : Box := ⟨33325056,33341440,35586048,35602432,5472256,5521408⟩
theorem join11820 : RootGood parent11820 := RootGood.of_split (code := 'T') (left := parent11815) (right := parent11819) (by decide +kernel) join11815 join11819

noncomputable def parent11821 : Box := ⟨33325056,33341440,35602432,35618816,5496832,5521408⟩
theorem join11821 : RootGood parent11821 := RootGood.of_split (code := 'X') (left := B11831.box) (right := B11832.box) (by decide +kernel) B11831.good B11832.good

noncomputable def parent11822 : Box := ⟨33325056,33341440,35602432,35618816,5472256,5521408⟩
theorem join11822 : RootGood parent11822 := RootGood.of_split (code := 'T') (left := B11830.box) (right := parent11821) (by decide +kernel) B11830.good join11821

noncomputable def parent11823 : Box := ⟨33325056,33341440,35586048,35618816,5472256,5521408⟩
theorem join11823 : RootGood parent11823 := RootGood.of_split (code := 'Y') (left := parent11820) (right := parent11822) (by decide +kernel) join11820 join11822

noncomputable def parent11824 : Box := ⟨33341440,33357824,35586048,35602432,5472256,5496832⟩
theorem join11824 : RootGood parent11824 := RootGood.of_split (code := 'X') (left := B11833.box) (right := B11834.box) (by decide +kernel) B11833.good B11834.good

noncomputable def parent11825 : Box := ⟨33341440,33357824,35586048,35602432,5496832,5521408⟩
theorem join11825 : RootGood parent11825 := RootGood.of_split (code := 'X') (left := B11835.box) (right := B11836.box) (by decide +kernel) B11835.good B11836.good

noncomputable def parent11826 : Box := ⟨33341440,33357824,35586048,35602432,5472256,5521408⟩
theorem join11826 : RootGood parent11826 := RootGood.of_split (code := 'T') (left := parent11824) (right := parent11825) (by decide +kernel) join11824 join11825

noncomputable def parent11827 : Box := ⟨33341440,33357824,35602432,35618816,5472256,5496832⟩
theorem join11827 : RootGood parent11827 := RootGood.of_split (code := 'X') (left := B11837.box) (right := B11838.box) (by decide +kernel) B11837.good B11838.good

noncomputable def parent11828 : Box := ⟨33341440,33349632,35602432,35618816,5496832,5521408⟩
theorem join11828 : RootGood parent11828 := RootGood.of_split (code := 'Y') (left := B11839.box) (right := B11840.box) (by decide +kernel) B11839.good B11840.good

noncomputable def parent11829 : Box := ⟨33341440,33357824,35602432,35618816,5496832,5521408⟩
theorem join11829 : RootGood parent11829 := RootGood.of_split (code := 'X') (left := parent11828) (right := B11841.box) (by decide +kernel) join11828 B11841.good

noncomputable def parent11830 : Box := ⟨33341440,33357824,35602432,35618816,5472256,5521408⟩
theorem join11830 : RootGood parent11830 := RootGood.of_split (code := 'T') (left := parent11827) (right := parent11829) (by decide +kernel) join11827 join11829

noncomputable def parent11831 : Box := ⟨33341440,33357824,35586048,35618816,5472256,5521408⟩
theorem join11831 : RootGood parent11831 := RootGood.of_split (code := 'Y') (left := parent11826) (right := parent11830) (by decide +kernel) join11826 join11830

noncomputable def parent11832 : Box := ⟨33325056,33357824,35586048,35618816,5472256,5521408⟩
theorem join11832 : RootGood parent11832 := RootGood.of_split (code := 'X') (left := parent11823) (right := parent11831) (by decide +kernel) join11823 join11831

noncomputable def parent11833 : Box := ⟨33325056,33333248,35594240,35602432,5533696,5545984⟩
theorem join11833 : RootGood parent11833 := RootGood.of_split (code := 'X') (left := B11844.box) (right := B11845.box) (by decide +kernel) B11844.good B11845.good

noncomputable def parent11834 : Box := ⟨33325056,33333248,35594240,35602432,5521408,5545984⟩
theorem join11834 : RootGood parent11834 := RootGood.of_split (code := 'T') (left := B11843.box) (right := parent11833) (by decide +kernel) B11843.good join11833

noncomputable def parent11835 : Box := ⟨33325056,33333248,35586048,35602432,5521408,5545984⟩
theorem join11835 : RootGood parent11835 := RootGood.of_split (code := 'Y') (left := B11842.box) (right := parent11834) (by decide +kernel) B11842.good join11834

noncomputable def parent11836 : Box := ⟨33333248,33341440,35586048,35602432,5521408,5545984⟩
theorem join11836 : RootGood parent11836 := RootGood.of_split (code := 'Y') (left := B11846.box) (right := B11847.box) (by decide +kernel) B11846.good B11847.good

noncomputable def parent11837 : Box := ⟨33325056,33341440,35586048,35602432,5521408,5545984⟩
theorem join11837 : RootGood parent11837 := RootGood.of_split (code := 'X') (left := parent11835) (right := parent11836) (by decide +kernel) join11835 join11836

noncomputable def parent11838 : Box := ⟨33325056,33333248,35586048,35602432,5545984,5570560⟩
theorem join11838 : RootGood parent11838 := RootGood.of_split (code := 'Y') (left := B11848.box) (right := B11849.box) (by decide +kernel) B11848.good B11849.good

noncomputable def parent11839 : Box := ⟨33333248,33341440,35586048,35602432,5545984,5570560⟩
theorem join11839 : RootGood parent11839 := RootGood.of_split (code := 'Y') (left := B11850.box) (right := B11851.box) (by decide +kernel) B11850.good B11851.good

#print axioms join11839

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J184

