import SqPack.Draft.R19Flat_15_5_1_G157

import SqPack.Draft.R19Flat_15_5_1_G158

import SqPack.Draft.R19Flat_15_5_1_G159

import SqPack.Draft.R19Flat_15_5_1_G160

import SqPack.Draft.R19Flat_15_5_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J59

noncomputable def parent3776 : Box := ⟨7905280,7909376,2904064,2908160,143360,155648⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'T') (left := B3778.box) (right := J58.parent3775) (by decide +kernel) B3778.good J58.join3775

noncomputable def parent3777 : Box := ⟨7905280,7909376,2899968,2908160,143360,155648⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'Y') (left := B3777.box) (right := parent3776) (by decide +kernel) B3777.good join3776

noncomputable def parent3778 : Box := ⟨7905280,7913472,2899968,2908160,143360,155648⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'X') (left := parent3777) (right := B3784.box) (by decide +kernel) join3777 B3784.good

noncomputable def parent3779 : Box := ⟨7905280,7913472,2899968,2908160,131072,155648⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'T') (left := B3776.box) (right := parent3778) (by decide +kernel) B3776.good join3778

noncomputable def parent3780 : Box := ⟨7905280,7907328,2908160,2912256,149504,155648⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'Y') (left := B3787.box) (right := B3788.box) (by decide +kernel) B3787.good B3788.good

noncomputable def parent3781 : Box := ⟨7905280,7909376,2908160,2912256,149504,155648⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'X') (left := parent3780) (right := B3789.box) (by decide +kernel) join3780 B3789.good

noncomputable def parent3782 : Box := ⟨7905280,7909376,2908160,2912256,143360,155648⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'T') (left := B3786.box) (right := parent3781) (by decide +kernel) B3786.good join3781

noncomputable def parent3783 : Box := ⟨7905280,7907328,2912256,2914304,149504,155648⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'T') (left := B3791.box) (right := B3792.box) (by decide +kernel) B3791.good B3792.good

noncomputable def parent3784 : Box := ⟨7905280,7907328,2914304,2916352,149504,155648⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'T') (left := B3793.box) (right := B3794.box) (by decide +kernel) B3793.good B3794.good

noncomputable def parent3785 : Box := ⟨7905280,7907328,2912256,2916352,149504,155648⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'Y') (left := parent3783) (right := parent3784) (by decide +kernel) join3783 join3784

noncomputable def parent3786 : Box := ⟨7905280,7909376,2912256,2916352,149504,155648⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'X') (left := parent3785) (right := B3795.box) (by decide +kernel) join3785 B3795.good

noncomputable def parent3787 : Box := ⟨7905280,7909376,2912256,2916352,143360,155648⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'T') (left := B3790.box) (right := parent3786) (by decide +kernel) B3790.good join3786

noncomputable def parent3788 : Box := ⟨7905280,7909376,2908160,2916352,143360,155648⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'Y') (left := parent3782) (right := parent3787) (by decide +kernel) join3782 join3787

noncomputable def parent3789 : Box := ⟨7905280,7913472,2908160,2916352,143360,155648⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'X') (left := parent3788) (right := B3796.box) (by decide +kernel) join3788 B3796.good

noncomputable def parent3790 : Box := ⟨7905280,7913472,2908160,2916352,131072,155648⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'T') (left := B3785.box) (right := parent3789) (by decide +kernel) B3785.good join3789

noncomputable def parent3791 : Box := ⟨7905280,7913472,2899968,2916352,131072,155648⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'Y') (left := parent3779) (right := parent3790) (by decide +kernel) join3779 join3790

noncomputable def parent3792 : Box := ⟨7897088,7913472,2899968,2916352,131072,155648⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'X') (left := J58.parent3771) (right := parent3791) (by decide +kernel) J58.join3771 join3791

noncomputable def parent3793 : Box := ⟨7897088,7905280,2899968,2916352,155648,180224⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'Y') (left := B3797.box) (right := B3798.box) (by decide +kernel) B3797.good B3798.good

noncomputable def parent3794 : Box := ⟨7907328,7909376,2899968,2904064,155648,161792⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'Y') (left := B3800.box) (right := B3801.box) (by decide +kernel) B3800.good B3801.good

noncomputable def parent3795 : Box := ⟨7905280,7909376,2899968,2904064,155648,161792⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'X') (left := B3799.box) (right := parent3794) (by decide +kernel) B3799.good join3794

noncomputable def parent3796 : Box := ⟨7905280,7909376,2899968,2904064,155648,167936⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'T') (left := parent3795) (right := B3802.box) (by decide +kernel) join3795 B3802.good

noncomputable def parent3797 : Box := ⟨7907328,7909376,2904064,2908160,155648,161792⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'Y') (left := B3804.box) (right := B3805.box) (by decide +kernel) B3804.good B3805.good

noncomputable def parent3798 : Box := ⟨7905280,7909376,2904064,2908160,155648,161792⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'X') (left := B3803.box) (right := parent3797) (by decide +kernel) B3803.good join3797

noncomputable def parent3799 : Box := ⟨7905280,7909376,2904064,2908160,155648,167936⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'T') (left := parent3798) (right := B3806.box) (by decide +kernel) join3798 B3806.good

noncomputable def parent3800 : Box := ⟨7905280,7909376,2899968,2908160,155648,167936⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'Y') (left := parent3796) (right := parent3799) (by decide +kernel) join3796 join3799

noncomputable def parent3801 : Box := ⟨7909376,7911424,2899968,2904064,161792,167936⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'Y') (left := B3808.box) (right := B3809.box) (by decide +kernel) B3808.good B3809.good

noncomputable def parent3802 : Box := ⟨7909376,7913472,2899968,2904064,161792,167936⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'X') (left := parent3801) (right := B3810.box) (by decide +kernel) join3801 B3810.good

noncomputable def parent3803 : Box := ⟨7909376,7913472,2899968,2904064,155648,167936⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'T') (left := B3807.box) (right := parent3802) (by decide +kernel) B3807.good join3802

noncomputable def parent3804 : Box := ⟨7909376,7911424,2904064,2906112,161792,167936⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'T') (left := B3812.box) (right := B3813.box) (by decide +kernel) B3812.good B3813.good

noncomputable def parent3805 : Box := ⟨7909376,7911424,2906112,2908160,161792,167936⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'T') (left := B3814.box) (right := B3815.box) (by decide +kernel) B3814.good B3815.good

noncomputable def parent3806 : Box := ⟨7909376,7911424,2904064,2908160,161792,167936⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'Y') (left := parent3804) (right := parent3805) (by decide +kernel) join3804 join3805

noncomputable def parent3807 : Box := ⟨7909376,7913472,2904064,2908160,161792,167936⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'X') (left := parent3806) (right := B3816.box) (by decide +kernel) join3806 B3816.good

noncomputable def parent3808 : Box := ⟨7909376,7913472,2904064,2908160,155648,167936⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'T') (left := B3811.box) (right := parent3807) (by decide +kernel) B3811.good join3807

noncomputable def parent3809 : Box := ⟨7909376,7913472,2899968,2908160,155648,167936⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'Y') (left := parent3803) (right := parent3808) (by decide +kernel) join3803 join3808

noncomputable def parent3810 : Box := ⟨7905280,7913472,2899968,2908160,155648,167936⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := parent3800) (right := parent3809) (by decide +kernel) join3800 join3809

noncomputable def parent3811 : Box := ⟨7911424,7913472,2904064,2908160,174080,180224⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'Y') (left := B3821.box) (right := B3822.box) (by decide +kernel) B3821.good B3822.good

noncomputable def parent3812 : Box := ⟨7909376,7913472,2904064,2908160,174080,180224⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'X') (left := B3820.box) (right := parent3811) (by decide +kernel) B3820.good join3811

noncomputable def parent3813 : Box := ⟨7909376,7913472,2904064,2908160,167936,180224⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'T') (left := B3819.box) (right := parent3812) (by decide +kernel) B3819.good join3812

noncomputable def parent3814 : Box := ⟨7909376,7913472,2899968,2908160,167936,180224⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'Y') (left := B3818.box) (right := parent3813) (by decide +kernel) B3818.good join3813

noncomputable def parent3815 : Box := ⟨7905280,7913472,2899968,2908160,167936,180224⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'X') (left := B3817.box) (right := parent3814) (by decide +kernel) B3817.good join3814

noncomputable def parent3816 : Box := ⟨7905280,7913472,2899968,2908160,155648,180224⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'T') (left := parent3810) (right := parent3815) (by decide +kernel) join3810 join3815

noncomputable def parent3817 : Box := ⟨7908352,7909376,2912256,2914304,158720,161792⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'Y') (left := B3827.box) (right := B3828.box) (by decide +kernel) B3827.good B3828.good

noncomputable def parent3818 : Box := ⟨7907328,7909376,2912256,2914304,158720,161792⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'X') (left := B3826.box) (right := parent3817) (by decide +kernel) B3826.good join3817

noncomputable def parent3819 : Box := ⟨7907328,7909376,2912256,2914304,155648,161792⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'T') (left := B3825.box) (right := parent3818) (by decide +kernel) B3825.good join3818

noncomputable def parent3820 : Box := ⟨7907328,7909376,2914304,2916352,155648,161792⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3821 : Box := ⟨7907328,7909376,2912256,2916352,155648,161792⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'Y') (left := parent3819) (right := parent3820) (by decide +kernel) join3819 join3820

noncomputable def parent3822 : Box := ⟨7905280,7909376,2912256,2916352,155648,161792⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := B3824.box) (right := parent3821) (by decide +kernel) B3824.good join3821

noncomputable def parent3823 : Box := ⟨7905280,7909376,2912256,2916352,155648,167936⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'T') (left := parent3822) (right := B3831.box) (by decide +kernel) join3822 B3831.good

noncomputable def parent3824 : Box := ⟨7905280,7909376,2908160,2916352,155648,167936⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'Y') (left := B3823.box) (right := parent3823) (by decide +kernel) B3823.good join3823

noncomputable def parent3825 : Box := ⟨7909376,7911424,2908160,2912256,161792,167936⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'Y') (left := B3833.box) (right := B3834.box) (by decide +kernel) B3833.good B3834.good

noncomputable def parent3826 : Box := ⟨7909376,7913472,2908160,2912256,161792,167936⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'X') (left := parent3825) (right := B3835.box) (by decide +kernel) join3825 B3835.good

noncomputable def parent3827 : Box := ⟨7909376,7913472,2908160,2912256,155648,167936⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'T') (left := B3832.box) (right := parent3826) (by decide +kernel) B3832.good join3826

noncomputable def parent3828 : Box := ⟨7909376,7913472,2908160,2916352,155648,167936⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'Y') (left := parent3827) (right := B3836.box) (by decide +kernel) join3827 B3836.good

noncomputable def parent3829 : Box := ⟨7905280,7913472,2908160,2916352,155648,167936⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'X') (left := parent3824) (right := parent3828) (by decide +kernel) join3824 join3828

noncomputable def parent3830 : Box := ⟨7909376,7913472,2908160,2912256,167936,180224⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'T') (left := B3838.box) (right := B3839.box) (by decide +kernel) B3838.good B3839.good

noncomputable def parent3831 : Box := ⟨7911424,7913472,2912256,2916352,167936,174080⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'Y') (left := B3841.box) (right := B3842.box) (by decide +kernel) B3841.good B3842.good

noncomputable def parent3832 : Box := ⟨7909376,7913472,2912256,2916352,167936,174080⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := B3840.box) (right := parent3831) (by decide +kernel) B3840.good join3831

noncomputable def parent3833 : Box := ⟨7909376,7913472,2912256,2916352,167936,180224⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'T') (left := parent3832) (right := B3843.box) (by decide +kernel) join3832 B3843.good

noncomputable def parent3834 : Box := ⟨7909376,7913472,2908160,2916352,167936,180224⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'Y') (left := parent3830) (right := parent3833) (by decide +kernel) join3830 join3833

noncomputable def parent3835 : Box := ⟨7905280,7913472,2908160,2916352,167936,180224⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'X') (left := B3837.box) (right := parent3834) (by decide +kernel) B3837.good join3834

noncomputable def parent3836 : Box := ⟨7905280,7913472,2908160,2916352,155648,180224⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'T') (left := parent3829) (right := parent3835) (by decide +kernel) join3829 join3835

noncomputable def parent3837 : Box := ⟨7905280,7913472,2899968,2916352,155648,180224⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'Y') (left := parent3816) (right := parent3836) (by decide +kernel) join3816 join3836

noncomputable def parent3838 : Box := ⟨7897088,7913472,2899968,2916352,155648,180224⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'X') (left := parent3793) (right := parent3837) (by decide +kernel) join3793 join3837

noncomputable def parent3839 : Box := ⟨7897088,7913472,2899968,2916352,131072,180224⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'T') (left := parent3792) (right := parent3838) (by decide +kernel) join3792 join3838

#print axioms join3839

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J59

