import SqPack.Draft.W16Flat_55_54_1_G155

import SqPack.Draft.W16Flat_55_54_1_G157

import SqPack.Draft.W16Flat_55_54_1_G158

import SqPack.Draft.W16Flat_55_54_1_G159

import SqPack.Draft.W16Flat_55_54_1_G160

import SqPack.Draft.W16Flat_55_54_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J59

noncomputable def parent3776 : Box := ⟨29229056,29261824,28803072,28835840,131072,180224⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'X') (left := J58.parent3753) (right := J58.parent3775) (by decide +kernel) J58.join3753 J58.join3775

noncomputable def parent3777 : Box := ⟨29229056,29245440,28803072,28819456,180224,204800⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'X') (left := B3784.box) (right := B3785.box) (by decide +kernel) B3784.good B3785.good

noncomputable def parent3778 : Box := ⟨29229056,29245440,28803072,28819456,204800,229376⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'X') (left := B3786.box) (right := B3787.box) (by decide +kernel) B3786.good B3787.good

noncomputable def parent3779 : Box := ⟨29229056,29245440,28803072,28819456,180224,229376⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'T') (left := parent3777) (right := parent3778) (by decide +kernel) join3777 join3778

noncomputable def parent3780 : Box := ⟨29229056,29237248,28819456,28827648,180224,204800⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := B3788.box) (right := B3789.box) (by decide +kernel) B3788.good B3789.good

noncomputable def parent3781 : Box := ⟨29229056,29237248,28819456,28835840,180224,204800⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'Y') (left := parent3780) (right := B3790.box) (by decide +kernel) join3780 B3790.good

noncomputable def parent3782 : Box := ⟨29237248,29245440,28819456,28827648,180224,204800⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'T') (left := B3791.box) (right := B3792.box) (by decide +kernel) B3791.good B3792.good

noncomputable def parent3783 : Box := ⟨29237248,29245440,28819456,28835840,180224,204800⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'Y') (left := parent3782) (right := B3793.box) (by decide +kernel) join3782 B3793.good

noncomputable def parent3784 : Box := ⟨29229056,29245440,28819456,28835840,180224,204800⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'X') (left := parent3781) (right := parent3783) (by decide +kernel) join3781 join3783

noncomputable def parent3785 : Box := ⟨29229056,29245440,28819456,28835840,180224,229376⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'T') (left := parent3784) (right := B3794.box) (by decide +kernel) join3784 B3794.good

noncomputable def parent3786 : Box := ⟨29229056,29245440,28803072,28835840,180224,229376⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'Y') (left := parent3779) (right := parent3785) (by decide +kernel) join3779 join3785

noncomputable def parent3787 : Box := ⟨29245440,29261824,28803072,28819456,180224,204800⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'X') (left := B3795.box) (right := B3796.box) (by decide +kernel) B3795.good B3796.good

noncomputable def parent3788 : Box := ⟨29245440,29261824,28803072,28819456,180224,229376⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'T') (left := parent3787) (right := B3797.box) (by decide +kernel) join3787 B3797.good

noncomputable def parent3789 : Box := ⟨29245440,29253632,28819456,28827648,180224,204800⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'T') (left := B3798.box) (right := B3799.box) (by decide +kernel) B3798.good B3799.good

noncomputable def parent3790 : Box := ⟨29245440,29253632,28819456,28835840,180224,204800⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'Y') (left := parent3789) (right := B3800.box) (by decide +kernel) join3789 B3800.good

noncomputable def parent3791 : Box := ⟨29253632,29261824,28819456,28827648,180224,204800⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'T') (left := B3801.box) (right := B3802.box) (by decide +kernel) B3801.good B3802.good

noncomputable def parent3792 : Box := ⟨29253632,29261824,28819456,28835840,180224,204800⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'Y') (left := parent3791) (right := B3803.box) (by decide +kernel) join3791 B3803.good

noncomputable def parent3793 : Box := ⟨29245440,29261824,28819456,28835840,180224,204800⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'X') (left := parent3790) (right := parent3792) (by decide +kernel) join3790 join3792

noncomputable def parent3794 : Box := ⟨29245440,29261824,28819456,28835840,180224,229376⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'T') (left := parent3793) (right := B3804.box) (by decide +kernel) join3793 B3804.good

noncomputable def parent3795 : Box := ⟨29245440,29261824,28803072,28835840,180224,229376⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'Y') (left := parent3788) (right := parent3794) (by decide +kernel) join3788 join3794

noncomputable def parent3796 : Box := ⟨29229056,29261824,28803072,28835840,180224,229376⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'X') (left := parent3786) (right := parent3795) (by decide +kernel) join3786 join3795

noncomputable def parent3797 : Box := ⟨29229056,29261824,28803072,28835840,131072,229376⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'T') (left := parent3776) (right := parent3796) (by decide +kernel) join3776 join3796

noncomputable def parent3798 : Box := ⟨29229056,29261824,28770304,28835840,131072,229376⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'Y') (left := B3739.box) (right := parent3797) (by decide +kernel) B3739.good join3797

noncomputable def parent3799 : Box := ⟨29261824,29270016,28811264,28819456,131072,155648⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'T') (left := B3807.box) (right := B3808.box) (by decide +kernel) B3807.good B3808.good

noncomputable def parent3800 : Box := ⟨29261824,29270016,28803072,28819456,131072,155648⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'Y') (left := B3806.box) (right := parent3799) (by decide +kernel) B3806.good join3799

noncomputable def parent3801 : Box := ⟨29270016,29278208,28811264,28819456,131072,155648⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'T') (left := B3810.box) (right := B3811.box) (by decide +kernel) B3810.good B3811.good

noncomputable def parent3802 : Box := ⟨29270016,29278208,28803072,28819456,131072,155648⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'Y') (left := B3809.box) (right := parent3801) (by decide +kernel) B3809.good join3801

noncomputable def parent3803 : Box := ⟨29261824,29278208,28803072,28819456,131072,155648⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := parent3800) (right := parent3802) (by decide +kernel) join3800 join3802

noncomputable def parent3804 : Box := ⟨29261824,29278208,28803072,28819456,155648,180224⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := B3812.box) (right := B3813.box) (by decide +kernel) B3812.good B3813.good

noncomputable def parent3805 : Box := ⟨29261824,29278208,28803072,28819456,131072,180224⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'T') (left := parent3803) (right := parent3804) (by decide +kernel) join3803 join3804

noncomputable def parent3806 : Box := ⟨29261824,29270016,28819456,28827648,131072,143360⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'X') (left := B3814.box) (right := B3815.box) (by decide +kernel) B3814.good B3815.good

noncomputable def parent3807 : Box := ⟨29261824,29270016,28819456,28827648,131072,155648⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'T') (left := parent3806) (right := B3816.box) (by decide +kernel) join3806 B3816.good

noncomputable def parent3808 : Box := ⟨29261824,29270016,28819456,28835840,131072,155648⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'Y') (left := parent3807) (right := B3817.box) (by decide +kernel) join3807 B3817.good

noncomputable def parent3809 : Box := ⟨29270016,29278208,28819456,28827648,131072,143360⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'X') (left := B3818.box) (right := B3819.box) (by decide +kernel) B3818.good B3819.good

noncomputable def parent3810 : Box := ⟨29270016,29278208,28819456,28827648,143360,155648⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := B3820.box) (right := B3821.box) (by decide +kernel) B3820.good B3821.good

noncomputable def parent3811 : Box := ⟨29270016,29278208,28819456,28827648,131072,155648⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'T') (left := parent3809) (right := parent3810) (by decide +kernel) join3809 join3810

noncomputable def parent3812 : Box := ⟨29270016,29278208,28819456,28835840,131072,155648⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'Y') (left := parent3811) (right := B3822.box) (by decide +kernel) join3811 B3822.good

noncomputable def parent3813 : Box := ⟨29261824,29278208,28819456,28835840,131072,155648⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'X') (left := parent3808) (right := parent3812) (by decide +kernel) join3808 join3812

noncomputable def parent3814 : Box := ⟨29261824,29270016,28819456,28827648,155648,180224⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'T') (left := B3823.box) (right := B3824.box) (by decide +kernel) B3823.good B3824.good

noncomputable def parent3815 : Box := ⟨29261824,29270016,28819456,28835840,155648,180224⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'Y') (left := parent3814) (right := B3825.box) (by decide +kernel) join3814 B3825.good

noncomputable def parent3816 : Box := ⟨29270016,29278208,28819456,28827648,155648,180224⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'T') (left := B3826.box) (right := B3827.box) (by decide +kernel) B3826.good B3827.good

noncomputable def parent3817 : Box := ⟨29270016,29278208,28819456,28835840,155648,180224⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'Y') (left := parent3816) (right := B3828.box) (by decide +kernel) join3816 B3828.good

noncomputable def parent3818 : Box := ⟨29261824,29278208,28819456,28835840,155648,180224⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'X') (left := parent3815) (right := parent3817) (by decide +kernel) join3815 join3817

noncomputable def parent3819 : Box := ⟨29261824,29278208,28819456,28835840,131072,180224⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'T') (left := parent3813) (right := parent3818) (by decide +kernel) join3813 join3818

noncomputable def parent3820 : Box := ⟨29261824,29278208,28803072,28835840,131072,180224⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'Y') (left := parent3805) (right := parent3819) (by decide +kernel) join3805 join3819

noncomputable def parent3821 : Box := ⟨29278208,29286400,28803072,28819456,131072,155648⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'Y') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3822 : Box := ⟨29286400,29294592,28803072,28819456,131072,155648⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'Y') (left := B3831.box) (right := B3832.box) (by decide +kernel) B3831.good B3832.good

noncomputable def parent3823 : Box := ⟨29278208,29294592,28803072,28819456,131072,155648⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'X') (left := parent3821) (right := parent3822) (by decide +kernel) join3821 join3822

noncomputable def parent3824 : Box := ⟨29278208,29294592,28803072,28819456,155648,180224⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'X') (left := B3833.box) (right := B3834.box) (by decide +kernel) B3833.good B3834.good

noncomputable def parent3825 : Box := ⟨29278208,29294592,28803072,28819456,131072,180224⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'T') (left := parent3823) (right := parent3824) (by decide +kernel) join3823 join3824

noncomputable def parent3826 : Box := ⟨29278208,29286400,28819456,28827648,131072,143360⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'X') (left := B3835.box) (right := B3836.box) (by decide +kernel) B3835.good B3836.good

noncomputable def parent3827 : Box := ⟨29278208,29286400,28819456,28827648,143360,155648⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'X') (left := B3837.box) (right := B3838.box) (by decide +kernel) B3837.good B3838.good

noncomputable def parent3828 : Box := ⟨29278208,29286400,28819456,28827648,131072,155648⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'T') (left := parent3826) (right := parent3827) (by decide +kernel) join3826 join3827

noncomputable def parent3829 : Box := ⟨29278208,29286400,28819456,28835840,131072,155648⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'Y') (left := parent3828) (right := B3839.box) (by decide +kernel) join3828 B3839.good

noncomputable def parent3830 : Box := ⟨29286400,29294592,28819456,28827648,131072,143360⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'X') (left := B3840.box) (right := B3841.box) (by decide +kernel) B3840.good B3841.good

noncomputable def parent3831 : Box := ⟨29286400,29294592,28819456,28827648,143360,155648⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'X') (left := B3842.box) (right := B3843.box) (by decide +kernel) B3842.good B3843.good

noncomputable def parent3832 : Box := ⟨29286400,29294592,28819456,28827648,131072,155648⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'T') (left := parent3830) (right := parent3831) (by decide +kernel) join3830 join3831

noncomputable def parent3833 : Box := ⟨29286400,29294592,28819456,28835840,131072,155648⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'Y') (left := parent3832) (right := B3844.box) (by decide +kernel) join3832 B3844.good

noncomputable def parent3834 : Box := ⟨29278208,29294592,28819456,28835840,131072,155648⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'X') (left := parent3829) (right := parent3833) (by decide +kernel) join3829 join3833

noncomputable def parent3835 : Box := ⟨29278208,29286400,28819456,28835840,155648,180224⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'Y') (left := B3845.box) (right := B3846.box) (by decide +kernel) B3845.good B3846.good

noncomputable def parent3836 : Box := ⟨29286400,29294592,28819456,28835840,155648,180224⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'Y') (left := B3847.box) (right := B3848.box) (by decide +kernel) B3847.good B3848.good

noncomputable def parent3837 : Box := ⟨29278208,29294592,28819456,28835840,155648,180224⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'X') (left := parent3835) (right := parent3836) (by decide +kernel) join3835 join3836

noncomputable def parent3838 : Box := ⟨29278208,29294592,28819456,28835840,131072,180224⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'T') (left := parent3834) (right := parent3837) (by decide +kernel) join3834 join3837

noncomputable def parent3839 : Box := ⟨29278208,29294592,28803072,28835840,131072,180224⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'Y') (left := parent3825) (right := parent3838) (by decide +kernel) join3825 join3838

#print axioms join3839

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J59

