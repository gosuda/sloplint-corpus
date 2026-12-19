import SqPack.Draft.R19Flat_68_64_4_G157

import SqPack.Draft.R19Flat_68_64_4_G158

import SqPack.Draft.R19Flat_68_64_4_G159

import SqPack.Draft.R19Flat_68_64_4_G160

import SqPack.Draft.R19Flat_68_64_4_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J59

noncomputable def parent3776 : Box := ⟨35782656,35815424,33816576,33849344,7045120,7143424⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'T') (left := B3782.box) (right := B3783.box) (by decide +kernel) B3782.good B3783.good

noncomputable def parent3777 : Box := ⟨35782656,35815424,33849344,33882112,7094272,7143424⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'X') (left := B3785.box) (right := B3786.box) (by decide +kernel) B3785.good B3786.good

noncomputable def parent3778 : Box := ⟨35782656,35815424,33849344,33882112,7045120,7143424⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'T') (left := B3784.box) (right := parent3777) (by decide +kernel) B3784.good join3777

noncomputable def parent3779 : Box := ⟨35782656,35815424,33816576,33882112,7045120,7143424⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'Y') (left := parent3776) (right := parent3778) (by decide +kernel) join3776 join3778

noncomputable def parent3780 : Box := ⟨35815424,35848192,33816576,33849344,7045120,7094272⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'X') (left := B3787.box) (right := B3788.box) (by decide +kernel) B3787.good B3788.good

noncomputable def parent3781 : Box := ⟨35831808,35848192,33816576,33849344,7094272,7143424⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'Y') (left := B3790.box) (right := B3791.box) (by decide +kernel) B3790.good B3791.good

noncomputable def parent3782 : Box := ⟨35815424,35848192,33816576,33849344,7094272,7143424⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := B3789.box) (right := parent3781) (by decide +kernel) B3789.good join3781

noncomputable def parent3783 : Box := ⟨35815424,35848192,33816576,33849344,7045120,7143424⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'T') (left := parent3780) (right := parent3782) (by decide +kernel) join3780 join3782

noncomputable def parent3784 : Box := ⟨35815424,35848192,33849344,33882112,7045120,7094272⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'X') (left := B3792.box) (right := B3793.box) (by decide +kernel) B3792.good B3793.good

noncomputable def parent3785 : Box := ⟨35831808,35848192,33849344,33865728,7118848,7143424⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'X') (left := B3796.box) (right := B3797.box) (by decide +kernel) B3796.good B3797.good

noncomputable def parent3786 : Box := ⟨35831808,35848192,33849344,33865728,7094272,7143424⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'T') (left := B3795.box) (right := parent3785) (by decide +kernel) B3795.good join3785

noncomputable def parent3787 : Box := ⟨35831808,35848192,33849344,33882112,7094272,7143424⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'Y') (left := parent3786) (right := B3798.box) (by decide +kernel) join3786 B3798.good

noncomputable def parent3788 : Box := ⟨35815424,35848192,33849344,33882112,7094272,7143424⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'X') (left := B3794.box) (right := parent3787) (by decide +kernel) B3794.good join3787

noncomputable def parent3789 : Box := ⟨35815424,35848192,33849344,33882112,7045120,7143424⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'T') (left := parent3784) (right := parent3788) (by decide +kernel) join3784 join3788

noncomputable def parent3790 : Box := ⟨35815424,35848192,33816576,33882112,7045120,7143424⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'Y') (left := parent3783) (right := parent3789) (by decide +kernel) join3783 join3789

noncomputable def parent3791 : Box := ⟨35782656,35848192,33816576,33882112,7045120,7143424⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'X') (left := parent3779) (right := parent3790) (by decide +kernel) join3779 join3790

noncomputable def parent3792 : Box := ⟨35782656,35848192,33816576,33882112,6946816,7143424⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'T') (left := J58.parent3775) (right := parent3791) (by decide +kernel) J58.join3775 join3791

noncomputable def parent3793 : Box := ⟨35782656,35815424,33882112,33914880,6946816,7045120⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'T') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3794 : Box := ⟨35782656,35815424,33914880,33947648,6995968,7045120⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'X') (left := B3802.box) (right := B3803.box) (by decide +kernel) B3802.good B3803.good

noncomputable def parent3795 : Box := ⟨35782656,35815424,33914880,33947648,6946816,7045120⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'T') (left := B3801.box) (right := parent3794) (by decide +kernel) B3801.good join3794

noncomputable def parent3796 : Box := ⟨35782656,35815424,33882112,33947648,6946816,7045120⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'Y') (left := parent3793) (right := parent3795) (by decide +kernel) join3793 join3795

noncomputable def parent3797 : Box := ⟨35815424,35848192,33882112,33914880,6946816,6995968⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := B3804.box) (right := B3805.box) (by decide +kernel) B3804.good B3805.good

noncomputable def parent3798 : Box := ⟨35815424,35848192,33882112,33914880,6995968,7045120⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'X') (left := B3806.box) (right := B3807.box) (by decide +kernel) B3806.good B3807.good

noncomputable def parent3799 : Box := ⟨35815424,35848192,33882112,33914880,6946816,7045120⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'T') (left := parent3797) (right := parent3798) (by decide +kernel) join3797 join3798

noncomputable def parent3800 : Box := ⟨35815424,35848192,33914880,33947648,6946816,6995968⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'X') (left := B3808.box) (right := B3809.box) (by decide +kernel) B3808.good B3809.good

noncomputable def parent3801 : Box := ⟨35815424,35848192,33914880,33947648,6995968,7045120⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'X') (left := B3810.box) (right := B3811.box) (by decide +kernel) B3810.good B3811.good

noncomputable def parent3802 : Box := ⟨35815424,35848192,33914880,33947648,6946816,7045120⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'T') (left := parent3800) (right := parent3801) (by decide +kernel) join3800 join3801

noncomputable def parent3803 : Box := ⟨35815424,35848192,33882112,33947648,6946816,7045120⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'Y') (left := parent3799) (right := parent3802) (by decide +kernel) join3799 join3802

noncomputable def parent3804 : Box := ⟨35782656,35848192,33882112,33947648,6946816,7045120⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := parent3796) (right := parent3803) (by decide +kernel) join3796 join3803

noncomputable def parent3805 : Box := ⟨35782656,35815424,33882112,33914880,7045120,7094272⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'X') (left := B3812.box) (right := B3813.box) (by decide +kernel) B3812.good B3813.good

noncomputable def parent3806 : Box := ⟨35782656,35815424,33882112,33914880,7094272,7143424⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'X') (left := B3814.box) (right := B3815.box) (by decide +kernel) B3814.good B3815.good

noncomputable def parent3807 : Box := ⟨35782656,35815424,33882112,33914880,7045120,7143424⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'T') (left := parent3805) (right := parent3806) (by decide +kernel) join3805 join3806

noncomputable def parent3808 : Box := ⟨35782656,35815424,33914880,33947648,7045120,7094272⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'X') (left := B3816.box) (right := B3817.box) (by decide +kernel) B3816.good B3817.good

noncomputable def parent3809 : Box := ⟨35782656,35815424,33914880,33947648,7094272,7143424⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'X') (left := B3818.box) (right := B3819.box) (by decide +kernel) B3818.good B3819.good

noncomputable def parent3810 : Box := ⟨35782656,35815424,33914880,33947648,7045120,7143424⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'T') (left := parent3808) (right := parent3809) (by decide +kernel) join3808 join3809

noncomputable def parent3811 : Box := ⟨35782656,35815424,33882112,33947648,7045120,7143424⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'Y') (left := parent3807) (right := parent3810) (by decide +kernel) join3807 join3810

noncomputable def parent3812 : Box := ⟨35815424,35848192,33882112,33914880,7045120,7094272⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'X') (left := B3820.box) (right := B3821.box) (by decide +kernel) B3820.good B3821.good

noncomputable def parent3813 : Box := ⟨35815424,35848192,33882112,33914880,7094272,7143424⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'X') (left := B3822.box) (right := B3823.box) (by decide +kernel) B3822.good B3823.good

noncomputable def parent3814 : Box := ⟨35815424,35848192,33882112,33914880,7045120,7143424⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'T') (left := parent3812) (right := parent3813) (by decide +kernel) join3812 join3813

noncomputable def parent3815 : Box := ⟨35815424,35848192,33914880,33947648,7045120,7094272⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'X') (left := B3824.box) (right := B3825.box) (by decide +kernel) B3824.good B3825.good

noncomputable def parent3816 : Box := ⟨35815424,35848192,33914880,33947648,7094272,7143424⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'X') (left := B3826.box) (right := B3827.box) (by decide +kernel) B3826.good B3827.good

noncomputable def parent3817 : Box := ⟨35815424,35848192,33914880,33947648,7045120,7143424⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'T') (left := parent3815) (right := parent3816) (by decide +kernel) join3815 join3816

noncomputable def parent3818 : Box := ⟨35815424,35848192,33882112,33947648,7045120,7143424⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'Y') (left := parent3814) (right := parent3817) (by decide +kernel) join3814 join3817

noncomputable def parent3819 : Box := ⟨35782656,35848192,33882112,33947648,7045120,7143424⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'X') (left := parent3811) (right := parent3818) (by decide +kernel) join3811 join3818

noncomputable def parent3820 : Box := ⟨35782656,35848192,33882112,33947648,6946816,7143424⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := parent3804) (right := parent3819) (by decide +kernel) join3804 join3819

noncomputable def parent3821 : Box := ⟨35782656,35848192,33816576,33947648,6946816,7143424⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'Y') (left := parent3792) (right := parent3820) (by decide +kernel) join3792 join3820

noncomputable def parent3822 : Box := ⟨35848192,35880960,33816576,33849344,6946816,6995968⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := B3828.box) (right := B3829.box) (by decide +kernel) B3828.good B3829.good

noncomputable def parent3823 : Box := ⟨35864576,35880960,33816576,33849344,6995968,7045120⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'Y') (left := B3831.box) (right := B3832.box) (by decide +kernel) B3831.good B3832.good

noncomputable def parent3824 : Box := ⟨35848192,35880960,33816576,33849344,6995968,7045120⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'X') (left := B3830.box) (right := parent3823) (by decide +kernel) B3830.good join3823

noncomputable def parent3825 : Box := ⟨35848192,35880960,33816576,33849344,6946816,7045120⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'T') (left := parent3822) (right := parent3824) (by decide +kernel) join3822 join3824

noncomputable def parent3826 : Box := ⟨35848192,35880960,33849344,33882112,6946816,6995968⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'X') (left := B3833.box) (right := B3834.box) (by decide +kernel) B3833.good B3834.good

noncomputable def parent3827 : Box := ⟨35872768,35880960,33849344,33865728,7020544,7045120⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'Y') (left := B3838.box) (right := B3839.box) (by decide +kernel) B3838.good B3839.good

noncomputable def parent3828 : Box := ⟨35864576,35880960,33849344,33865728,7020544,7045120⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'X') (left := B3837.box) (right := parent3827) (by decide +kernel) B3837.good join3827

noncomputable def parent3829 : Box := ⟨35864576,35880960,33849344,33865728,6995968,7045120⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'T') (left := B3836.box) (right := parent3828) (by decide +kernel) B3836.good join3828

noncomputable def parent3830 : Box := ⟨35864576,35880960,33849344,33882112,6995968,7045120⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'Y') (left := parent3829) (right := B3840.box) (by decide +kernel) join3829 B3840.good

noncomputable def parent3831 : Box := ⟨35848192,35880960,33849344,33882112,6995968,7045120⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'X') (left := B3835.box) (right := parent3830) (by decide +kernel) B3835.good join3830

noncomputable def parent3832 : Box := ⟨35848192,35880960,33849344,33882112,6946816,7045120⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'T') (left := parent3826) (right := parent3831) (by decide +kernel) join3826 join3831

noncomputable def parent3833 : Box := ⟨35848192,35880960,33816576,33882112,6946816,7045120⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'Y') (left := parent3825) (right := parent3832) (by decide +kernel) join3825 join3832

noncomputable def parent3834 : Box := ⟨35880960,35897344,33816576,33849344,6946816,6995968⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'Y') (left := B3841.box) (right := B3842.box) (by decide +kernel) B3841.good B3842.good

noncomputable def parent3835 : Box := ⟨35897344,35913728,33832960,33849344,6971392,6995968⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'X') (left := B3845.box) (right := B3846.box) (by decide +kernel) B3845.good B3846.good

noncomputable def parent3836 : Box := ⟨35897344,35913728,33832960,33849344,6946816,6995968⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'T') (left := B3844.box) (right := parent3835) (by decide +kernel) B3844.good join3835

noncomputable def parent3837 : Box := ⟨35897344,35913728,33816576,33849344,6946816,6995968⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'Y') (left := B3843.box) (right := parent3836) (by decide +kernel) B3843.good join3836

noncomputable def parent3838 : Box := ⟨35880960,35913728,33816576,33849344,6946816,6995968⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'X') (left := parent3834) (right := parent3837) (by decide +kernel) join3834 join3837

noncomputable def parent3839 : Box := ⟨35880960,35897344,33832960,33849344,6995968,7020544⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'X') (left := B3848.box) (right := B3849.box) (by decide +kernel) B3848.good B3849.good

#print axioms join3839

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J59

