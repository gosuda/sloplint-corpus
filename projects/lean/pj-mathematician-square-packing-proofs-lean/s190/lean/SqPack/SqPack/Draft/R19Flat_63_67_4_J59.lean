import SqPack.Draft.R19Flat_63_67_4_G157

import SqPack.Draft.R19Flat_63_67_4_G158

import SqPack.Draft.R19Flat_63_67_4_G159

import SqPack.Draft.R19Flat_63_67_4_G160

import SqPack.Draft.R19Flat_63_67_4_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J59

noncomputable def parent3776 : Box := ⟨33161216,33193984,35422208,35454976,5324800,5373952⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'X') (left := B3783.box) (right := B3784.box) (by decide +kernel) B3783.good B3784.good

noncomputable def parent3777 : Box := ⟨33161216,33193984,35422208,35454976,5275648,5373952⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'T') (left := J58.parent3775) (right := parent3776) (by decide +kernel) J58.join3775 join3776

noncomputable def parent3778 : Box := ⟨33161216,33193984,35389440,35454976,5275648,5373952⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'Y') (left := B3780.box) (right := parent3777) (by decide +kernel) B3780.good join3777

noncomputable def parent3779 : Box := ⟨33193984,33226752,35422208,35454976,5275648,5373952⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'T') (left := B3786.box) (right := B3787.box) (by decide +kernel) B3786.good B3787.good

noncomputable def parent3780 : Box := ⟨33193984,33226752,35389440,35454976,5275648,5373952⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'Y') (left := B3785.box) (right := parent3779) (by decide +kernel) B3785.good join3779

noncomputable def parent3781 : Box := ⟨33161216,33226752,35389440,35454976,5275648,5373952⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'X') (left := parent3778) (right := parent3780) (by decide +kernel) join3778 join3780

noncomputable def parent3782 : Box := ⟨33161216,33226752,35389440,35454976,5177344,5373952⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'T') (left := J58.parent3774) (right := parent3781) (by decide +kernel) J58.join3774 join3781

noncomputable def parent3783 : Box := ⟨33193984,33226752,35454976,35487744,5226496,5275648⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'X') (left := B3790.box) (right := B3791.box) (by decide +kernel) B3790.good B3791.good

noncomputable def parent3784 : Box := ⟨33193984,33226752,35454976,35487744,5177344,5275648⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'T') (left := B3789.box) (right := parent3783) (by decide +kernel) B3789.good join3783

noncomputable def parent3785 : Box := ⟨33193984,33226752,35454976,35520512,5177344,5275648⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'Y') (left := parent3784) (right := B3792.box) (by decide +kernel) join3784 B3792.good

noncomputable def parent3786 : Box := ⟨33161216,33226752,35454976,35520512,5177344,5275648⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'X') (left := B3788.box) (right := parent3785) (by decide +kernel) B3788.good join3785

noncomputable def parent3787 : Box := ⟨33161216,33193984,35454976,35487744,5324800,5373952⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'X') (left := B3794.box) (right := B3795.box) (by decide +kernel) B3794.good B3795.good

noncomputable def parent3788 : Box := ⟨33161216,33193984,35454976,35487744,5275648,5373952⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'T') (left := B3793.box) (right := parent3787) (by decide +kernel) B3793.good join3787

noncomputable def parent3789 : Box := ⟨33161216,33193984,35454976,35520512,5275648,5373952⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'Y') (left := parent3788) (right := B3796.box) (by decide +kernel) join3788 B3796.good

noncomputable def parent3790 : Box := ⟨33193984,33226752,35454976,35487744,5275648,5324800⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'X') (left := B3797.box) (right := B3798.box) (by decide +kernel) B3797.good B3798.good

noncomputable def parent3791 : Box := ⟨33193984,33210368,35454976,35487744,5324800,5373952⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'Y') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3792 : Box := ⟨33193984,33226752,35454976,35487744,5324800,5373952⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'X') (left := parent3791) (right := B3801.box) (by decide +kernel) join3791 B3801.good

noncomputable def parent3793 : Box := ⟨33193984,33226752,35454976,35487744,5275648,5373952⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'T') (left := parent3790) (right := parent3792) (by decide +kernel) join3790 join3792

noncomputable def parent3794 : Box := ⟨33193984,33226752,35454976,35520512,5275648,5373952⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'Y') (left := parent3793) (right := B3802.box) (by decide +kernel) join3793 B3802.good

noncomputable def parent3795 : Box := ⟨33161216,33226752,35454976,35520512,5275648,5373952⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'X') (left := parent3789) (right := parent3794) (by decide +kernel) join3789 join3794

noncomputable def parent3796 : Box := ⟨33161216,33226752,35454976,35520512,5177344,5373952⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'T') (left := parent3786) (right := parent3795) (by decide +kernel) join3786 join3795

noncomputable def parent3797 : Box := ⟨33161216,33226752,35389440,35520512,5177344,5373952⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'Y') (left := parent3782) (right := parent3796) (by decide +kernel) join3782 join3796

noncomputable def parent3798 : Box := ⟨33226752,33259520,35422208,35454976,5177344,5275648⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'T') (left := B3804.box) (right := B3805.box) (by decide +kernel) B3804.good B3805.good

noncomputable def parent3799 : Box := ⟨33226752,33259520,35389440,35454976,5177344,5275648⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'Y') (left := B3803.box) (right := parent3798) (by decide +kernel) B3803.good join3798

noncomputable def parent3800 : Box := ⟨33226752,33292288,35389440,35454976,5177344,5275648⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'X') (left := parent3799) (right := B3806.box) (by decide +kernel) join3799 B3806.good

noncomputable def parent3801 : Box := ⟨33226752,33292288,35389440,35454976,5275648,5373952⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'X') (left := B3807.box) (right := B3808.box) (by decide +kernel) B3807.good B3808.good

noncomputable def parent3802 : Box := ⟨33226752,33292288,35389440,35454976,5177344,5373952⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'T') (left := parent3800) (right := parent3801) (by decide +kernel) join3800 join3801

noncomputable def parent3803 : Box := ⟨33226752,33259520,35454976,35487744,5177344,5226496⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := B3809.box) (right := B3810.box) (by decide +kernel) B3809.good B3810.good

noncomputable def parent3804 : Box := ⟨33226752,33259520,35454976,35487744,5226496,5275648⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := B3811.box) (right := B3812.box) (by decide +kernel) B3811.good B3812.good

noncomputable def parent3805 : Box := ⟨33226752,33259520,35454976,35487744,5177344,5275648⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'T') (left := parent3803) (right := parent3804) (by decide +kernel) join3803 join3804

noncomputable def parent3806 : Box := ⟨33226752,33259520,35487744,35520512,5177344,5275648⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'T') (left := B3813.box) (right := B3814.box) (by decide +kernel) B3813.good B3814.good

noncomputable def parent3807 : Box := ⟨33226752,33259520,35454976,35520512,5177344,5275648⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'Y') (left := parent3805) (right := parent3806) (by decide +kernel) join3805 join3806

noncomputable def parent3808 : Box := ⟨33259520,33292288,35454976,35487744,5177344,5226496⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'X') (left := B3815.box) (right := B3816.box) (by decide +kernel) B3815.good B3816.good

noncomputable def parent3809 : Box := ⟨33259520,33292288,35454976,35487744,5226496,5275648⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'X') (left := B3817.box) (right := B3818.box) (by decide +kernel) B3817.good B3818.good

noncomputable def parent3810 : Box := ⟨33259520,33292288,35454976,35487744,5177344,5275648⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'T') (left := parent3808) (right := parent3809) (by decide +kernel) join3808 join3809

noncomputable def parent3811 : Box := ⟨33275904,33292288,35487744,35520512,5177344,5226496⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'Y') (left := B3820.box) (right := B3821.box) (by decide +kernel) B3820.good B3821.good

noncomputable def parent3812 : Box := ⟨33259520,33292288,35487744,35520512,5177344,5226496⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'X') (left := B3819.box) (right := parent3811) (by decide +kernel) B3819.good join3811

noncomputable def parent3813 : Box := ⟨33275904,33292288,35487744,35520512,5226496,5275648⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'Y') (left := B3823.box) (right := B3824.box) (by decide +kernel) B3823.good B3824.good

noncomputable def parent3814 : Box := ⟨33259520,33292288,35487744,35520512,5226496,5275648⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'X') (left := B3822.box) (right := parent3813) (by decide +kernel) B3822.good join3813

noncomputable def parent3815 : Box := ⟨33259520,33292288,35487744,35520512,5177344,5275648⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'T') (left := parent3812) (right := parent3814) (by decide +kernel) join3812 join3814

noncomputable def parent3816 : Box := ⟨33259520,33292288,35454976,35520512,5177344,5275648⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'Y') (left := parent3810) (right := parent3815) (by decide +kernel) join3810 join3815

noncomputable def parent3817 : Box := ⟨33226752,33292288,35454976,35520512,5177344,5275648⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'X') (left := parent3807) (right := parent3816) (by decide +kernel) join3807 join3816

noncomputable def parent3818 : Box := ⟨33226752,33259520,35454976,35487744,5275648,5324800⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'X') (left := B3825.box) (right := B3826.box) (by decide +kernel) B3825.good B3826.good

noncomputable def parent3819 : Box := ⟨33226752,33259520,35454976,35487744,5324800,5373952⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'X') (left := B3827.box) (right := B3828.box) (by decide +kernel) B3827.good B3828.good

noncomputable def parent3820 : Box := ⟨33226752,33259520,35454976,35487744,5275648,5373952⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := parent3818) (right := parent3819) (by decide +kernel) join3818 join3819

noncomputable def parent3821 : Box := ⟨33226752,33259520,35487744,35520512,5275648,5324800⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'X') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3822 : Box := ⟨33226752,33259520,35487744,35520512,5324800,5373952⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := B3831.box) (right := B3832.box) (by decide +kernel) B3831.good B3832.good

noncomputable def parent3823 : Box := ⟨33226752,33259520,35487744,35520512,5275648,5373952⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'T') (left := parent3821) (right := parent3822) (by decide +kernel) join3821 join3822

noncomputable def parent3824 : Box := ⟨33226752,33259520,35454976,35520512,5275648,5373952⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'Y') (left := parent3820) (right := parent3823) (by decide +kernel) join3820 join3823

noncomputable def parent3825 : Box := ⟨33259520,33292288,35454976,35487744,5275648,5324800⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'X') (left := B3833.box) (right := B3834.box) (by decide +kernel) B3833.good B3834.good

noncomputable def parent3826 : Box := ⟨33259520,33292288,35454976,35487744,5275648,5373952⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'T') (left := parent3825) (right := B3835.box) (by decide +kernel) join3825 B3835.good

noncomputable def parent3827 : Box := ⟨33259520,33292288,35487744,35520512,5275648,5324800⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'X') (left := B3836.box) (right := B3837.box) (by decide +kernel) B3836.good B3837.good

noncomputable def parent3828 : Box := ⟨33259520,33292288,35487744,35520512,5324800,5373952⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'X') (left := B3838.box) (right := B3839.box) (by decide +kernel) B3838.good B3839.good

noncomputable def parent3829 : Box := ⟨33259520,33292288,35487744,35520512,5275648,5373952⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'T') (left := parent3827) (right := parent3828) (by decide +kernel) join3827 join3828

noncomputable def parent3830 : Box := ⟨33259520,33292288,35454976,35520512,5275648,5373952⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'Y') (left := parent3826) (right := parent3829) (by decide +kernel) join3826 join3829

noncomputable def parent3831 : Box := ⟨33226752,33292288,35454976,35520512,5275648,5373952⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'X') (left := parent3824) (right := parent3830) (by decide +kernel) join3824 join3830

noncomputable def parent3832 : Box := ⟨33226752,33292288,35454976,35520512,5177344,5373952⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'T') (left := parent3817) (right := parent3831) (by decide +kernel) join3817 join3831

noncomputable def parent3833 : Box := ⟨33226752,33292288,35389440,35520512,5177344,5373952⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'Y') (left := parent3802) (right := parent3832) (by decide +kernel) join3802 join3832

noncomputable def parent3834 : Box := ⟨33161216,33292288,35389440,35520512,5177344,5373952⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'X') (left := parent3797) (right := parent3833) (by decide +kernel) join3797 join3833

noncomputable def parent3835 : Box := ⟨33161216,33292288,35389440,35520512,4980736,5373952⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'T') (left := J58.parent3764) (right := parent3834) (by decide +kernel) J58.join3764 join3834

noncomputable def parent3836 : Box := ⟨33226752,33292288,35520512,35586048,5079040,5177344⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := B3842.box) (right := B3843.box) (by decide +kernel) B3842.good B3843.good

noncomputable def parent3837 : Box := ⟨33226752,33292288,35520512,35586048,4980736,5177344⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'T') (left := B3841.box) (right := parent3836) (by decide +kernel) B3841.good join3836

noncomputable def parent3838 : Box := ⟨33226752,33292288,35520512,35651584,4980736,5177344⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'Y') (left := parent3837) (right := B3844.box) (by decide +kernel) join3837 B3844.good

noncomputable def parent3839 : Box := ⟨33161216,33292288,35520512,35651584,4980736,5177344⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'X') (left := B3840.box) (right := parent3838) (by decide +kernel) B3840.good join3838

#print axioms join3839

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J59

