import SqPack.Draft.R19Flat_64_67_4_G157

import SqPack.Draft.R19Flat_64_67_4_G158

import SqPack.Draft.R19Flat_64_67_4_G159

import SqPack.Draft.R19Flat_64_67_4_G160

import SqPack.Draft.R19Flat_64_67_4_J57

import SqPack.Draft.R19Flat_64_67_4_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J59

noncomputable def parent3776 : Box := ⟨33914880,33947648,35520512,35553280,5718016,5767168⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'X') (left := B3786.box) (right := B3787.box) (by decide +kernel) B3786.good B3787.good

noncomputable def parent3777 : Box := ⟨33914880,33947648,35520512,35553280,5668864,5767168⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'T') (left := J58.parent3775) (right := parent3776) (by decide +kernel) J58.join3775 join3776

noncomputable def parent3778 : Box := ⟨33914880,33947648,35553280,35586048,5668864,5718016⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'X') (left := B3788.box) (right := B3789.box) (by decide +kernel) B3788.good B3789.good

noncomputable def parent3779 : Box := ⟨33914880,33947648,35553280,35586048,5718016,5767168⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := B3790.box) (right := B3791.box) (by decide +kernel) B3790.good B3791.good

noncomputable def parent3780 : Box := ⟨33914880,33947648,35553280,35586048,5668864,5767168⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := parent3778) (right := parent3779) (by decide +kernel) join3778 join3779

noncomputable def parent3781 : Box := ⟨33914880,33947648,35520512,35586048,5668864,5767168⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'Y') (left := parent3777) (right := parent3780) (by decide +kernel) join3777 join3780

noncomputable def parent3782 : Box := ⟨33882112,33947648,35520512,35586048,5668864,5767168⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := J58.parent3774) (right := parent3781) (by decide +kernel) J58.join3774 join3781

noncomputable def parent3783 : Box := ⟨33882112,33947648,35520512,35586048,5570560,5767168⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'T') (left := J58.parent3767) (right := parent3782) (by decide +kernel) J58.join3767 join3782

noncomputable def parent3784 : Box := ⟨33914880,33947648,35586048,35651584,5570560,5668864⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'Y') (left := B3793.box) (right := B3794.box) (by decide +kernel) B3793.good B3794.good

noncomputable def parent3785 : Box := ⟨33882112,33947648,35586048,35651584,5570560,5668864⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'X') (left := B3792.box) (right := parent3784) (by decide +kernel) B3792.good join3784

noncomputable def parent3786 : Box := ⟨33882112,33914880,35586048,35618816,5718016,5767168⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'X') (left := B3796.box) (right := B3797.box) (by decide +kernel) B3796.good B3797.good

noncomputable def parent3787 : Box := ⟨33882112,33914880,35586048,35618816,5668864,5767168⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'T') (left := B3795.box) (right := parent3786) (by decide +kernel) B3795.good join3786

noncomputable def parent3788 : Box := ⟨33882112,33914880,35586048,35651584,5668864,5767168⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'Y') (left := parent3787) (right := B3798.box) (by decide +kernel) join3787 B3798.good

noncomputable def parent3789 : Box := ⟨33914880,33947648,35586048,35618816,5668864,5718016⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'X') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3790 : Box := ⟨33914880,33947648,35586048,35618816,5718016,5767168⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'X') (left := B3801.box) (right := B3802.box) (by decide +kernel) B3801.good B3802.good

noncomputable def parent3791 : Box := ⟨33914880,33947648,35586048,35618816,5668864,5767168⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'T') (left := parent3789) (right := parent3790) (by decide +kernel) join3789 join3790

noncomputable def parent3792 : Box := ⟨33914880,33947648,35618816,35651584,5668864,5767168⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'T') (left := B3803.box) (right := B3804.box) (by decide +kernel) B3803.good B3804.good

noncomputable def parent3793 : Box := ⟨33914880,33947648,35586048,35651584,5668864,5767168⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'Y') (left := parent3791) (right := parent3792) (by decide +kernel) join3791 join3792

noncomputable def parent3794 : Box := ⟨33882112,33947648,35586048,35651584,5668864,5767168⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'X') (left := parent3788) (right := parent3793) (by decide +kernel) join3788 join3793

noncomputable def parent3795 : Box := ⟨33882112,33947648,35586048,35651584,5570560,5767168⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'T') (left := parent3785) (right := parent3794) (by decide +kernel) join3785 join3794

noncomputable def parent3796 : Box := ⟨33882112,33947648,35520512,35651584,5570560,5767168⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'Y') (left := parent3783) (right := parent3795) (by decide +kernel) join3783 join3795

noncomputable def parent3797 : Box := ⟨33816576,33947648,35520512,35651584,5570560,5767168⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := J58.parent3753) (right := parent3796) (by decide +kernel) J58.join3753 join3796

noncomputable def parent3798 : Box := ⟨33816576,33947648,35520512,35651584,5373952,5767168⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'T') (left := J58.parent3716) (right := parent3797) (by decide +kernel) J58.join3716 join3797

noncomputable def parent3799 : Box := ⟨33816576,33947648,35389440,35651584,5373952,5767168⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'Y') (left := J57.parent3689) (right := parent3798) (by decide +kernel) J57.join3689 join3798

noncomputable def parent3800 : Box := ⟨33947648,33980416,35389440,35422208,5373952,5423104⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'X') (left := B3805.box) (right := B3806.box) (by decide +kernel) B3805.good B3806.good

noncomputable def parent3801 : Box := ⟨33947648,33980416,35389440,35422208,5423104,5472256⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'X') (left := B3807.box) (right := B3808.box) (by decide +kernel) B3807.good B3808.good

noncomputable def parent3802 : Box := ⟨33947648,33980416,35389440,35422208,5373952,5472256⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'T') (left := parent3800) (right := parent3801) (by decide +kernel) join3800 join3801

noncomputable def parent3803 : Box := ⟨33947648,33980416,35422208,35454976,5373952,5423104⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := B3809.box) (right := B3810.box) (by decide +kernel) B3809.good B3810.good

noncomputable def parent3804 : Box := ⟨33947648,33980416,35422208,35454976,5423104,5472256⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := B3811.box) (right := B3812.box) (by decide +kernel) B3811.good B3812.good

noncomputable def parent3805 : Box := ⟨33947648,33980416,35422208,35454976,5373952,5472256⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'T') (left := parent3803) (right := parent3804) (by decide +kernel) join3803 join3804

noncomputable def parent3806 : Box := ⟨33947648,33980416,35389440,35454976,5373952,5472256⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'Y') (left := parent3802) (right := parent3805) (by decide +kernel) join3802 join3805

noncomputable def parent3807 : Box := ⟨33980416,34013184,35389440,35422208,5423104,5472256⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'X') (left := B3814.box) (right := B3815.box) (by decide +kernel) B3814.good B3815.good

noncomputable def parent3808 : Box := ⟨33980416,34013184,35389440,35422208,5373952,5472256⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'T') (left := B3813.box) (right := parent3807) (by decide +kernel) B3813.good join3807

noncomputable def parent3809 : Box := ⟨33980416,34013184,35422208,35454976,5423104,5472256⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'X') (left := B3817.box) (right := B3818.box) (by decide +kernel) B3817.good B3818.good

noncomputable def parent3810 : Box := ⟨33980416,34013184,35422208,35454976,5373952,5472256⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'T') (left := B3816.box) (right := parent3809) (by decide +kernel) B3816.good join3809

noncomputable def parent3811 : Box := ⟨33980416,34013184,35389440,35454976,5373952,5472256⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'Y') (left := parent3808) (right := parent3810) (by decide +kernel) join3808 join3810

noncomputable def parent3812 : Box := ⟨33947648,34013184,35389440,35454976,5373952,5472256⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'X') (left := parent3806) (right := parent3811) (by decide +kernel) join3806 join3811

noncomputable def parent3813 : Box := ⟨33947648,33980416,35389440,35422208,5472256,5521408⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'X') (left := B3819.box) (right := B3820.box) (by decide +kernel) B3819.good B3820.good

noncomputable def parent3814 : Box := ⟨33947648,33980416,35389440,35422208,5521408,5570560⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'X') (left := B3821.box) (right := B3822.box) (by decide +kernel) B3821.good B3822.good

noncomputable def parent3815 : Box := ⟨33947648,33980416,35389440,35422208,5472256,5570560⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'T') (left := parent3813) (right := parent3814) (by decide +kernel) join3813 join3814

noncomputable def parent3816 : Box := ⟨33947648,33980416,35422208,35454976,5472256,5521408⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'X') (left := B3823.box) (right := B3824.box) (by decide +kernel) B3823.good B3824.good

noncomputable def parent3817 : Box := ⟨33947648,33980416,35422208,35454976,5521408,5570560⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'X') (left := B3825.box) (right := B3826.box) (by decide +kernel) B3825.good B3826.good

noncomputable def parent3818 : Box := ⟨33947648,33980416,35422208,35454976,5472256,5570560⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'T') (left := parent3816) (right := parent3817) (by decide +kernel) join3816 join3817

noncomputable def parent3819 : Box := ⟨33947648,33980416,35389440,35454976,5472256,5570560⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'Y') (left := parent3815) (right := parent3818) (by decide +kernel) join3815 join3818

noncomputable def parent3820 : Box := ⟨33980416,34013184,35389440,35422208,5472256,5521408⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'X') (left := B3827.box) (right := B3828.box) (by decide +kernel) B3827.good B3828.good

noncomputable def parent3821 : Box := ⟨33980416,34013184,35389440,35422208,5521408,5570560⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'X') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3822 : Box := ⟨33980416,34013184,35389440,35422208,5472256,5570560⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'T') (left := parent3820) (right := parent3821) (by decide +kernel) join3820 join3821

noncomputable def parent3823 : Box := ⟨33980416,34013184,35422208,35454976,5472256,5521408⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'X') (left := B3831.box) (right := B3832.box) (by decide +kernel) B3831.good B3832.good

noncomputable def parent3824 : Box := ⟨33980416,34013184,35422208,35454976,5521408,5570560⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'X') (left := B3833.box) (right := B3834.box) (by decide +kernel) B3833.good B3834.good

noncomputable def parent3825 : Box := ⟨33980416,34013184,35422208,35454976,5472256,5570560⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'T') (left := parent3823) (right := parent3824) (by decide +kernel) join3823 join3824

noncomputable def parent3826 : Box := ⟨33980416,34013184,35389440,35454976,5472256,5570560⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'Y') (left := parent3822) (right := parent3825) (by decide +kernel) join3822 join3825

noncomputable def parent3827 : Box := ⟨33947648,34013184,35389440,35454976,5472256,5570560⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'X') (left := parent3819) (right := parent3826) (by decide +kernel) join3819 join3826

noncomputable def parent3828 : Box := ⟨33947648,34013184,35389440,35454976,5373952,5570560⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'T') (left := parent3812) (right := parent3827) (by decide +kernel) join3812 join3827

noncomputable def parent3829 : Box := ⟨33947648,33980416,35454976,35487744,5373952,5423104⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'X') (left := B3835.box) (right := B3836.box) (by decide +kernel) B3835.good B3836.good

noncomputable def parent3830 : Box := ⟨33947648,33980416,35454976,35487744,5423104,5472256⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'X') (left := B3837.box) (right := B3838.box) (by decide +kernel) B3837.good B3838.good

noncomputable def parent3831 : Box := ⟨33947648,33980416,35454976,35487744,5373952,5472256⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'T') (left := parent3829) (right := parent3830) (by decide +kernel) join3829 join3830

noncomputable def parent3832 : Box := ⟨33947648,33980416,35487744,35520512,5373952,5423104⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := B3839.box) (right := B3840.box) (by decide +kernel) B3839.good B3840.good

noncomputable def parent3833 : Box := ⟨33947648,33980416,35487744,35520512,5423104,5472256⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'X') (left := B3841.box) (right := B3842.box) (by decide +kernel) B3841.good B3842.good

noncomputable def parent3834 : Box := ⟨33947648,33980416,35487744,35520512,5373952,5472256⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'T') (left := parent3832) (right := parent3833) (by decide +kernel) join3832 join3833

noncomputable def parent3835 : Box := ⟨33947648,33980416,35454976,35520512,5373952,5472256⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'Y') (left := parent3831) (right := parent3834) (by decide +kernel) join3831 join3834

noncomputable def parent3836 : Box := ⟨33980416,34013184,35454976,35487744,5423104,5472256⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := B3844.box) (right := B3845.box) (by decide +kernel) B3844.good B3845.good

noncomputable def parent3837 : Box := ⟨33980416,34013184,35454976,35487744,5373952,5472256⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'T') (left := B3843.box) (right := parent3836) (by decide +kernel) B3843.good join3836

noncomputable def parent3838 : Box := ⟨33980416,34013184,35487744,35520512,5423104,5472256⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'X') (left := B3847.box) (right := B3848.box) (by decide +kernel) B3847.good B3848.good

noncomputable def parent3839 : Box := ⟨33980416,34013184,35487744,35520512,5373952,5472256⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'T') (left := B3846.box) (right := parent3838) (by decide +kernel) B3846.good join3838

#print axioms join3839

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J59

