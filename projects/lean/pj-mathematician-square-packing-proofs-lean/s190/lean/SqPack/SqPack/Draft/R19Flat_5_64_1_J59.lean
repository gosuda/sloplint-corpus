import SqPack.Draft.R19Flat_5_64_1_G157

import SqPack.Draft.R19Flat_5_64_1_G158

import SqPack.Draft.R19Flat_5_64_1_G159

import SqPack.Draft.R19Flat_5_64_1_G160

import SqPack.Draft.R19Flat_5_64_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J59

noncomputable def parent3776 : Box := ⟨3080192,3112960,34045952,34078720,131072,180224⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'X') (left := J58.parent3766) (right := J58.parent3775) (by decide +kernel) J58.join3766 J58.join3775

noncomputable def parent3777 : Box := ⟨3080192,3112960,34045952,34078720,131072,229376⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'T') (left := parent3776) (right := B3785.box) (by decide +kernel) join3776 B3785.good

noncomputable def parent3778 : Box := ⟨3080192,3112960,34013184,34078720,131072,229376⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'Y') (left := J58.parent3757) (right := parent3777) (by decide +kernel) J58.join3757 join3777

noncomputable def parent3779 : Box := ⟨3112960,3121152,34037760,34045952,131072,143360⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := B3788.box) (right := B3789.box) (by decide +kernel) B3788.good B3789.good

noncomputable def parent3780 : Box := ⟨3112960,3121152,34037760,34045952,131072,155648⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := parent3779) (right := B3790.box) (by decide +kernel) join3779 B3790.good

noncomputable def parent3781 : Box := ⟨3112960,3121152,34029568,34045952,131072,155648⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'Y') (left := B3787.box) (right := parent3780) (by decide +kernel) B3787.good join3780

noncomputable def parent3782 : Box := ⟨3121152,3129344,34037760,34045952,131072,143360⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := B3792.box) (right := B3793.box) (by decide +kernel) B3792.good B3793.good

noncomputable def parent3783 : Box := ⟨3121152,3129344,34037760,34045952,131072,155648⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'T') (left := parent3782) (right := B3794.box) (by decide +kernel) join3782 B3794.good

noncomputable def parent3784 : Box := ⟨3121152,3129344,34029568,34045952,131072,155648⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'Y') (left := B3791.box) (right := parent3783) (by decide +kernel) B3791.good join3783

noncomputable def parent3785 : Box := ⟨3112960,3129344,34029568,34045952,131072,155648⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'X') (left := parent3781) (right := parent3784) (by decide +kernel) join3781 join3784

noncomputable def parent3786 : Box := ⟨3112960,3121152,34029568,34045952,155648,180224⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'Y') (left := B3795.box) (right := B3796.box) (by decide +kernel) B3795.good B3796.good

noncomputable def parent3787 : Box := ⟨3121152,3129344,34029568,34045952,155648,180224⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'Y') (left := B3797.box) (right := B3798.box) (by decide +kernel) B3797.good B3798.good

noncomputable def parent3788 : Box := ⟨3112960,3129344,34029568,34045952,155648,180224⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'X') (left := parent3786) (right := parent3787) (by decide +kernel) join3786 join3787

noncomputable def parent3789 : Box := ⟨3112960,3129344,34029568,34045952,131072,180224⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'T') (left := parent3785) (right := parent3788) (by decide +kernel) join3785 join3788

noncomputable def parent3790 : Box := ⟨3112960,3129344,34013184,34045952,131072,180224⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'Y') (left := B3786.box) (right := parent3789) (by decide +kernel) B3786.good join3789

noncomputable def parent3791 : Box := ⟨3129344,3137536,34037760,34045952,131072,143360⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'X') (left := B3801.box) (right := B3802.box) (by decide +kernel) B3801.good B3802.good

noncomputable def parent3792 : Box := ⟨3129344,3137536,34037760,34045952,131072,155648⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'T') (left := parent3791) (right := B3803.box) (by decide +kernel) join3791 B3803.good

noncomputable def parent3793 : Box := ⟨3129344,3137536,34029568,34045952,131072,155648⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'Y') (left := B3800.box) (right := parent3792) (by decide +kernel) B3800.good join3792

noncomputable def parent3794 : Box := ⟨3137536,3145728,34037760,34045952,131072,143360⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'X') (left := B3805.box) (right := B3806.box) (by decide +kernel) B3805.good B3806.good

noncomputable def parent3795 : Box := ⟨3137536,3145728,34037760,34045952,131072,155648⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'T') (left := parent3794) (right := B3807.box) (by decide +kernel) join3794 B3807.good

noncomputable def parent3796 : Box := ⟨3137536,3145728,34029568,34045952,131072,155648⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'Y') (left := B3804.box) (right := parent3795) (by decide +kernel) B3804.good join3795

noncomputable def parent3797 : Box := ⟨3129344,3145728,34029568,34045952,131072,155648⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := parent3793) (right := parent3796) (by decide +kernel) join3793 join3796

noncomputable def parent3798 : Box := ⟨3129344,3137536,34029568,34045952,155648,180224⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'Y') (left := B3808.box) (right := B3809.box) (by decide +kernel) B3808.good B3809.good

noncomputable def parent3799 : Box := ⟨3137536,3145728,34029568,34045952,155648,180224⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'Y') (left := B3810.box) (right := B3811.box) (by decide +kernel) B3810.good B3811.good

noncomputable def parent3800 : Box := ⟨3129344,3145728,34029568,34045952,155648,180224⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'X') (left := parent3798) (right := parent3799) (by decide +kernel) join3798 join3799

noncomputable def parent3801 : Box := ⟨3129344,3145728,34029568,34045952,131072,180224⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'T') (left := parent3797) (right := parent3800) (by decide +kernel) join3797 join3800

noncomputable def parent3802 : Box := ⟨3129344,3145728,34013184,34045952,131072,180224⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'Y') (left := B3799.box) (right := parent3801) (by decide +kernel) B3799.good join3801

noncomputable def parent3803 : Box := ⟨3112960,3145728,34013184,34045952,131072,180224⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := parent3790) (right := parent3802) (by decide +kernel) join3790 join3802

noncomputable def parent3804 : Box := ⟨3112960,3129344,34013184,34029568,204800,229376⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := B3813.box) (right := B3814.box) (by decide +kernel) B3813.good B3814.good

noncomputable def parent3805 : Box := ⟨3112960,3129344,34013184,34029568,180224,229376⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'T') (left := B3812.box) (right := parent3804) (by decide +kernel) B3812.good join3804

noncomputable def parent3806 : Box := ⟨3112960,3121152,34029568,34045952,180224,204800⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'Y') (left := B3815.box) (right := B3816.box) (by decide +kernel) B3815.good B3816.good

noncomputable def parent3807 : Box := ⟨3121152,3129344,34029568,34037760,180224,204800⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'T') (left := B3817.box) (right := B3818.box) (by decide +kernel) B3817.good B3818.good

noncomputable def parent3808 : Box := ⟨3121152,3129344,34029568,34045952,180224,204800⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'Y') (left := parent3807) (right := B3819.box) (by decide +kernel) join3807 B3819.good

noncomputable def parent3809 : Box := ⟨3112960,3129344,34029568,34045952,180224,204800⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'X') (left := parent3806) (right := parent3808) (by decide +kernel) join3806 join3808

noncomputable def parent3810 : Box := ⟨3112960,3129344,34029568,34045952,180224,229376⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'T') (left := parent3809) (right := B3820.box) (by decide +kernel) join3809 B3820.good

noncomputable def parent3811 : Box := ⟨3112960,3129344,34013184,34045952,180224,229376⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'Y') (left := parent3805) (right := parent3810) (by decide +kernel) join3805 join3810

noncomputable def parent3812 : Box := ⟨3129344,3145728,34013184,34029568,204800,229376⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'X') (left := B3822.box) (right := B3823.box) (by decide +kernel) B3822.good B3823.good

noncomputable def parent3813 : Box := ⟨3129344,3145728,34013184,34029568,180224,229376⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'T') (left := B3821.box) (right := parent3812) (by decide +kernel) B3821.good join3812

noncomputable def parent3814 : Box := ⟨3129344,3137536,34029568,34045952,180224,204800⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'Y') (left := B3824.box) (right := B3825.box) (by decide +kernel) B3824.good B3825.good

noncomputable def parent3815 : Box := ⟨3137536,3145728,34029568,34045952,180224,204800⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'Y') (left := B3826.box) (right := B3827.box) (by decide +kernel) B3826.good B3827.good

noncomputable def parent3816 : Box := ⟨3129344,3145728,34029568,34045952,180224,204800⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'X') (left := parent3814) (right := parent3815) (by decide +kernel) join3814 join3815

noncomputable def parent3817 : Box := ⟨3129344,3145728,34029568,34045952,180224,229376⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'T') (left := parent3816) (right := B3828.box) (by decide +kernel) join3816 B3828.good

noncomputable def parent3818 : Box := ⟨3129344,3145728,34013184,34045952,180224,229376⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'Y') (left := parent3813) (right := parent3817) (by decide +kernel) join3813 join3817

noncomputable def parent3819 : Box := ⟨3112960,3145728,34013184,34045952,180224,229376⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'X') (left := parent3811) (right := parent3818) (by decide +kernel) join3811 join3818

noncomputable def parent3820 : Box := ⟨3112960,3145728,34013184,34045952,131072,229376⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := parent3803) (right := parent3819) (by decide +kernel) join3803 join3819

noncomputable def parent3821 : Box := ⟨3112960,3121152,34045952,34054144,131072,143360⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'X') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3822 : Box := ⟨3112960,3121152,34045952,34054144,131072,155648⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'T') (left := parent3821) (right := B3831.box) (by decide +kernel) join3821 B3831.good

noncomputable def parent3823 : Box := ⟨3112960,3121152,34045952,34062336,131072,155648⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'Y') (left := parent3822) (right := B3832.box) (by decide +kernel) join3822 B3832.good

noncomputable def parent3824 : Box := ⟨3121152,3129344,34045952,34054144,131072,143360⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'X') (left := B3833.box) (right := B3834.box) (by decide +kernel) B3833.good B3834.good

noncomputable def parent3825 : Box := ⟨3121152,3129344,34045952,34054144,131072,155648⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'T') (left := parent3824) (right := B3835.box) (by decide +kernel) join3824 B3835.good

noncomputable def parent3826 : Box := ⟨3121152,3129344,34045952,34062336,131072,155648⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'Y') (left := parent3825) (right := B3836.box) (by decide +kernel) join3825 B3836.good

noncomputable def parent3827 : Box := ⟨3112960,3129344,34045952,34062336,131072,155648⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'X') (left := parent3823) (right := parent3826) (by decide +kernel) join3823 join3826

noncomputable def parent3828 : Box := ⟨3112960,3129344,34045952,34062336,155648,180224⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'X') (left := B3837.box) (right := B3838.box) (by decide +kernel) B3837.good B3838.good

noncomputable def parent3829 : Box := ⟨3112960,3129344,34045952,34062336,131072,180224⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'T') (left := parent3827) (right := parent3828) (by decide +kernel) join3827 join3828

noncomputable def parent3830 : Box := ⟨3112960,3129344,34045952,34078720,131072,180224⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'Y') (left := parent3829) (right := B3839.box) (by decide +kernel) join3829 B3839.good

noncomputable def parent3831 : Box := ⟨3129344,3137536,34045952,34054144,131072,143360⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'X') (left := B3840.box) (right := B3841.box) (by decide +kernel) B3840.good B3841.good

noncomputable def parent3832 : Box := ⟨3129344,3137536,34045952,34054144,131072,155648⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'T') (left := parent3831) (right := B3842.box) (by decide +kernel) join3831 B3842.good

noncomputable def parent3833 : Box := ⟨3129344,3137536,34045952,34062336,131072,155648⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'Y') (left := parent3832) (right := B3843.box) (by decide +kernel) join3832 B3843.good

noncomputable def parent3834 : Box := ⟨3137536,3145728,34045952,34054144,131072,143360⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'X') (left := B3844.box) (right := B3845.box) (by decide +kernel) B3844.good B3845.good

noncomputable def parent3835 : Box := ⟨3137536,3145728,34045952,34054144,131072,155648⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'T') (left := parent3834) (right := B3846.box) (by decide +kernel) join3834 B3846.good

noncomputable def parent3836 : Box := ⟨3137536,3145728,34045952,34062336,131072,155648⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'Y') (left := parent3835) (right := B3847.box) (by decide +kernel) join3835 B3847.good

noncomputable def parent3837 : Box := ⟨3129344,3145728,34045952,34062336,131072,155648⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'X') (left := parent3833) (right := parent3836) (by decide +kernel) join3833 join3836

noncomputable def parent3838 : Box := ⟨3129344,3145728,34045952,34062336,155648,180224⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'X') (left := B3848.box) (right := B3849.box) (by decide +kernel) B3848.good B3849.good

noncomputable def parent3839 : Box := ⟨3129344,3145728,34045952,34062336,131072,180224⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'T') (left := parent3837) (right := parent3838) (by decide +kernel) join3837 join3838

#print axioms join3839

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J59

