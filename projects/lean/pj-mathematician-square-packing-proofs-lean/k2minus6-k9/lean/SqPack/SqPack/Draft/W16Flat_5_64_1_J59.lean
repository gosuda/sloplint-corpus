import SqPack.Draft.W16Flat_5_64_1_G157

import SqPack.Draft.W16Flat_5_64_1_G158

import SqPack.Draft.W16Flat_5_64_1_G159

import SqPack.Draft.W16Flat_5_64_1_G160

import SqPack.Draft.W16Flat_5_64_1_J57

import SqPack.Draft.W16Flat_5_64_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J59

noncomputable def parent3776 : Box := ⟨3063808,3080192,34013184,34029568,180224,229376⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'T') (left := J58.parent3774) (right := J58.parent3775) (by decide +kernel) J58.join3774 J58.join3775

noncomputable def parent3777 : Box := ⟨3063808,3080192,34029568,34045952,180224,204800⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'X') (left := B3786.box) (right := B3787.box) (by decide +kernel) B3786.good B3787.good

noncomputable def parent3778 : Box := ⟨3063808,3080192,34029568,34045952,180224,229376⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'T') (left := parent3777) (right := B3788.box) (by decide +kernel) join3777 B3788.good

noncomputable def parent3779 : Box := ⟨3063808,3080192,34013184,34045952,180224,229376⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'Y') (left := parent3776) (right := parent3778) (by decide +kernel) join3776 join3778

noncomputable def parent3780 : Box := ⟨3047424,3080192,34013184,34045952,180224,229376⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'X') (left := J58.parent3773) (right := parent3779) (by decide +kernel) J58.join3773 join3779

noncomputable def parent3781 : Box := ⟨3047424,3080192,34013184,34045952,131072,229376⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'T') (left := J58.parent3765) (right := parent3780) (by decide +kernel) J58.join3765 join3780

noncomputable def parent3782 : Box := ⟨3047424,3055616,34045952,34054144,131072,143360⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := B3789.box) (right := B3790.box) (by decide +kernel) B3789.good B3790.good

noncomputable def parent3783 : Box := ⟨3047424,3055616,34045952,34054144,131072,155648⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'T') (left := parent3782) (right := B3791.box) (by decide +kernel) join3782 B3791.good

noncomputable def parent3784 : Box := ⟨3047424,3055616,34045952,34062336,131072,155648⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'Y') (left := parent3783) (right := B3792.box) (by decide +kernel) join3783 B3792.good

noncomputable def parent3785 : Box := ⟨3055616,3063808,34045952,34054144,131072,143360⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'X') (left := B3793.box) (right := B3794.box) (by decide +kernel) B3793.good B3794.good

noncomputable def parent3786 : Box := ⟨3055616,3063808,34045952,34054144,131072,155648⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'T') (left := parent3785) (right := B3795.box) (by decide +kernel) join3785 B3795.good

noncomputable def parent3787 : Box := ⟨3055616,3063808,34045952,34062336,131072,155648⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'Y') (left := parent3786) (right := B3796.box) (by decide +kernel) join3786 B3796.good

noncomputable def parent3788 : Box := ⟨3047424,3063808,34045952,34062336,131072,155648⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'X') (left := parent3784) (right := parent3787) (by decide +kernel) join3784 join3787

noncomputable def parent3789 : Box := ⟨3047424,3063808,34045952,34062336,131072,180224⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'T') (left := parent3788) (right := B3797.box) (by decide +kernel) join3788 B3797.good

noncomputable def parent3790 : Box := ⟨3047424,3063808,34045952,34078720,131072,180224⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'Y') (left := parent3789) (right := B3798.box) (by decide +kernel) join3789 B3798.good

noncomputable def parent3791 : Box := ⟨3063808,3072000,34045952,34054144,131072,143360⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'X') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3792 : Box := ⟨3063808,3072000,34045952,34054144,131072,155648⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'T') (left := parent3791) (right := B3801.box) (by decide +kernel) join3791 B3801.good

noncomputable def parent3793 : Box := ⟨3063808,3072000,34045952,34062336,131072,155648⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'Y') (left := parent3792) (right := B3802.box) (by decide +kernel) join3792 B3802.good

noncomputable def parent3794 : Box := ⟨3072000,3080192,34045952,34054144,131072,143360⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'X') (left := B3803.box) (right := B3804.box) (by decide +kernel) B3803.good B3804.good

noncomputable def parent3795 : Box := ⟨3072000,3080192,34045952,34054144,131072,155648⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'T') (left := parent3794) (right := B3805.box) (by decide +kernel) join3794 B3805.good

noncomputable def parent3796 : Box := ⟨3072000,3080192,34045952,34062336,131072,155648⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'Y') (left := parent3795) (right := B3806.box) (by decide +kernel) join3795 B3806.good

noncomputable def parent3797 : Box := ⟨3063808,3080192,34045952,34062336,131072,155648⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := parent3793) (right := parent3796) (by decide +kernel) join3793 join3796

noncomputable def parent3798 : Box := ⟨3063808,3080192,34045952,34062336,131072,180224⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'T') (left := parent3797) (right := B3807.box) (by decide +kernel) join3797 B3807.good

noncomputable def parent3799 : Box := ⟨3063808,3080192,34045952,34078720,131072,180224⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'Y') (left := parent3798) (right := B3808.box) (by decide +kernel) join3798 B3808.good

noncomputable def parent3800 : Box := ⟨3047424,3080192,34045952,34078720,131072,180224⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'X') (left := parent3790) (right := parent3799) (by decide +kernel) join3790 join3799

noncomputable def parent3801 : Box := ⟨3047424,3080192,34045952,34078720,131072,229376⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'T') (left := parent3800) (right := B3809.box) (by decide +kernel) join3800 B3809.good

noncomputable def parent3802 : Box := ⟨3047424,3080192,34013184,34078720,131072,229376⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'Y') (left := parent3781) (right := parent3801) (by decide +kernel) join3781 join3801

noncomputable def parent3803 : Box := ⟨3014656,3080192,34013184,34078720,131072,229376⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := J58.parent3732) (right := parent3802) (by decide +kernel) J58.join3732 join3802

noncomputable def parent3804 : Box := ⟨3014656,3031040,34013184,34029568,229376,253952⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := B3810.box) (right := B3811.box) (by decide +kernel) B3810.good B3811.good

noncomputable def parent3805 : Box := ⟨3014656,3031040,34013184,34029568,229376,278528⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'T') (left := parent3804) (right := B3812.box) (by decide +kernel) join3804 B3812.good

noncomputable def parent3806 : Box := ⟨3014656,3031040,34013184,34045952,229376,278528⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'Y') (left := parent3805) (right := B3813.box) (by decide +kernel) join3805 B3813.good

noncomputable def parent3807 : Box := ⟨3031040,3047424,34013184,34029568,229376,253952⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'X') (left := B3814.box) (right := B3815.box) (by decide +kernel) B3814.good B3815.good

noncomputable def parent3808 : Box := ⟨3031040,3047424,34013184,34029568,229376,278528⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'T') (left := parent3807) (right := B3816.box) (by decide +kernel) join3807 B3816.good

noncomputable def parent3809 : Box := ⟨3031040,3047424,34013184,34045952,229376,278528⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'Y') (left := parent3808) (right := B3817.box) (by decide +kernel) join3808 B3817.good

noncomputable def parent3810 : Box := ⟨3014656,3047424,34013184,34045952,229376,278528⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := parent3806) (right := parent3809) (by decide +kernel) join3806 join3809

noncomputable def parent3811 : Box := ⟨3014656,3047424,34013184,34045952,229376,327680⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'T') (left := parent3810) (right := B3818.box) (by decide +kernel) join3810 B3818.good

noncomputable def parent3812 : Box := ⟨3014656,3047424,34013184,34078720,229376,327680⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'Y') (left := parent3811) (right := B3819.box) (by decide +kernel) join3811 B3819.good

noncomputable def parent3813 : Box := ⟨3047424,3063808,34013184,34029568,229376,253952⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'X') (left := B3820.box) (right := B3821.box) (by decide +kernel) B3820.good B3821.good

noncomputable def parent3814 : Box := ⟨3047424,3063808,34013184,34029568,229376,278528⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'T') (left := parent3813) (right := B3822.box) (by decide +kernel) join3813 B3822.good

noncomputable def parent3815 : Box := ⟨3047424,3063808,34013184,34045952,229376,278528⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'Y') (left := parent3814) (right := B3823.box) (by decide +kernel) join3814 B3823.good

noncomputable def parent3816 : Box := ⟨3063808,3080192,34013184,34029568,229376,253952⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'X') (left := B3824.box) (right := B3825.box) (by decide +kernel) B3824.good B3825.good

noncomputable def parent3817 : Box := ⟨3063808,3080192,34013184,34029568,229376,278528⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'T') (left := parent3816) (right := B3826.box) (by decide +kernel) join3816 B3826.good

noncomputable def parent3818 : Box := ⟨3063808,3080192,34013184,34045952,229376,278528⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'Y') (left := parent3817) (right := B3827.box) (by decide +kernel) join3817 B3827.good

noncomputable def parent3819 : Box := ⟨3047424,3080192,34013184,34045952,229376,278528⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'X') (left := parent3815) (right := parent3818) (by decide +kernel) join3815 join3818

noncomputable def parent3820 : Box := ⟨3047424,3080192,34013184,34045952,229376,327680⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := parent3819) (right := B3828.box) (by decide +kernel) join3819 B3828.good

noncomputable def parent3821 : Box := ⟨3047424,3080192,34013184,34078720,229376,327680⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'Y') (left := parent3820) (right := B3829.box) (by decide +kernel) join3820 B3829.good

noncomputable def parent3822 : Box := ⟨3014656,3080192,34013184,34078720,229376,327680⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := parent3812) (right := parent3821) (by decide +kernel) join3812 join3821

noncomputable def parent3823 : Box := ⟨3014656,3080192,34013184,34078720,131072,327680⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'T') (left := parent3803) (right := parent3822) (by decide +kernel) join3803 join3822

noncomputable def parent3824 : Box := ⟨3014656,3080192,33947648,34078720,131072,327680⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'Y') (left := J57.parent3653) (right := parent3823) (by decide +kernel) J57.join3653 join3823

noncomputable def parent3825 : Box := ⟨3080192,3112960,33980416,34013184,229376,278528⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'X') (left := B3832.box) (right := B3833.box) (by decide +kernel) B3832.good B3833.good

noncomputable def parent3826 : Box := ⟨3080192,3096576,33996800,34013184,278528,327680⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'T') (left := B3835.box) (right := B3836.box) (by decide +kernel) B3835.good B3836.good

noncomputable def parent3827 : Box := ⟨3080192,3096576,33980416,34013184,278528,327680⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'Y') (left := B3834.box) (right := parent3826) (by decide +kernel) B3834.good join3826

noncomputable def parent3828 : Box := ⟨3096576,3112960,33996800,34013184,278528,327680⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'T') (left := B3838.box) (right := B3839.box) (by decide +kernel) B3838.good B3839.good

noncomputable def parent3829 : Box := ⟨3096576,3112960,33980416,34013184,278528,327680⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'Y') (left := B3837.box) (right := parent3828) (by decide +kernel) B3837.good join3828

noncomputable def parent3830 : Box := ⟨3080192,3112960,33980416,34013184,278528,327680⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'X') (left := parent3827) (right := parent3829) (by decide +kernel) join3827 join3829

noncomputable def parent3831 : Box := ⟨3080192,3112960,33980416,34013184,229376,327680⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'T') (left := parent3825) (right := parent3830) (by decide +kernel) join3825 join3830

noncomputable def parent3832 : Box := ⟨3080192,3112960,33947648,34013184,229376,327680⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'Y') (left := B3831.box) (right := parent3831) (by decide +kernel) B3831.good join3831

noncomputable def parent3833 : Box := ⟨3112960,3145728,33980416,34013184,229376,278528⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'X') (left := B3841.box) (right := B3842.box) (by decide +kernel) B3841.good B3842.good

noncomputable def parent3834 : Box := ⟨3112960,3129344,33996800,34013184,278528,327680⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'T') (left := B3844.box) (right := B3845.box) (by decide +kernel) B3844.good B3845.good

noncomputable def parent3835 : Box := ⟨3112960,3129344,33980416,34013184,278528,327680⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'Y') (left := B3843.box) (right := parent3834) (by decide +kernel) B3843.good join3834

noncomputable def parent3836 : Box := ⟨3112960,3145728,33980416,34013184,278528,327680⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := parent3835) (right := B3846.box) (by decide +kernel) join3835 B3846.good

noncomputable def parent3837 : Box := ⟨3112960,3145728,33980416,34013184,229376,327680⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'T') (left := parent3833) (right := parent3836) (by decide +kernel) join3833 join3836

noncomputable def parent3838 : Box := ⟨3112960,3145728,33947648,34013184,229376,327680⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'Y') (left := B3840.box) (right := parent3837) (by decide +kernel) B3840.good join3837

noncomputable def parent3839 : Box := ⟨3080192,3145728,33947648,34013184,229376,327680⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'X') (left := parent3832) (right := parent3838) (by decide +kernel) join3832 join3838

#print axioms join3839

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J59

