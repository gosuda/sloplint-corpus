import SqPack.Draft.W16Flat_64_67_4_G157

import SqPack.Draft.W16Flat_64_67_4_G158

import SqPack.Draft.W16Flat_64_67_4_G159

import SqPack.Draft.W16Flat_64_67_4_G160

import SqPack.Draft.W16Flat_64_67_4_J47

import SqPack.Draft.W16Flat_64_67_4_J52

import SqPack.Draft.W16Flat_64_67_4_J53

import SqPack.Draft.W16Flat_64_67_4_J57

import SqPack.Draft.W16Flat_64_67_4_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J59

noncomputable def parent3776 : Box := ⟨33751040,33783808,35553280,35586048,5570560,5668864⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'T') (left := J58.parent3774) (right := J58.parent3775) (by decide +kernel) J58.join3774 J58.join3775

noncomputable def parent3777 : Box := ⟨33751040,33783808,35520512,35586048,5570560,5668864⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'Y') (left := J58.parent3773) (right := parent3776) (by decide +kernel) J58.join3773 join3776

noncomputable def parent3778 : Box := ⟨33783808,33816576,35520512,35553280,5570560,5619712⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'X') (left := B3786.box) (right := B3787.box) (by decide +kernel) B3786.good B3787.good

noncomputable def parent3779 : Box := ⟨33783808,33816576,35520512,35553280,5619712,5668864⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := B3788.box) (right := B3789.box) (by decide +kernel) B3788.good B3789.good

noncomputable def parent3780 : Box := ⟨33783808,33816576,35520512,35553280,5570560,5668864⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := parent3778) (right := parent3779) (by decide +kernel) join3778 join3779

noncomputable def parent3781 : Box := ⟨33783808,33816576,35553280,35586048,5619712,5668864⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'X') (left := B3791.box) (right := B3792.box) (by decide +kernel) B3791.good B3792.good

noncomputable def parent3782 : Box := ⟨33783808,33816576,35553280,35586048,5570560,5668864⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'T') (left := B3790.box) (right := parent3781) (by decide +kernel) B3790.good join3781

noncomputable def parent3783 : Box := ⟨33783808,33816576,35520512,35586048,5570560,5668864⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'Y') (left := parent3780) (right := parent3782) (by decide +kernel) join3780 join3782

noncomputable def parent3784 : Box := ⟨33751040,33816576,35520512,35586048,5570560,5668864⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'X') (left := parent3777) (right := parent3783) (by decide +kernel) join3777 join3783

noncomputable def parent3785 : Box := ⟨33751040,33783808,35520512,35553280,5668864,5718016⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'X') (left := B3793.box) (right := B3794.box) (by decide +kernel) B3793.good B3794.good

noncomputable def parent3786 : Box := ⟨33751040,33783808,35520512,35553280,5718016,5767168⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'X') (left := B3795.box) (right := B3796.box) (by decide +kernel) B3795.good B3796.good

noncomputable def parent3787 : Box := ⟨33751040,33783808,35520512,35553280,5668864,5767168⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'T') (left := parent3785) (right := parent3786) (by decide +kernel) join3785 join3786

noncomputable def parent3788 : Box := ⟨33751040,33783808,35553280,35586048,5668864,5718016⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'X') (left := B3797.box) (right := B3798.box) (by decide +kernel) B3797.good B3798.good

noncomputable def parent3789 : Box := ⟨33751040,33783808,35553280,35586048,5718016,5767168⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'X') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3790 : Box := ⟨33751040,33783808,35553280,35586048,5668864,5767168⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'T') (left := parent3788) (right := parent3789) (by decide +kernel) join3788 join3789

noncomputable def parent3791 : Box := ⟨33751040,33783808,35520512,35586048,5668864,5767168⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'Y') (left := parent3787) (right := parent3790) (by decide +kernel) join3787 join3790

noncomputable def parent3792 : Box := ⟨33783808,33800192,35520512,35553280,5668864,5718016⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'Y') (left := B3801.box) (right := B3802.box) (by decide +kernel) B3801.good B3802.good

noncomputable def parent3793 : Box := ⟨33800192,33816576,35520512,35536896,5668864,5718016⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'T') (left := B3803.box) (right := B3804.box) (by decide +kernel) B3803.good B3804.good

noncomputable def parent3794 : Box := ⟨33800192,33816576,35520512,35553280,5668864,5718016⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'Y') (left := parent3793) (right := B3805.box) (by decide +kernel) join3793 B3805.good

noncomputable def parent3795 : Box := ⟨33783808,33816576,35520512,35553280,5668864,5718016⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'X') (left := parent3792) (right := parent3794) (by decide +kernel) join3792 join3794

noncomputable def parent3796 : Box := ⟨33783808,33800192,35520512,35553280,5718016,5767168⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'Y') (left := B3806.box) (right := B3807.box) (by decide +kernel) B3806.good B3807.good

noncomputable def parent3797 : Box := ⟨33800192,33816576,35520512,35536896,5718016,5742592⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := B3808.box) (right := B3809.box) (by decide +kernel) B3808.good B3809.good

noncomputable def parent3798 : Box := ⟨33800192,33816576,35520512,35536896,5718016,5767168⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'T') (left := parent3797) (right := B3810.box) (by decide +kernel) join3797 B3810.good

noncomputable def parent3799 : Box := ⟨33800192,33816576,35536896,35553280,5718016,5767168⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'T') (left := B3811.box) (right := B3812.box) (by decide +kernel) B3811.good B3812.good

noncomputable def parent3800 : Box := ⟨33800192,33816576,35520512,35553280,5718016,5767168⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'Y') (left := parent3798) (right := parent3799) (by decide +kernel) join3798 join3799

noncomputable def parent3801 : Box := ⟨33783808,33816576,35520512,35553280,5718016,5767168⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'X') (left := parent3796) (right := parent3800) (by decide +kernel) join3796 join3800

noncomputable def parent3802 : Box := ⟨33783808,33816576,35520512,35553280,5668864,5767168⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'T') (left := parent3795) (right := parent3801) (by decide +kernel) join3795 join3801

noncomputable def parent3803 : Box := ⟨33783808,33816576,35553280,35586048,5668864,5718016⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := B3813.box) (right := B3814.box) (by decide +kernel) B3813.good B3814.good

noncomputable def parent3804 : Box := ⟨33783808,33816576,35553280,35586048,5718016,5767168⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := B3815.box) (right := B3816.box) (by decide +kernel) B3815.good B3816.good

noncomputable def parent3805 : Box := ⟨33783808,33816576,35553280,35586048,5668864,5767168⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'T') (left := parent3803) (right := parent3804) (by decide +kernel) join3803 join3804

noncomputable def parent3806 : Box := ⟨33783808,33816576,35520512,35586048,5668864,5767168⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'Y') (left := parent3802) (right := parent3805) (by decide +kernel) join3802 join3805

noncomputable def parent3807 : Box := ⟨33751040,33816576,35520512,35586048,5668864,5767168⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'X') (left := parent3791) (right := parent3806) (by decide +kernel) join3791 join3806

noncomputable def parent3808 : Box := ⟨33751040,33816576,35520512,35586048,5570560,5767168⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'T') (left := parent3784) (right := parent3807) (by decide +kernel) join3784 join3807

noncomputable def parent3809 : Box := ⟨33751040,33816576,35586048,35651584,5570560,5668864⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'X') (left := B3817.box) (right := B3818.box) (by decide +kernel) B3817.good B3818.good

noncomputable def parent3810 : Box := ⟨33751040,33783808,35586048,35618816,5718016,5767168⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := B3820.box) (right := B3821.box) (by decide +kernel) B3820.good B3821.good

noncomputable def parent3811 : Box := ⟨33751040,33783808,35586048,35618816,5668864,5767168⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'T') (left := B3819.box) (right := parent3810) (by decide +kernel) B3819.good join3810

noncomputable def parent3812 : Box := ⟨33751040,33783808,35586048,35651584,5668864,5767168⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'Y') (left := parent3811) (right := B3822.box) (by decide +kernel) join3811 B3822.good

noncomputable def parent3813 : Box := ⟨33783808,33816576,35586048,35618816,5718016,5767168⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'X') (left := B3824.box) (right := B3825.box) (by decide +kernel) B3824.good B3825.good

noncomputable def parent3814 : Box := ⟨33783808,33816576,35586048,35618816,5668864,5767168⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'T') (left := B3823.box) (right := parent3813) (by decide +kernel) B3823.good join3813

noncomputable def parent3815 : Box := ⟨33783808,33816576,35586048,35651584,5668864,5767168⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'Y') (left := parent3814) (right := B3826.box) (by decide +kernel) join3814 B3826.good

noncomputable def parent3816 : Box := ⟨33751040,33816576,35586048,35651584,5668864,5767168⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'X') (left := parent3812) (right := parent3815) (by decide +kernel) join3812 join3815

noncomputable def parent3817 : Box := ⟨33751040,33816576,35586048,35651584,5570560,5767168⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'T') (left := parent3809) (right := parent3816) (by decide +kernel) join3809 join3816

noncomputable def parent3818 : Box := ⟨33751040,33816576,35520512,35651584,5570560,5767168⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'Y') (left := parent3808) (right := parent3817) (by decide +kernel) join3808 join3817

noncomputable def parent3819 : Box := ⟨33685504,33816576,35520512,35651584,5570560,5767168⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'X') (left := J58.parent3770) (right := parent3818) (by decide +kernel) J58.join3770 join3818

noncomputable def parent3820 : Box := ⟨33685504,33816576,35520512,35651584,5373952,5767168⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := J58.parent3740) (right := parent3819) (by decide +kernel) J58.join3740 join3819

noncomputable def parent3821 : Box := ⟨33685504,33816576,35389440,35651584,5373952,5767168⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'Y') (left := J57.parent3711) (right := parent3820) (by decide +kernel) J57.join3711 join3820

noncomputable def parent3822 : Box := ⟨33554432,33816576,35389440,35651584,5373952,5767168⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := J53.parent3455) (right := parent3821) (by decide +kernel) J53.join3455 join3821

noncomputable def parent3823 : Box := ⟨33554432,33816576,35389440,35651584,4980736,5767168⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'T') (left := J52.parent3360) (right := parent3822) (by decide +kernel) J52.join3360 join3822

noncomputable def parent3824 : Box := ⟨33554432,33816576,35127296,35651584,4980736,5767168⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'Y') (left := J47.parent3038) (right := parent3823) (by decide +kernel) J47.join3038 join3823

noncomputable def parent3825 : Box := ⟨33816576,33849344,35127296,35160064,4980736,5029888⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'X') (left := B3827.box) (right := B3828.box) (by decide +kernel) B3827.good B3828.good

noncomputable def parent3826 : Box := ⟨33816576,33849344,35127296,35160064,4980736,5079040⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'T') (left := parent3825) (right := B3829.box) (by decide +kernel) join3825 B3829.good

noncomputable def parent3827 : Box := ⟨33816576,33849344,35160064,35192832,4980736,5029888⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'X') (left := B3830.box) (right := B3831.box) (by decide +kernel) B3830.good B3831.good

noncomputable def parent3828 : Box := ⟨33816576,33849344,35160064,35192832,5029888,5079040⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'X') (left := B3832.box) (right := B3833.box) (by decide +kernel) B3832.good B3833.good

noncomputable def parent3829 : Box := ⟨33816576,33849344,35160064,35192832,4980736,5079040⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'T') (left := parent3827) (right := parent3828) (by decide +kernel) join3827 join3828

noncomputable def parent3830 : Box := ⟨33816576,33849344,35127296,35192832,4980736,5079040⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'Y') (left := parent3826) (right := parent3829) (by decide +kernel) join3826 join3829

noncomputable def parent3831 : Box := ⟨33849344,33882112,35127296,35160064,4980736,5029888⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'X') (left := B3834.box) (right := B3835.box) (by decide +kernel) B3834.good B3835.good

noncomputable def parent3832 : Box := ⟨33849344,33882112,35127296,35160064,5029888,5079040⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := B3836.box) (right := B3837.box) (by decide +kernel) B3836.good B3837.good

noncomputable def parent3833 : Box := ⟨33849344,33882112,35127296,35160064,4980736,5079040⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'T') (left := parent3831) (right := parent3832) (by decide +kernel) join3831 join3832

noncomputable def parent3834 : Box := ⟨33849344,33865728,35160064,35192832,4980736,5029888⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'Y') (left := B3838.box) (right := B3839.box) (by decide +kernel) B3838.good B3839.good

noncomputable def parent3835 : Box := ⟨33849344,33882112,35160064,35192832,4980736,5029888⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'X') (left := parent3834) (right := B3840.box) (by decide +kernel) join3834 B3840.good

noncomputable def parent3836 : Box := ⟨33849344,33882112,35160064,35192832,5029888,5079040⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := B3841.box) (right := B3842.box) (by decide +kernel) B3841.good B3842.good

noncomputable def parent3837 : Box := ⟨33849344,33882112,35160064,35192832,4980736,5079040⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'T') (left := parent3835) (right := parent3836) (by decide +kernel) join3835 join3836

noncomputable def parent3838 : Box := ⟨33849344,33882112,35127296,35192832,4980736,5079040⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'Y') (left := parent3833) (right := parent3837) (by decide +kernel) join3833 join3837

noncomputable def parent3839 : Box := ⟨33816576,33882112,35127296,35192832,4980736,5079040⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'X') (left := parent3830) (right := parent3838) (by decide +kernel) join3830 join3838

#print axioms join3839

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J59

