import SqPack.Draft.W16Flat_64_66_4_G157

import SqPack.Draft.W16Flat_64_66_4_G158

import SqPack.Draft.W16Flat_64_66_4_G159

import SqPack.Draft.W16Flat_64_66_4_G160

import SqPack.Draft.W16Flat_64_66_4_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J59

noncomputable def parent3776 : Box := ⟨33980416,34013184,34603008,34668544,5079040,5177344⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'Y') (left := J58.parent3773) (right := J58.parent3775) (by decide +kernel) J58.join3773 J58.join3775

noncomputable def parent3777 : Box := ⟨33947648,34013184,34603008,34668544,5079040,5177344⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'X') (left := J58.parent3771) (right := parent3776) (by decide +kernel) J58.join3771 join3776

noncomputable def parent3778 : Box := ⟨33947648,34013184,34603008,34668544,4980736,5177344⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'T') (left := J58.parent3766) (right := parent3777) (by decide +kernel) J58.join3766 join3777

noncomputable def parent3779 : Box := ⟨33947648,33980416,34668544,34701312,4980736,5029888⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := B3783.box) (right := B3784.box) (by decide +kernel) B3783.good B3784.good

noncomputable def parent3780 : Box := ⟨33947648,33980416,34668544,34701312,5029888,5079040⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'X') (left := B3785.box) (right := B3786.box) (by decide +kernel) B3785.good B3786.good

noncomputable def parent3781 : Box := ⟨33947648,33980416,34668544,34701312,4980736,5079040⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'T') (left := parent3779) (right := parent3780) (by decide +kernel) join3779 join3780

noncomputable def parent3782 : Box := ⟨33947648,33980416,34701312,34734080,4980736,5029888⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := B3787.box) (right := B3788.box) (by decide +kernel) B3787.good B3788.good

noncomputable def parent3783 : Box := ⟨33947648,33980416,34701312,34734080,5029888,5079040⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'X') (left := B3789.box) (right := B3790.box) (by decide +kernel) B3789.good B3790.good

noncomputable def parent3784 : Box := ⟨33947648,33980416,34701312,34734080,4980736,5079040⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'T') (left := parent3782) (right := parent3783) (by decide +kernel) join3782 join3783

noncomputable def parent3785 : Box := ⟨33947648,33980416,34668544,34734080,4980736,5079040⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'Y') (left := parent3781) (right := parent3784) (by decide +kernel) join3781 join3784

noncomputable def parent3786 : Box := ⟨33980416,34013184,34668544,34701312,4980736,5079040⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'T') (left := B3791.box) (right := B3792.box) (by decide +kernel) B3791.good B3792.good

noncomputable def parent3787 : Box := ⟨33980416,34013184,34701312,34734080,4980736,5079040⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'T') (left := B3793.box) (right := B3794.box) (by decide +kernel) B3793.good B3794.good

noncomputable def parent3788 : Box := ⟨33980416,34013184,34668544,34734080,4980736,5079040⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'Y') (left := parent3786) (right := parent3787) (by decide +kernel) join3786 join3787

noncomputable def parent3789 : Box := ⟨33947648,34013184,34668544,34734080,4980736,5079040⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'X') (left := parent3785) (right := parent3788) (by decide +kernel) join3785 join3788

noncomputable def parent3790 : Box := ⟨33947648,33980416,34668544,34701312,5079040,5128192⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'X') (left := B3795.box) (right := B3796.box) (by decide +kernel) B3795.good B3796.good

noncomputable def parent3791 : Box := ⟨33947648,33980416,34668544,34701312,5128192,5177344⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'X') (left := B3797.box) (right := B3798.box) (by decide +kernel) B3797.good B3798.good

noncomputable def parent3792 : Box := ⟨33947648,33980416,34668544,34701312,5079040,5177344⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'T') (left := parent3790) (right := parent3791) (by decide +kernel) join3790 join3791

noncomputable def parent3793 : Box := ⟨33947648,33980416,34701312,34734080,5079040,5128192⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'X') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3794 : Box := ⟨33947648,33980416,34701312,34734080,5128192,5177344⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'X') (left := B3801.box) (right := B3802.box) (by decide +kernel) B3801.good B3802.good

noncomputable def parent3795 : Box := ⟨33947648,33980416,34701312,34734080,5079040,5177344⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'T') (left := parent3793) (right := parent3794) (by decide +kernel) join3793 join3794

noncomputable def parent3796 : Box := ⟨33947648,33980416,34668544,34734080,5079040,5177344⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'Y') (left := parent3792) (right := parent3795) (by decide +kernel) join3792 join3795

noncomputable def parent3797 : Box := ⟨33980416,34013184,34668544,34701312,5128192,5177344⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := B3804.box) (right := B3805.box) (by decide +kernel) B3804.good B3805.good

noncomputable def parent3798 : Box := ⟨33980416,34013184,34668544,34701312,5079040,5177344⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'T') (left := B3803.box) (right := parent3797) (by decide +kernel) B3803.good join3797

noncomputable def parent3799 : Box := ⟨33980416,34013184,34701312,34734080,5128192,5177344⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'X') (left := B3807.box) (right := B3808.box) (by decide +kernel) B3807.good B3808.good

noncomputable def parent3800 : Box := ⟨33980416,34013184,34701312,34734080,5079040,5177344⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'T') (left := B3806.box) (right := parent3799) (by decide +kernel) B3806.good join3799

noncomputable def parent3801 : Box := ⟨33980416,34013184,34668544,34734080,5079040,5177344⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'Y') (left := parent3798) (right := parent3800) (by decide +kernel) join3798 join3800

noncomputable def parent3802 : Box := ⟨33947648,34013184,34668544,34734080,5079040,5177344⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'X') (left := parent3796) (right := parent3801) (by decide +kernel) join3796 join3801

noncomputable def parent3803 : Box := ⟨33947648,34013184,34668544,34734080,4980736,5177344⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'T') (left := parent3789) (right := parent3802) (by decide +kernel) join3789 join3802

noncomputable def parent3804 : Box := ⟨33947648,34013184,34603008,34734080,4980736,5177344⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'Y') (left := parent3778) (right := parent3803) (by decide +kernel) join3778 join3803

noncomputable def parent3805 : Box := ⟨33947648,34078720,34603008,34734080,4980736,5177344⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'X') (left := parent3804) (right := B3809.box) (by decide +kernel) join3804 B3809.good

noncomputable def parent3806 : Box := ⟨33947648,33980416,34603008,34635776,5177344,5275648⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'T') (left := B3810.box) (right := B3811.box) (by decide +kernel) B3810.good B3811.good

noncomputable def parent3807 : Box := ⟨33947648,33980416,34635776,34668544,5177344,5275648⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'T') (left := B3812.box) (right := B3813.box) (by decide +kernel) B3812.good B3813.good

noncomputable def parent3808 : Box := ⟨33947648,33980416,34603008,34668544,5177344,5275648⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'Y') (left := parent3806) (right := parent3807) (by decide +kernel) join3806 join3807

noncomputable def parent3809 : Box := ⟨33980416,34013184,34603008,34635776,5177344,5226496⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'X') (left := B3814.box) (right := B3815.box) (by decide +kernel) B3814.good B3815.good

noncomputable def parent3810 : Box := ⟨33980416,34013184,34603008,34635776,5226496,5275648⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := B3816.box) (right := B3817.box) (by decide +kernel) B3816.good B3817.good

noncomputable def parent3811 : Box := ⟨33980416,34013184,34603008,34635776,5177344,5275648⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'T') (left := parent3809) (right := parent3810) (by decide +kernel) join3809 join3810

noncomputable def parent3812 : Box := ⟨33980416,34013184,34635776,34668544,5177344,5226496⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'X') (left := B3818.box) (right := B3819.box) (by decide +kernel) B3818.good B3819.good

noncomputable def parent3813 : Box := ⟨33980416,34013184,34635776,34668544,5226496,5275648⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'X') (left := B3820.box) (right := B3821.box) (by decide +kernel) B3820.good B3821.good

noncomputable def parent3814 : Box := ⟨33980416,34013184,34635776,34668544,5177344,5275648⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'T') (left := parent3812) (right := parent3813) (by decide +kernel) join3812 join3813

noncomputable def parent3815 : Box := ⟨33980416,34013184,34603008,34668544,5177344,5275648⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'Y') (left := parent3811) (right := parent3814) (by decide +kernel) join3811 join3814

noncomputable def parent3816 : Box := ⟨33947648,34013184,34603008,34668544,5177344,5275648⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'X') (left := parent3808) (right := parent3815) (by decide +kernel) join3808 join3815

noncomputable def parent3817 : Box := ⟨33947648,33980416,34603008,34635776,5275648,5373952⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'T') (left := B3822.box) (right := B3823.box) (by decide +kernel) B3822.good B3823.good

noncomputable def parent3818 : Box := ⟨33947648,33980416,34635776,34668544,5275648,5373952⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'T') (left := B3824.box) (right := B3825.box) (by decide +kernel) B3824.good B3825.good

noncomputable def parent3819 : Box := ⟨33947648,33980416,34603008,34668544,5275648,5373952⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'Y') (left := parent3817) (right := parent3818) (by decide +kernel) join3817 join3818

noncomputable def parent3820 : Box := ⟨33980416,34013184,34603008,34635776,5275648,5324800⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'X') (left := B3826.box) (right := B3827.box) (by decide +kernel) B3826.good B3827.good

noncomputable def parent3821 : Box := ⟨33980416,34013184,34603008,34635776,5324800,5373952⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'X') (left := B3828.box) (right := B3829.box) (by decide +kernel) B3828.good B3829.good

noncomputable def parent3822 : Box := ⟨33980416,34013184,34603008,34635776,5275648,5373952⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'T') (left := parent3820) (right := parent3821) (by decide +kernel) join3820 join3821

noncomputable def parent3823 : Box := ⟨33980416,34013184,34635776,34668544,5275648,5324800⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'X') (left := B3830.box) (right := B3831.box) (by decide +kernel) B3830.good B3831.good

noncomputable def parent3824 : Box := ⟨33980416,34013184,34635776,34668544,5324800,5373952⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'X') (left := B3832.box) (right := B3833.box) (by decide +kernel) B3832.good B3833.good

noncomputable def parent3825 : Box := ⟨33980416,34013184,34635776,34668544,5275648,5373952⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'T') (left := parent3823) (right := parent3824) (by decide +kernel) join3823 join3824

noncomputable def parent3826 : Box := ⟨33980416,34013184,34603008,34668544,5275648,5373952⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'Y') (left := parent3822) (right := parent3825) (by decide +kernel) join3822 join3825

noncomputable def parent3827 : Box := ⟨33947648,34013184,34603008,34668544,5275648,5373952⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'X') (left := parent3819) (right := parent3826) (by decide +kernel) join3819 join3826

noncomputable def parent3828 : Box := ⟨33947648,34013184,34603008,34668544,5177344,5373952⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'T') (left := parent3816) (right := parent3827) (by decide +kernel) join3816 join3827

noncomputable def parent3829 : Box := ⟨33947648,33980416,34668544,34701312,5177344,5275648⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'T') (left := B3834.box) (right := B3835.box) (by decide +kernel) B3834.good B3835.good

noncomputable def parent3830 : Box := ⟨33947648,33980416,34701312,34734080,5177344,5275648⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'T') (left := B3836.box) (right := B3837.box) (by decide +kernel) B3836.good B3837.good

noncomputable def parent3831 : Box := ⟨33947648,33980416,34668544,34734080,5177344,5275648⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'Y') (left := parent3829) (right := parent3830) (by decide +kernel) join3829 join3830

noncomputable def parent3832 : Box := ⟨33980416,34013184,34668544,34701312,5177344,5226496⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := B3838.box) (right := B3839.box) (by decide +kernel) B3838.good B3839.good

noncomputable def parent3833 : Box := ⟨33980416,34013184,34668544,34701312,5226496,5275648⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'X') (left := B3840.box) (right := B3841.box) (by decide +kernel) B3840.good B3841.good

noncomputable def parent3834 : Box := ⟨33980416,34013184,34668544,34701312,5177344,5275648⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'T') (left := parent3832) (right := parent3833) (by decide +kernel) join3832 join3833

noncomputable def parent3835 : Box := ⟨33980416,34013184,34701312,34734080,5177344,5226496⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'X') (left := B3842.box) (right := B3843.box) (by decide +kernel) B3842.good B3843.good

noncomputable def parent3836 : Box := ⟨33980416,34013184,34701312,34734080,5226496,5275648⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := B3844.box) (right := B3845.box) (by decide +kernel) B3844.good B3845.good

noncomputable def parent3837 : Box := ⟨33980416,34013184,34701312,34734080,5177344,5275648⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'T') (left := parent3835) (right := parent3836) (by decide +kernel) join3835 join3836

noncomputable def parent3838 : Box := ⟨33980416,34013184,34668544,34734080,5177344,5275648⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'Y') (left := parent3834) (right := parent3837) (by decide +kernel) join3834 join3837

noncomputable def parent3839 : Box := ⟨33947648,34013184,34668544,34734080,5177344,5275648⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'X') (left := parent3831) (right := parent3838) (by decide +kernel) join3831 join3838

#print axioms join3839

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J59

