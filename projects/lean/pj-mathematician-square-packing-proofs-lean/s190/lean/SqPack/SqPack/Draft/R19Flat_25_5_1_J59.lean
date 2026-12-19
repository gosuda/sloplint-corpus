import SqPack.Draft.R19Flat_25_5_1_G157

import SqPack.Draft.R19Flat_25_5_1_G158

import SqPack.Draft.R19Flat_25_5_1_G159

import SqPack.Draft.R19Flat_25_5_1_G160

import SqPack.Draft.R19Flat_25_5_1_J56

import SqPack.Draft.R19Flat_25_5_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J59

noncomputable def parent3776 : Box := ⟨13139968,13148160,3129344,3137536,155648,167936⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'X') (left := B3782.box) (right := J58.parent3775) (by decide +kernel) B3782.good J58.join3775

noncomputable def parent3777 : Box := ⟨13139968,13148160,3129344,3137536,155648,180224⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'T') (left := parent3776) (right := B3785.box) (by decide +kernel) join3776 B3785.good

noncomputable def parent3778 : Box := ⟨13144064,13148160,3137536,3145728,155648,167936⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'Y') (left := B3787.box) (right := B3788.box) (by decide +kernel) B3787.good B3788.good

noncomputable def parent3779 : Box := ⟨13139968,13148160,3137536,3145728,155648,167936⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := B3786.box) (right := parent3778) (by decide +kernel) B3786.good join3778

noncomputable def parent3780 : Box := ⟨13139968,13148160,3137536,3145728,155648,180224⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := parent3779) (right := B3789.box) (by decide +kernel) join3779 B3789.good

noncomputable def parent3781 : Box := ⟨13139968,13148160,3129344,3145728,155648,180224⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'Y') (left := parent3777) (right := parent3780) (by decide +kernel) join3777 join3780

noncomputable def parent3782 : Box := ⟨13148160,13156352,3129344,3137536,155648,180224⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'T') (left := B3790.box) (right := B3791.box) (by decide +kernel) B3790.good B3791.good

noncomputable def parent3783 : Box := ⟨13148160,13152256,3137536,3145728,167936,180224⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'Y') (left := B3793.box) (right := B3794.box) (by decide +kernel) B3793.good B3794.good

noncomputable def parent3784 : Box := ⟨13148160,13156352,3137536,3145728,167936,180224⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'X') (left := parent3783) (right := B3795.box) (by decide +kernel) join3783 B3795.good

noncomputable def parent3785 : Box := ⟨13148160,13156352,3137536,3145728,155648,180224⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'T') (left := B3792.box) (right := parent3784) (by decide +kernel) B3792.good join3784

noncomputable def parent3786 : Box := ⟨13148160,13156352,3129344,3145728,155648,180224⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'Y') (left := parent3782) (right := parent3785) (by decide +kernel) join3782 join3785

noncomputable def parent3787 : Box := ⟨13139968,13156352,3129344,3145728,155648,180224⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'X') (left := parent3781) (right := parent3786) (by decide +kernel) join3781 join3786

noncomputable def parent3788 : Box := ⟨13139968,13156352,3129344,3145728,131072,180224⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'T') (left := J58.parent3774) (right := parent3787) (by decide +kernel) J58.join3774 join3787

noncomputable def parent3789 : Box := ⟨13139968,13156352,3112960,3145728,131072,180224⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'Y') (left := J58.parent3759) (right := parent3788) (by decide +kernel) J58.join3759 join3788

noncomputable def parent3790 : Box := ⟨13139968,13172736,3112960,3145728,131072,180224⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'X') (left := parent3789) (right := B3796.box) (by decide +kernel) join3789 B3796.good

noncomputable def parent3791 : Box := ⟨13152256,13156352,3112960,3121152,180224,192512⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'Y') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3792 : Box := ⟨13148160,13156352,3112960,3121152,180224,192512⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'X') (left := B3798.box) (right := parent3791) (by decide +kernel) B3798.good join3791

noncomputable def parent3793 : Box := ⟨13148160,13156352,3112960,3121152,180224,204800⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'T') (left := parent3792) (right := B3801.box) (by decide +kernel) join3792 B3801.good

noncomputable def parent3794 : Box := ⟨13148160,13156352,3112960,3129344,180224,204800⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'Y') (left := parent3793) (right := B3802.box) (by decide +kernel) join3793 B3802.good

noncomputable def parent3795 : Box := ⟨13139968,13156352,3112960,3129344,180224,204800⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'X') (left := B3797.box) (right := parent3794) (by decide +kernel) B3797.good join3794

noncomputable def parent3796 : Box := ⟨13139968,13156352,3112960,3129344,204800,229376⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'X') (left := B3803.box) (right := B3804.box) (by decide +kernel) B3803.good B3804.good

noncomputable def parent3797 : Box := ⟨13139968,13156352,3112960,3129344,180224,229376⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'T') (left := parent3795) (right := parent3796) (by decide +kernel) join3795 join3796

noncomputable def parent3798 : Box := ⟨13152256,13156352,3129344,3137536,180224,192512⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'Y') (left := B3807.box) (right := B3808.box) (by decide +kernel) B3807.good B3808.good

noncomputable def parent3799 : Box := ⟨13148160,13156352,3129344,3137536,180224,192512⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'X') (left := B3806.box) (right := parent3798) (by decide +kernel) B3806.good join3798

noncomputable def parent3800 : Box := ⟨13148160,13156352,3129344,3137536,180224,204800⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'T') (left := parent3799) (right := B3809.box) (by decide +kernel) join3799 B3809.good

noncomputable def parent3801 : Box := ⟨13148160,13156352,3137536,3145728,180224,204800⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'T') (left := B3810.box) (right := B3811.box) (by decide +kernel) B3810.good B3811.good

noncomputable def parent3802 : Box := ⟨13148160,13156352,3129344,3145728,180224,204800⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'Y') (left := parent3800) (right := parent3801) (by decide +kernel) join3800 join3801

noncomputable def parent3803 : Box := ⟨13139968,13156352,3129344,3145728,180224,204800⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := B3805.box) (right := parent3802) (by decide +kernel) B3805.good join3802

noncomputable def parent3804 : Box := ⟨13139968,13156352,3129344,3145728,204800,229376⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := B3812.box) (right := B3813.box) (by decide +kernel) B3812.good B3813.good

noncomputable def parent3805 : Box := ⟨13139968,13156352,3129344,3145728,180224,229376⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'T') (left := parent3803) (right := parent3804) (by decide +kernel) join3803 join3804

noncomputable def parent3806 : Box := ⟨13139968,13156352,3112960,3145728,180224,229376⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'Y') (left := parent3797) (right := parent3805) (by decide +kernel) join3797 join3805

noncomputable def parent3807 : Box := ⟨13156352,13164544,3112960,3129344,180224,204800⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'Y') (left := B3814.box) (right := B3815.box) (by decide +kernel) B3814.good B3815.good

noncomputable def parent3808 : Box := ⟨13156352,13172736,3112960,3129344,180224,204800⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'X') (left := parent3807) (right := B3816.box) (by decide +kernel) join3807 B3816.good

noncomputable def parent3809 : Box := ⟨13156352,13164544,3112960,3121152,204800,229376⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'T') (left := B3817.box) (right := B3818.box) (by decide +kernel) B3817.good B3818.good

noncomputable def parent3810 : Box := ⟨13156352,13164544,3121152,3129344,204800,217088⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := B3819.box) (right := B3820.box) (by decide +kernel) B3819.good B3820.good

noncomputable def parent3811 : Box := ⟨13156352,13164544,3121152,3129344,204800,229376⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'T') (left := parent3810) (right := B3821.box) (by decide +kernel) join3810 B3821.good

noncomputable def parent3812 : Box := ⟨13156352,13164544,3112960,3129344,204800,229376⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'Y') (left := parent3809) (right := parent3811) (by decide +kernel) join3809 join3811

noncomputable def parent3813 : Box := ⟨13156352,13172736,3112960,3129344,204800,229376⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'X') (left := parent3812) (right := B3822.box) (by decide +kernel) join3812 B3822.good

noncomputable def parent3814 : Box := ⟨13156352,13172736,3112960,3129344,180224,229376⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'T') (left := parent3808) (right := parent3813) (by decide +kernel) join3808 join3813

noncomputable def parent3815 : Box := ⟨13156352,13164544,3129344,3145728,180224,204800⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'Y') (left := B3823.box) (right := B3824.box) (by decide +kernel) B3823.good B3824.good

noncomputable def parent3816 : Box := ⟨13156352,13172736,3129344,3145728,180224,204800⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'X') (left := parent3815) (right := B3825.box) (by decide +kernel) join3815 B3825.good

noncomputable def parent3817 : Box := ⟨13156352,13164544,3129344,3137536,204800,229376⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'T') (left := B3826.box) (right := B3827.box) (by decide +kernel) B3826.good B3827.good

noncomputable def parent3818 : Box := ⟨13156352,13164544,3129344,3145728,204800,229376⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'Y') (left := parent3817) (right := B3828.box) (by decide +kernel) join3817 B3828.good

noncomputable def parent3819 : Box := ⟨13156352,13172736,3129344,3145728,204800,229376⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'X') (left := parent3818) (right := B3829.box) (by decide +kernel) join3818 B3829.good

noncomputable def parent3820 : Box := ⟨13156352,13172736,3129344,3145728,180224,229376⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := parent3816) (right := parent3819) (by decide +kernel) join3816 join3819

noncomputable def parent3821 : Box := ⟨13156352,13172736,3112960,3145728,180224,229376⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'Y') (left := parent3814) (right := parent3820) (by decide +kernel) join3814 join3820

noncomputable def parent3822 : Box := ⟨13139968,13172736,3112960,3145728,180224,229376⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := parent3806) (right := parent3821) (by decide +kernel) join3806 join3821

noncomputable def parent3823 : Box := ⟨13139968,13172736,3112960,3145728,131072,229376⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'T') (left := parent3790) (right := parent3822) (by decide +kernel) join3790 join3822

noncomputable def parent3824 : Box := ⟨13139968,13172736,3080192,3145728,131072,229376⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'Y') (left := J58.parent3726) (right := parent3823) (by decide +kernel) J58.join3726 join3823

noncomputable def parent3825 : Box := ⟨13107200,13172736,3080192,3145728,131072,229376⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'X') (left := J56.parent3623) (right := parent3824) (by decide +kernel) J56.join3623 join3824

noncomputable def parent3826 : Box := ⟨13164544,13172736,3088384,3096576,241664,253952⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'X') (left := B3835.box) (right := B3836.box) (by decide +kernel) B3835.good B3836.good

noncomputable def parent3827 : Box := ⟨13164544,13172736,3088384,3096576,229376,253952⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'T') (left := B3834.box) (right := parent3826) (by decide +kernel) B3834.good join3826

noncomputable def parent3828 : Box := ⟨13164544,13172736,3080192,3096576,229376,253952⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'Y') (left := B3833.box) (right := parent3827) (by decide +kernel) B3833.good join3827

noncomputable def parent3829 : Box := ⟨13156352,13172736,3080192,3096576,229376,253952⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'X') (left := B3832.box) (right := parent3828) (by decide +kernel) B3832.good join3828

noncomputable def parent3830 : Box := ⟨13156352,13172736,3080192,3096576,229376,278528⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'T') (left := parent3829) (right := B3837.box) (by decide +kernel) join3829 B3837.good

noncomputable def parent3831 : Box := ⟨13164544,13172736,3104768,3112960,229376,253952⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'T') (left := B3840.box) (right := B3841.box) (by decide +kernel) B3840.good B3841.good

noncomputable def parent3832 : Box := ⟨13164544,13172736,3096576,3112960,229376,253952⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'Y') (left := B3839.box) (right := parent3831) (by decide +kernel) B3839.good join3831

noncomputable def parent3833 : Box := ⟨13156352,13172736,3096576,3112960,229376,253952⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'X') (left := B3838.box) (right := parent3832) (by decide +kernel) B3838.good join3832

noncomputable def parent3834 : Box := ⟨13156352,13172736,3096576,3112960,229376,278528⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'T') (left := parent3833) (right := B3842.box) (by decide +kernel) join3833 B3842.good

noncomputable def parent3835 : Box := ⟨13156352,13172736,3080192,3112960,229376,278528⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'Y') (left := parent3830) (right := parent3834) (by decide +kernel) join3830 join3834

noncomputable def parent3836 : Box := ⟨13139968,13172736,3080192,3112960,229376,278528⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := B3831.box) (right := parent3835) (by decide +kernel) B3831.good join3835

noncomputable def parent3837 : Box := ⟨13139968,13172736,3080192,3112960,229376,327680⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'T') (left := parent3836) (right := B3843.box) (by decide +kernel) join3836 B3843.good

noncomputable def parent3838 : Box := ⟨13164544,13172736,3121152,3129344,229376,253952⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'T') (left := B3847.box) (right := B3848.box) (by decide +kernel) B3847.good B3848.good

noncomputable def parent3839 : Box := ⟨13164544,13172736,3112960,3129344,229376,253952⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'Y') (left := B3846.box) (right := parent3838) (by decide +kernel) B3846.good join3838

#print axioms join3839

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J59

