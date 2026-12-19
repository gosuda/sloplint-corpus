import SqPack.Draft.W16Flat_25_5_1_G157

import SqPack.Draft.W16Flat_25_5_1_G158

import SqPack.Draft.W16Flat_25_5_1_G159

import SqPack.Draft.W16Flat_25_5_1_G160

import SqPack.Draft.W16Flat_25_5_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J59

noncomputable def parent3776 : Box := ⟨13139968,13148160,3080192,3088384,131072,143360⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'X') (left := J58.parent3775) (right := B3781.box) (by decide +kernel) J58.join3775 B3781.good

noncomputable def parent3777 : Box := ⟨13144064,13148160,3084288,3088384,143360,155648⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'T') (left := B3784.box) (right := B3785.box) (by decide +kernel) B3784.good B3785.good

noncomputable def parent3778 : Box := ⟨13144064,13148160,3080192,3088384,143360,155648⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'Y') (left := B3783.box) (right := parent3777) (by decide +kernel) B3783.good join3777

noncomputable def parent3779 : Box := ⟨13139968,13148160,3080192,3088384,143360,155648⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := B3782.box) (right := parent3778) (by decide +kernel) B3782.good join3778

noncomputable def parent3780 : Box := ⟨13139968,13148160,3080192,3088384,131072,155648⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := parent3776) (right := parent3779) (by decide +kernel) join3776 join3779

noncomputable def parent3781 : Box := ⟨13139968,13144064,3088384,3092480,131072,143360⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'T') (left := B3786.box) (right := B3787.box) (by decide +kernel) B3786.good B3787.good

noncomputable def parent3782 : Box := ⟨13139968,13144064,3092480,3096576,131072,143360⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'T') (left := B3788.box) (right := B3789.box) (by decide +kernel) B3788.good B3789.good

noncomputable def parent3783 : Box := ⟨13139968,13144064,3088384,3096576,131072,143360⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'Y') (left := parent3781) (right := parent3782) (by decide +kernel) join3781 join3782

noncomputable def parent3784 : Box := ⟨13139968,13148160,3088384,3096576,131072,143360⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'X') (left := parent3783) (right := B3790.box) (by decide +kernel) join3783 B3790.good

noncomputable def parent3785 : Box := ⟨13144064,13148160,3092480,3096576,143360,155648⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'T') (left := B3793.box) (right := B3794.box) (by decide +kernel) B3793.good B3794.good

noncomputable def parent3786 : Box := ⟨13144064,13148160,3088384,3096576,143360,155648⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'Y') (left := B3792.box) (right := parent3785) (by decide +kernel) B3792.good join3785

noncomputable def parent3787 : Box := ⟨13139968,13148160,3088384,3096576,143360,155648⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'X') (left := B3791.box) (right := parent3786) (by decide +kernel) B3791.good join3786

noncomputable def parent3788 : Box := ⟨13139968,13148160,3088384,3096576,131072,155648⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'T') (left := parent3784) (right := parent3787) (by decide +kernel) join3784 join3787

noncomputable def parent3789 : Box := ⟨13139968,13148160,3080192,3096576,131072,155648⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'Y') (left := parent3780) (right := parent3788) (by decide +kernel) join3780 join3788

noncomputable def parent3790 : Box := ⟨13139968,13156352,3080192,3096576,131072,155648⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'X') (left := parent3789) (right := B3795.box) (by decide +kernel) join3789 B3795.good

noncomputable def parent3791 : Box := ⟨13144064,13148160,3080192,3088384,155648,167936⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'Y') (left := B3797.box) (right := B3798.box) (by decide +kernel) B3797.good B3798.good

noncomputable def parent3792 : Box := ⟨13139968,13148160,3080192,3088384,155648,167936⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'X') (left := B3796.box) (right := parent3791) (by decide +kernel) B3796.good join3791

noncomputable def parent3793 : Box := ⟨13139968,13148160,3080192,3088384,155648,180224⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'T') (left := parent3792) (right := B3799.box) (by decide +kernel) join3792 B3799.good

noncomputable def parent3794 : Box := ⟨13144064,13148160,3088384,3096576,155648,167936⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'Y') (left := B3801.box) (right := B3802.box) (by decide +kernel) B3801.good B3802.good

noncomputable def parent3795 : Box := ⟨13139968,13148160,3088384,3096576,155648,167936⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'X') (left := B3800.box) (right := parent3794) (by decide +kernel) B3800.good join3794

noncomputable def parent3796 : Box := ⟨13139968,13148160,3088384,3096576,155648,180224⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'T') (left := parent3795) (right := B3803.box) (by decide +kernel) join3795 B3803.good

noncomputable def parent3797 : Box := ⟨13139968,13148160,3080192,3096576,155648,180224⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'Y') (left := parent3793) (right := parent3796) (by decide +kernel) join3793 join3796

noncomputable def parent3798 : Box := ⟨13148160,13152256,3080192,3088384,167936,180224⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'Y') (left := B3805.box) (right := B3806.box) (by decide +kernel) B3805.good B3806.good

noncomputable def parent3799 : Box := ⟨13148160,13156352,3080192,3088384,167936,180224⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'X') (left := parent3798) (right := B3807.box) (by decide +kernel) join3798 B3807.good

noncomputable def parent3800 : Box := ⟨13148160,13156352,3080192,3088384,155648,180224⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'T') (left := B3804.box) (right := parent3799) (by decide +kernel) B3804.good join3799

noncomputable def parent3801 : Box := ⟨13148160,13152256,3088384,3096576,167936,180224⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'Y') (left := B3809.box) (right := B3810.box) (by decide +kernel) B3809.good B3810.good

noncomputable def parent3802 : Box := ⟨13148160,13156352,3088384,3096576,167936,180224⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'X') (left := parent3801) (right := B3811.box) (by decide +kernel) join3801 B3811.good

noncomputable def parent3803 : Box := ⟨13148160,13156352,3088384,3096576,155648,180224⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'T') (left := B3808.box) (right := parent3802) (by decide +kernel) B3808.good join3802

noncomputable def parent3804 : Box := ⟨13148160,13156352,3080192,3096576,155648,180224⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'Y') (left := parent3800) (right := parent3803) (by decide +kernel) join3800 join3803

noncomputable def parent3805 : Box := ⟨13139968,13156352,3080192,3096576,155648,180224⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'X') (left := parent3797) (right := parent3804) (by decide +kernel) join3797 join3804

noncomputable def parent3806 : Box := ⟨13139968,13156352,3080192,3096576,131072,180224⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'T') (left := parent3790) (right := parent3805) (by decide +kernel) join3790 join3805

noncomputable def parent3807 : Box := ⟨13139968,13144064,3096576,3100672,137216,143360⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'X') (left := B3813.box) (right := B3814.box) (by decide +kernel) B3813.good B3814.good

noncomputable def parent3808 : Box := ⟨13139968,13144064,3096576,3100672,131072,143360⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'T') (left := B3812.box) (right := parent3807) (by decide +kernel) B3812.good join3807

noncomputable def parent3809 : Box := ⟨13139968,13144064,3100672,3104768,131072,143360⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'T') (left := B3815.box) (right := B3816.box) (by decide +kernel) B3815.good B3816.good

noncomputable def parent3810 : Box := ⟨13139968,13144064,3096576,3104768,131072,143360⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'Y') (left := parent3808) (right := parent3809) (by decide +kernel) join3808 join3809

noncomputable def parent3811 : Box := ⟨13139968,13148160,3096576,3104768,131072,143360⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'X') (left := parent3810) (right := B3817.box) (by decide +kernel) join3810 B3817.good

noncomputable def parent3812 : Box := ⟨13144064,13148160,3096576,3100672,143360,155648⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'T') (left := B3819.box) (right := B3820.box) (by decide +kernel) B3819.good B3820.good

noncomputable def parent3813 : Box := ⟨13144064,13148160,3096576,3104768,143360,155648⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'Y') (left := parent3812) (right := B3821.box) (by decide +kernel) join3812 B3821.good

noncomputable def parent3814 : Box := ⟨13139968,13148160,3096576,3104768,143360,155648⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'X') (left := B3818.box) (right := parent3813) (by decide +kernel) B3818.good join3813

noncomputable def parent3815 : Box := ⟨13139968,13148160,3096576,3104768,131072,155648⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'T') (left := parent3811) (right := parent3814) (by decide +kernel) join3811 join3814

noncomputable def parent3816 : Box := ⟨13139968,13144064,3104768,3108864,131072,143360⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'T') (left := B3822.box) (right := B3823.box) (by decide +kernel) B3822.good B3823.good

noncomputable def parent3817 : Box := ⟨13139968,13144064,3108864,3112960,131072,143360⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'T') (left := B3824.box) (right := B3825.box) (by decide +kernel) B3824.good B3825.good

noncomputable def parent3818 : Box := ⟨13139968,13144064,3104768,3112960,131072,143360⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'Y') (left := parent3816) (right := parent3817) (by decide +kernel) join3816 join3817

noncomputable def parent3819 : Box := ⟨13139968,13148160,3104768,3112960,131072,143360⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'X') (left := parent3818) (right := B3826.box) (by decide +kernel) join3818 B3826.good

noncomputable def parent3820 : Box := ⟨13144064,13148160,3104768,3108864,143360,155648⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := B3828.box) (right := B3829.box) (by decide +kernel) B3828.good B3829.good

noncomputable def parent3821 : Box := ⟨13144064,13148160,3104768,3112960,143360,155648⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'Y') (left := parent3820) (right := B3830.box) (by decide +kernel) join3820 B3830.good

noncomputable def parent3822 : Box := ⟨13139968,13148160,3104768,3112960,143360,155648⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := B3827.box) (right := parent3821) (by decide +kernel) B3827.good join3821

noncomputable def parent3823 : Box := ⟨13139968,13148160,3104768,3112960,131072,155648⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'T') (left := parent3819) (right := parent3822) (by decide +kernel) join3819 join3822

noncomputable def parent3824 : Box := ⟨13139968,13148160,3096576,3112960,131072,155648⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'Y') (left := parent3815) (right := parent3823) (by decide +kernel) join3815 join3823

noncomputable def parent3825 : Box := ⟨13139968,13156352,3096576,3112960,131072,155648⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'X') (left := parent3824) (right := B3831.box) (by decide +kernel) join3824 B3831.good

noncomputable def parent3826 : Box := ⟨13139968,13148160,3096576,3104768,155648,167936⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'X') (left := B3832.box) (right := B3833.box) (by decide +kernel) B3832.good B3833.good

noncomputable def parent3827 : Box := ⟨13139968,13148160,3096576,3104768,155648,180224⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'T') (left := parent3826) (right := B3834.box) (by decide +kernel) join3826 B3834.good

noncomputable def parent3828 : Box := ⟨13139968,13148160,3104768,3112960,155648,167936⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'X') (left := B3835.box) (right := B3836.box) (by decide +kernel) B3835.good B3836.good

noncomputable def parent3829 : Box := ⟨13139968,13148160,3104768,3112960,155648,180224⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'T') (left := parent3828) (right := B3837.box) (by decide +kernel) join3828 B3837.good

noncomputable def parent3830 : Box := ⟨13139968,13148160,3096576,3112960,155648,180224⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'Y') (left := parent3827) (right := parent3829) (by decide +kernel) join3827 join3829

noncomputable def parent3831 : Box := ⟨13148160,13152256,3096576,3104768,155648,167936⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'Y') (left := B3838.box) (right := B3839.box) (by decide +kernel) B3838.good B3839.good

noncomputable def parent3832 : Box := ⟨13148160,13156352,3096576,3104768,155648,167936⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := parent3831) (right := B3840.box) (by decide +kernel) join3831 B3840.good

noncomputable def parent3833 : Box := ⟨13148160,13156352,3096576,3104768,167936,180224⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'X') (left := B3841.box) (right := B3842.box) (by decide +kernel) B3841.good B3842.good

noncomputable def parent3834 : Box := ⟨13148160,13156352,3096576,3104768,155648,180224⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'T') (left := parent3832) (right := parent3833) (by decide +kernel) join3832 join3833

noncomputable def parent3835 : Box := ⟨13148160,13152256,3104768,3112960,155648,167936⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'Y') (left := B3843.box) (right := B3844.box) (by decide +kernel) B3843.good B3844.good

noncomputable def parent3836 : Box := ⟨13148160,13156352,3104768,3112960,155648,167936⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := parent3835) (right := B3845.box) (by decide +kernel) join3835 B3845.good

noncomputable def parent3837 : Box := ⟨13148160,13156352,3104768,3112960,155648,180224⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'T') (left := parent3836) (right := B3846.box) (by decide +kernel) join3836 B3846.good

noncomputable def parent3838 : Box := ⟨13148160,13156352,3096576,3112960,155648,180224⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'Y') (left := parent3834) (right := parent3837) (by decide +kernel) join3834 join3837

noncomputable def parent3839 : Box := ⟨13139968,13156352,3096576,3112960,155648,180224⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'X') (left := parent3830) (right := parent3838) (by decide +kernel) join3830 join3838

#print axioms join3839

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J59

