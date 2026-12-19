import SqPack.Draft.R19Flat_55_55_1_G157

import SqPack.Draft.R19Flat_55_55_1_G158

import SqPack.Draft.R19Flat_55_55_1_G159

import SqPack.Draft.R19Flat_55_55_1_G160

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J59

noncomputable def parent3776 : Box := ⟨29163520,29171712,28835840,28844032,131072,155648⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'T') (left := B3778.box) (right := B3779.box) (by decide +kernel) B3778.good B3779.good

noncomputable def parent3777 : Box := ⟨29163520,29171712,28835840,28852224,131072,155648⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'Y') (left := parent3776) (right := B3780.box) (by decide +kernel) join3776 B3780.good

noncomputable def parent3778 : Box := ⟨29171712,29179904,28835840,28844032,131072,155648⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'T') (left := B3781.box) (right := B3782.box) (by decide +kernel) B3781.good B3782.good

noncomputable def parent3779 : Box := ⟨29171712,29179904,28835840,28852224,131072,155648⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'Y') (left := parent3778) (right := B3783.box) (by decide +kernel) join3778 B3783.good

noncomputable def parent3780 : Box := ⟨29163520,29179904,28835840,28852224,131072,155648⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'X') (left := parent3777) (right := parent3779) (by decide +kernel) join3777 join3779

noncomputable def parent3781 : Box := ⟨29163520,29179904,28835840,28852224,131072,180224⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'T') (left := parent3780) (right := B3784.box) (by decide +kernel) join3780 B3784.good

noncomputable def parent3782 : Box := ⟨29163520,29171712,28852224,28860416,131072,143360⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := B3785.box) (right := B3786.box) (by decide +kernel) B3785.good B3786.good

noncomputable def parent3783 : Box := ⟨29163520,29171712,28852224,28860416,131072,155648⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'T') (left := parent3782) (right := B3787.box) (by decide +kernel) join3782 B3787.good

noncomputable def parent3784 : Box := ⟨29163520,29171712,28860416,28868608,131072,143360⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'X') (left := B3788.box) (right := B3789.box) (by decide +kernel) B3788.good B3789.good

noncomputable def parent3785 : Box := ⟨29163520,29171712,28860416,28868608,131072,155648⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'T') (left := parent3784) (right := B3790.box) (by decide +kernel) join3784 B3790.good

noncomputable def parent3786 : Box := ⟨29163520,29171712,28852224,28868608,131072,155648⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'Y') (left := parent3783) (right := parent3785) (by decide +kernel) join3783 join3785

noncomputable def parent3787 : Box := ⟨29171712,29179904,28852224,28860416,131072,143360⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'X') (left := B3791.box) (right := B3792.box) (by decide +kernel) B3791.good B3792.good

noncomputable def parent3788 : Box := ⟨29171712,29179904,28852224,28860416,131072,155648⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'T') (left := parent3787) (right := B3793.box) (by decide +kernel) join3787 B3793.good

noncomputable def parent3789 : Box := ⟨29171712,29179904,28860416,28868608,131072,143360⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'X') (left := B3794.box) (right := B3795.box) (by decide +kernel) B3794.good B3795.good

noncomputable def parent3790 : Box := ⟨29171712,29179904,28860416,28868608,131072,155648⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'T') (left := parent3789) (right := B3796.box) (by decide +kernel) join3789 B3796.good

noncomputable def parent3791 : Box := ⟨29171712,29179904,28852224,28868608,131072,155648⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'Y') (left := parent3788) (right := parent3790) (by decide +kernel) join3788 join3790

noncomputable def parent3792 : Box := ⟨29163520,29179904,28852224,28868608,131072,155648⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'X') (left := parent3786) (right := parent3791) (by decide +kernel) join3786 join3791

noncomputable def parent3793 : Box := ⟨29163520,29171712,28860416,28868608,155648,180224⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'T') (left := B3798.box) (right := B3799.box) (by decide +kernel) B3798.good B3799.good

noncomputable def parent3794 : Box := ⟨29163520,29171712,28852224,28868608,155648,180224⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'Y') (left := B3797.box) (right := parent3793) (by decide +kernel) B3797.good join3793

noncomputable def parent3795 : Box := ⟨29171712,29179904,28860416,28868608,155648,180224⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'T') (left := B3801.box) (right := B3802.box) (by decide +kernel) B3801.good B3802.good

noncomputable def parent3796 : Box := ⟨29171712,29179904,28852224,28868608,155648,180224⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'Y') (left := B3800.box) (right := parent3795) (by decide +kernel) B3800.good join3795

noncomputable def parent3797 : Box := ⟨29163520,29179904,28852224,28868608,155648,180224⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := parent3794) (right := parent3796) (by decide +kernel) join3794 join3796

noncomputable def parent3798 : Box := ⟨29163520,29179904,28852224,28868608,131072,180224⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'T') (left := parent3792) (right := parent3797) (by decide +kernel) join3792 join3797

noncomputable def parent3799 : Box := ⟨29163520,29179904,28835840,28868608,131072,180224⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'Y') (left := parent3781) (right := parent3798) (by decide +kernel) join3781 join3798

noncomputable def parent3800 : Box := ⟨29179904,29188096,28835840,28844032,131072,155648⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'T') (left := B3803.box) (right := B3804.box) (by decide +kernel) B3803.good B3804.good

noncomputable def parent3801 : Box := ⟨29179904,29188096,28835840,28852224,131072,155648⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'Y') (left := parent3800) (right := B3805.box) (by decide +kernel) join3800 B3805.good

noncomputable def parent3802 : Box := ⟨29188096,29196288,28835840,28852224,131072,155648⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'Y') (left := B3806.box) (right := B3807.box) (by decide +kernel) B3806.good B3807.good

noncomputable def parent3803 : Box := ⟨29179904,29196288,28835840,28852224,131072,155648⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := parent3801) (right := parent3802) (by decide +kernel) join3801 join3802

noncomputable def parent3804 : Box := ⟨29179904,29196288,28835840,28852224,131072,180224⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'T') (left := parent3803) (right := B3808.box) (by decide +kernel) join3803 B3808.good

noncomputable def parent3805 : Box := ⟨29179904,29188096,28852224,28860416,131072,143360⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'X') (left := B3809.box) (right := B3810.box) (by decide +kernel) B3809.good B3810.good

noncomputable def parent3806 : Box := ⟨29179904,29188096,28852224,28860416,131072,155648⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'T') (left := parent3805) (right := B3811.box) (by decide +kernel) join3805 B3811.good

noncomputable def parent3807 : Box := ⟨29179904,29188096,28860416,28868608,131072,143360⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'X') (left := B3812.box) (right := B3813.box) (by decide +kernel) B3812.good B3813.good

noncomputable def parent3808 : Box := ⟨29179904,29188096,28860416,28868608,131072,155648⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'T') (left := parent3807) (right := B3814.box) (by decide +kernel) join3807 B3814.good

noncomputable def parent3809 : Box := ⟨29179904,29188096,28852224,28868608,131072,155648⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'Y') (left := parent3806) (right := parent3808) (by decide +kernel) join3806 join3808

noncomputable def parent3810 : Box := ⟨29188096,29196288,28852224,28860416,131072,143360⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := B3815.box) (right := B3816.box) (by decide +kernel) B3815.good B3816.good

noncomputable def parent3811 : Box := ⟨29188096,29196288,28852224,28860416,131072,155648⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'T') (left := parent3810) (right := B3817.box) (by decide +kernel) join3810 B3817.good

noncomputable def parent3812 : Box := ⟨29188096,29196288,28860416,28868608,131072,143360⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'X') (left := B3818.box) (right := B3819.box) (by decide +kernel) B3818.good B3819.good

noncomputable def parent3813 : Box := ⟨29188096,29196288,28860416,28868608,131072,155648⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'T') (left := parent3812) (right := B3820.box) (by decide +kernel) join3812 B3820.good

noncomputable def parent3814 : Box := ⟨29188096,29196288,28852224,28868608,131072,155648⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'Y') (left := parent3811) (right := parent3813) (by decide +kernel) join3811 join3813

noncomputable def parent3815 : Box := ⟨29179904,29196288,28852224,28868608,131072,155648⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'X') (left := parent3809) (right := parent3814) (by decide +kernel) join3809 join3814

noncomputable def parent3816 : Box := ⟨29179904,29188096,28860416,28868608,155648,180224⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'T') (left := B3822.box) (right := B3823.box) (by decide +kernel) B3822.good B3823.good

noncomputable def parent3817 : Box := ⟨29179904,29188096,28852224,28868608,155648,180224⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'Y') (left := B3821.box) (right := parent3816) (by decide +kernel) B3821.good join3816

noncomputable def parent3818 : Box := ⟨29188096,29196288,28860416,28868608,155648,180224⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'T') (left := B3825.box) (right := B3826.box) (by decide +kernel) B3825.good B3826.good

noncomputable def parent3819 : Box := ⟨29188096,29196288,28852224,28868608,155648,180224⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'Y') (left := B3824.box) (right := parent3818) (by decide +kernel) B3824.good join3818

noncomputable def parent3820 : Box := ⟨29179904,29196288,28852224,28868608,155648,180224⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'X') (left := parent3817) (right := parent3819) (by decide +kernel) join3817 join3819

noncomputable def parent3821 : Box := ⟨29179904,29196288,28852224,28868608,131072,180224⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'T') (left := parent3815) (right := parent3820) (by decide +kernel) join3815 join3820

noncomputable def parent3822 : Box := ⟨29179904,29196288,28835840,28868608,131072,180224⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'Y') (left := parent3804) (right := parent3821) (by decide +kernel) join3804 join3821

noncomputable def parent3823 : Box := ⟨29163520,29196288,28835840,28868608,131072,180224⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'X') (left := parent3799) (right := parent3822) (by decide +kernel) join3799 join3822

noncomputable def parent3824 : Box := ⟨29163520,29171712,28860416,28868608,180224,204800⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'T') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3825 : Box := ⟨29163520,29171712,28852224,28868608,180224,204800⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'Y') (left := B3828.box) (right := parent3824) (by decide +kernel) B3828.good join3824

noncomputable def parent3826 : Box := ⟨29171712,29179904,28852224,28868608,180224,204800⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'Y') (left := B3831.box) (right := B3832.box) (by decide +kernel) B3831.good B3832.good

noncomputable def parent3827 : Box := ⟨29163520,29179904,28852224,28868608,180224,204800⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'X') (left := parent3825) (right := parent3826) (by decide +kernel) join3825 join3826

noncomputable def parent3828 : Box := ⟨29163520,29179904,28852224,28868608,180224,229376⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'T') (left := parent3827) (right := B3833.box) (by decide +kernel) join3827 B3833.good

noncomputable def parent3829 : Box := ⟨29163520,29179904,28835840,28868608,180224,229376⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'Y') (left := B3827.box) (right := parent3828) (by decide +kernel) B3827.good join3828

noncomputable def parent3830 : Box := ⟨29188096,29196288,28860416,28868608,180224,204800⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'T') (left := B3837.box) (right := B3838.box) (by decide +kernel) B3837.good B3838.good

noncomputable def parent3831 : Box := ⟨29188096,29196288,28852224,28868608,180224,204800⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'Y') (left := B3836.box) (right := parent3830) (by decide +kernel) B3836.good join3830

noncomputable def parent3832 : Box := ⟨29179904,29196288,28852224,28868608,180224,204800⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := B3835.box) (right := parent3831) (by decide +kernel) B3835.good join3831

noncomputable def parent3833 : Box := ⟨29179904,29196288,28852224,28868608,180224,229376⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'T') (left := parent3832) (right := B3839.box) (by decide +kernel) join3832 B3839.good

noncomputable def parent3834 : Box := ⟨29179904,29196288,28835840,28868608,180224,229376⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'Y') (left := B3834.box) (right := parent3833) (by decide +kernel) B3834.good join3833

noncomputable def parent3835 : Box := ⟨29163520,29196288,28835840,28868608,180224,229376⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'X') (left := parent3829) (right := parent3834) (by decide +kernel) join3829 join3834

noncomputable def parent3836 : Box := ⟨29163520,29196288,28835840,28868608,131072,229376⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'T') (left := parent3823) (right := parent3835) (by decide +kernel) join3823 join3835

noncomputable def parent3837 : Box := ⟨29163520,29171712,28868608,28876800,131072,143360⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'X') (left := B3840.box) (right := B3841.box) (by decide +kernel) B3840.good B3841.good

noncomputable def parent3838 : Box := ⟨29163520,29171712,28868608,28876800,131072,155648⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'T') (left := parent3837) (right := B3842.box) (by decide +kernel) join3837 B3842.good

noncomputable def parent3839 : Box := ⟨29163520,29171712,28876800,28884992,131072,155648⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'T') (left := B3843.box) (right := B3844.box) (by decide +kernel) B3843.good B3844.good

#print axioms join3839

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J59

