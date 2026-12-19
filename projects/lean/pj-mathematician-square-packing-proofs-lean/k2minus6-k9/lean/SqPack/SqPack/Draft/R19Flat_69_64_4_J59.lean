import SqPack.Draft.R19Flat_69_64_4_G157

import SqPack.Draft.R19Flat_69_64_4_G158

import SqPack.Draft.R19Flat_69_64_4_G159

import SqPack.Draft.R19Flat_69_64_4_G160

import SqPack.Draft.R19Flat_69_64_4_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J59

noncomputable def parent3776 : Box := ⟨36438016,36470784,33947648,33980416,5177344,5275648⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'T') (left := J58.parent3774) (right := J58.parent3775) (by decide +kernel) J58.join3774 J58.join3775

noncomputable def parent3777 : Box := ⟨36438016,36470784,33947648,34013184,5177344,5275648⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'Y') (left := parent3776) (right := B3783.box) (by decide +kernel) join3776 B3783.good

noncomputable def parent3778 : Box := ⟨36470784,36503552,33947648,33980416,5177344,5226496⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'X') (left := B3784.box) (right := B3785.box) (by decide +kernel) B3784.good B3785.good

noncomputable def parent3779 : Box := ⟨36470784,36503552,33947648,33980416,5226496,5275648⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := B3786.box) (right := B3787.box) (by decide +kernel) B3786.good B3787.good

noncomputable def parent3780 : Box := ⟨36470784,36503552,33947648,33980416,5177344,5275648⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := parent3778) (right := parent3779) (by decide +kernel) join3778 join3779

noncomputable def parent3781 : Box := ⟨36470784,36503552,33947648,34013184,5177344,5275648⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'Y') (left := parent3780) (right := B3788.box) (by decide +kernel) join3780 B3788.good

noncomputable def parent3782 : Box := ⟨36438016,36503552,33947648,34013184,5177344,5275648⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := parent3777) (right := parent3781) (by decide +kernel) join3777 join3781

noncomputable def parent3783 : Box := ⟨36438016,36470784,33947648,33980416,5275648,5324800⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'X') (left := B3789.box) (right := B3790.box) (by decide +kernel) B3789.good B3790.good

noncomputable def parent3784 : Box := ⟨36438016,36470784,33947648,33980416,5324800,5373952⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'X') (left := B3791.box) (right := B3792.box) (by decide +kernel) B3791.good B3792.good

noncomputable def parent3785 : Box := ⟨36438016,36470784,33947648,33980416,5275648,5373952⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'T') (left := parent3783) (right := parent3784) (by decide +kernel) join3783 join3784

noncomputable def parent3786 : Box := ⟨36438016,36470784,33980416,34013184,5275648,5373952⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'T') (left := B3793.box) (right := B3794.box) (by decide +kernel) B3793.good B3794.good

noncomputable def parent3787 : Box := ⟨36438016,36470784,33947648,34013184,5275648,5373952⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'Y') (left := parent3785) (right := parent3786) (by decide +kernel) join3785 join3786

noncomputable def parent3788 : Box := ⟨36470784,36503552,33947648,33980416,5275648,5324800⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'X') (left := B3795.box) (right := B3796.box) (by decide +kernel) B3795.good B3796.good

noncomputable def parent3789 : Box := ⟨36470784,36503552,33947648,33980416,5324800,5373952⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'X') (left := B3797.box) (right := B3798.box) (by decide +kernel) B3797.good B3798.good

noncomputable def parent3790 : Box := ⟨36470784,36503552,33947648,33980416,5275648,5373952⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'T') (left := parent3788) (right := parent3789) (by decide +kernel) join3788 join3789

noncomputable def parent3791 : Box := ⟨36470784,36503552,33980416,34013184,5275648,5373952⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'T') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3792 : Box := ⟨36470784,36503552,33947648,34013184,5275648,5373952⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'Y') (left := parent3790) (right := parent3791) (by decide +kernel) join3790 join3791

noncomputable def parent3793 : Box := ⟨36438016,36503552,33947648,34013184,5275648,5373952⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'X') (left := parent3787) (right := parent3792) (by decide +kernel) join3787 join3792

noncomputable def parent3794 : Box := ⟨36438016,36503552,33947648,34013184,5177344,5373952⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'T') (left := parent3782) (right := parent3793) (by decide +kernel) join3782 join3793

noncomputable def parent3795 : Box := ⟨36438016,36503552,33947648,34078720,5177344,5373952⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'Y') (left := parent3794) (right := B3801.box) (by decide +kernel) join3794 B3801.good

noncomputable def parent3796 : Box := ⟨36503552,36536320,33947648,33980416,5177344,5226496⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'X') (left := B3802.box) (right := B3803.box) (by decide +kernel) B3802.good B3803.good

noncomputable def parent3797 : Box := ⟨36503552,36536320,33947648,33980416,5226496,5275648⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := B3804.box) (right := B3805.box) (by decide +kernel) B3804.good B3805.good

noncomputable def parent3798 : Box := ⟨36503552,36536320,33947648,33980416,5177344,5275648⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'T') (left := parent3796) (right := parent3797) (by decide +kernel) join3796 join3797

noncomputable def parent3799 : Box := ⟨36503552,36536320,33947648,34013184,5177344,5275648⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'Y') (left := parent3798) (right := B3806.box) (by decide +kernel) join3798 B3806.good

noncomputable def parent3800 : Box := ⟨36536320,36569088,33947648,33980416,5177344,5226496⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'X') (left := B3807.box) (right := B3808.box) (by decide +kernel) B3807.good B3808.good

noncomputable def parent3801 : Box := ⟨36536320,36569088,33947648,33980416,5226496,5275648⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'X') (left := B3809.box) (right := B3810.box) (by decide +kernel) B3809.good B3810.good

noncomputable def parent3802 : Box := ⟨36536320,36569088,33947648,33980416,5177344,5275648⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'T') (left := parent3800) (right := parent3801) (by decide +kernel) join3800 join3801

noncomputable def parent3803 : Box := ⟨36536320,36569088,33947648,34013184,5177344,5275648⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'Y') (left := parent3802) (right := B3811.box) (by decide +kernel) join3802 B3811.good

noncomputable def parent3804 : Box := ⟨36503552,36569088,33947648,34013184,5177344,5275648⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := parent3799) (right := parent3803) (by decide +kernel) join3799 join3803

noncomputable def parent3805 : Box := ⟨36503552,36536320,33947648,33980416,5275648,5324800⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'X') (left := B3812.box) (right := B3813.box) (by decide +kernel) B3812.good B3813.good

noncomputable def parent3806 : Box := ⟨36503552,36536320,33947648,33980416,5324800,5373952⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'X') (left := B3814.box) (right := B3815.box) (by decide +kernel) B3814.good B3815.good

noncomputable def parent3807 : Box := ⟨36503552,36536320,33947648,33980416,5275648,5373952⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'T') (left := parent3805) (right := parent3806) (by decide +kernel) join3805 join3806

noncomputable def parent3808 : Box := ⟨36503552,36536320,33980416,34013184,5275648,5373952⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'T') (left := B3816.box) (right := B3817.box) (by decide +kernel) B3816.good B3817.good

noncomputable def parent3809 : Box := ⟨36503552,36536320,33947648,34013184,5275648,5373952⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'Y') (left := parent3807) (right := parent3808) (by decide +kernel) join3807 join3808

noncomputable def parent3810 : Box := ⟨36536320,36569088,33947648,33980416,5275648,5324800⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := B3818.box) (right := B3819.box) (by decide +kernel) B3818.good B3819.good

noncomputable def parent3811 : Box := ⟨36536320,36569088,33947648,33980416,5324800,5373952⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'X') (left := B3820.box) (right := B3821.box) (by decide +kernel) B3820.good B3821.good

noncomputable def parent3812 : Box := ⟨36536320,36569088,33947648,33980416,5275648,5373952⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'T') (left := parent3810) (right := parent3811) (by decide +kernel) join3810 join3811

noncomputable def parent3813 : Box := ⟨36536320,36569088,33980416,34013184,5275648,5373952⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'T') (left := B3822.box) (right := B3823.box) (by decide +kernel) B3822.good B3823.good

noncomputable def parent3814 : Box := ⟨36536320,36569088,33947648,34013184,5275648,5373952⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'Y') (left := parent3812) (right := parent3813) (by decide +kernel) join3812 join3813

noncomputable def parent3815 : Box := ⟨36503552,36569088,33947648,34013184,5275648,5373952⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'X') (left := parent3809) (right := parent3814) (by decide +kernel) join3809 join3814

noncomputable def parent3816 : Box := ⟨36503552,36569088,33947648,34013184,5177344,5373952⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'T') (left := parent3804) (right := parent3815) (by decide +kernel) join3804 join3815

noncomputable def parent3817 : Box := ⟨36503552,36569088,33947648,34078720,5177344,5373952⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'Y') (left := parent3816) (right := B3824.box) (by decide +kernel) join3816 B3824.good

noncomputable def parent3818 : Box := ⟨36438016,36569088,33947648,34078720,5177344,5373952⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'X') (left := parent3795) (right := parent3817) (by decide +kernel) join3795 join3817

noncomputable def parent3819 : Box := ⟨36438016,36569088,33947648,34078720,4980736,5373952⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'T') (left := J58.parent3773) (right := parent3818) (by decide +kernel) J58.join3773 join3818

noncomputable def parent3820 : Box := ⟨36438016,36569088,33816576,34078720,4980736,5373952⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'Y') (left := J58.parent3732) (right := parent3819) (by decide +kernel) J58.join3732 join3819

noncomputable def parent3821 : Box := ⟨36569088,36601856,33816576,33849344,4980736,5029888⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'X') (left := B3825.box) (right := B3826.box) (by decide +kernel) B3825.good B3826.good

noncomputable def parent3822 : Box := ⟨36569088,36601856,33816576,33849344,5029888,5079040⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := B3827.box) (right := B3828.box) (by decide +kernel) B3827.good B3828.good

noncomputable def parent3823 : Box := ⟨36569088,36601856,33816576,33849344,4980736,5079040⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'T') (left := parent3821) (right := parent3822) (by decide +kernel) join3821 join3822

noncomputable def parent3824 : Box := ⟨36569088,36601856,33849344,33882112,4980736,5029888⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'X') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3825 : Box := ⟨36569088,36601856,33849344,33882112,5029888,5079040⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'X') (left := B3831.box) (right := B3832.box) (by decide +kernel) B3831.good B3832.good

noncomputable def parent3826 : Box := ⟨36569088,36601856,33849344,33882112,4980736,5079040⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'T') (left := parent3824) (right := parent3825) (by decide +kernel) join3824 join3825

noncomputable def parent3827 : Box := ⟨36569088,36601856,33816576,33882112,4980736,5079040⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'Y') (left := parent3823) (right := parent3826) (by decide +kernel) join3823 join3826

noncomputable def parent3828 : Box := ⟨36601856,36634624,33816576,33849344,4980736,5029888⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'X') (left := B3833.box) (right := B3834.box) (by decide +kernel) B3833.good B3834.good

noncomputable def parent3829 : Box := ⟨36601856,36634624,33816576,33849344,5029888,5079040⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'X') (left := B3835.box) (right := B3836.box) (by decide +kernel) B3835.good B3836.good

noncomputable def parent3830 : Box := ⟨36601856,36634624,33816576,33849344,4980736,5079040⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'T') (left := parent3828) (right := parent3829) (by decide +kernel) join3828 join3829

noncomputable def parent3831 : Box := ⟨36601856,36634624,33849344,33882112,4980736,5029888⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'X') (left := B3837.box) (right := B3838.box) (by decide +kernel) B3837.good B3838.good

noncomputable def parent3832 : Box := ⟨36601856,36634624,33849344,33882112,5029888,5079040⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := B3839.box) (right := B3840.box) (by decide +kernel) B3839.good B3840.good

noncomputable def parent3833 : Box := ⟨36601856,36634624,33849344,33882112,4980736,5079040⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'T') (left := parent3831) (right := parent3832) (by decide +kernel) join3831 join3832

noncomputable def parent3834 : Box := ⟨36601856,36634624,33816576,33882112,4980736,5079040⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'Y') (left := parent3830) (right := parent3833) (by decide +kernel) join3830 join3833

noncomputable def parent3835 : Box := ⟨36569088,36634624,33816576,33882112,4980736,5079040⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'X') (left := parent3827) (right := parent3834) (by decide +kernel) join3827 join3834

noncomputable def parent3836 : Box := ⟨36569088,36601856,33816576,33849344,5079040,5128192⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := B3841.box) (right := B3842.box) (by decide +kernel) B3841.good B3842.good

noncomputable def parent3837 : Box := ⟨36569088,36601856,33816576,33849344,5128192,5177344⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'X') (left := B3843.box) (right := B3844.box) (by decide +kernel) B3843.good B3844.good

noncomputable def parent3838 : Box := ⟨36569088,36601856,33816576,33849344,5079040,5177344⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'T') (left := parent3836) (right := parent3837) (by decide +kernel) join3836 join3837

noncomputable def parent3839 : Box := ⟨36569088,36601856,33849344,33882112,5079040,5128192⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'X') (left := B3845.box) (right := B3846.box) (by decide +kernel) B3845.good B3846.good

#print axioms join3839

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J59

